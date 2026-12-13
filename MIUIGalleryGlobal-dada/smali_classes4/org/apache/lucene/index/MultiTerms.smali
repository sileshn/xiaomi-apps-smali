.class public final Lorg/apache/lucene/index/MultiTerms;
.super Lorg/apache/lucene/index/Terms;
.source "MultiTerms.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final hasFreqs:Z

.field private final hasOffsets:Z

.field private final hasPayloads:Z

.field private final hasPositions:Z

.field private final subSlices:[Lorg/apache/lucene/index/ReaderSlice;

.field private final subs:[Lorg/apache/lucene/index/Terms;

.field private final termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/Terms;[Lorg/apache/lucene/index/ReaderSlice;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/index/MultiTerms;->subs:[Lorg/apache/lucene/index/Terms;

    .line 53
    iput-object p2, p0, Lorg/apache/lucene/index/MultiTerms;->subSlices:[Lorg/apache/lucene/index/ReaderSlice;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, p2

    move v6, v2

    move v3, v0

    move v4, v3

    move v5, v4

    .line 61
    :goto_0
    array-length v7, p1

    if-ge v2, v7, :cond_3

    if-nez v1, :cond_0

    .line 63
    aget-object v1, p1, v2

    invoke-virtual {v1}, Lorg/apache/lucene/index/Terms;->getComparator()Ljava/util/Comparator;

    move-result-object v1

    goto :goto_1

    .line 67
    :cond_0
    aget-object v7, p1, v2

    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->getComparator()Ljava/util/Comparator;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 68
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sub-readers have different BytesRef.Comparators; cannot merge"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 72
    :cond_2
    :goto_1
    aget-object v7, p1, v2

    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasFreqs()Z

    move-result v7

    and-int/2addr v3, v7

    .line 73
    aget-object v7, p1, v2

    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result v7

    and-int/2addr v4, v7

    .line 74
    aget-object v7, p1, v2

    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result v7

    and-int/2addr v5, v7

    .line 75
    aget-object v7, p1, v2

    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 78
    :cond_3
    iput-object v1, p0, Lorg/apache/lucene/index/MultiTerms;->termComp:Ljava/util/Comparator;

    .line 79
    iput-boolean v3, p0, Lorg/apache/lucene/index/MultiTerms;->hasFreqs:Z

    .line 80
    iput-boolean v4, p0, Lorg/apache/lucene/index/MultiTerms;->hasOffsets:Z

    .line 81
    iput-boolean v5, p0, Lorg/apache/lucene/index/MultiTerms;->hasPositions:Z

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    move p2, v0

    .line 82
    :cond_4
    iput-boolean p2, p0, Lorg/apache/lucene/index/MultiTerms;->hasPayloads:Z

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTerms;->termComp:Ljava/util/Comparator;

    return-object p0
.end method

.method public getDocCount()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTerms;->subs:[Lorg/apache/lucene/index/Terms;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 155
    invoke-virtual {v3}, Lorg/apache/lucene/index/Terms;->getDocCount()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public getSumDocFreq()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTerms;->subs:[Lorg/apache/lucene/index/Terms;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    .line 142
    invoke-virtual {v4}, Lorg/apache/lucene/index/Terms;->getSumDocFreq()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    return-wide v6

    :cond_0
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public getSumTotalTermFreq()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTerms;->subs:[Lorg/apache/lucene/index/Terms;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    .line 129
    invoke-virtual {v4}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    return-wide v6

    :cond_0
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public hasFreqs()Z
    .locals 0

    .line 171
    iget-boolean p0, p0, Lorg/apache/lucene/index/MultiTerms;->hasFreqs:Z

    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 176
    iget-boolean p0, p0, Lorg/apache/lucene/index/MultiTerms;->hasOffsets:Z

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 186
    iget-boolean p0, p0, Lorg/apache/lucene/index/MultiTerms;->hasPayloads:Z

    return p0
.end method

.method public hasPositions()Z
    .locals 0

    .line 181
    iget-boolean p0, p0, Lorg/apache/lucene/index/MultiTerms;->hasPositions:Z

    return p0
.end method

.method public intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 88
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/MultiTerms;->subs:[Lorg/apache/lucene/index/Terms;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 89
    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/index/Terms;->intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 91
    new-instance v3, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    invoke-direct {v3, v2, v1}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;-><init>(Lorg/apache/lucene/index/TermsEnum;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 96
    new-instance p1, Lorg/apache/lucene/index/MultiTermsEnum;

    iget-object p0, p0, Lorg/apache/lucene/index/MultiTerms;->subSlices:[Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/MultiTermsEnum;-><init>([Lorg/apache/lucene/index/ReaderSlice;)V

    sget-object p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->EMPTY_ARRAY:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/MultiTermsEnum;->reset([Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 98
    :cond_2
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    return-object p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 106
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/MultiTerms;->subs:[Lorg/apache/lucene/index/Terms;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 107
    aget-object v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 109
    new-instance v2, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    invoke-direct {v2, v1, v0}, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;-><init>(Lorg/apache/lucene/index/TermsEnum;I)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 114
    new-instance v0, Lorg/apache/lucene/index/MultiTermsEnum;

    iget-object p0, p0, Lorg/apache/lucene/index/MultiTerms;->subSlices:[Lorg/apache/lucene/index/ReaderSlice;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/MultiTermsEnum;-><init>([Lorg/apache/lucene/index/ReaderSlice;)V

    sget-object p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;->EMPTY_ARRAY:[Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/MultiTermsEnum;->reset([Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumIndex;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 116
    :cond_2
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    return-object p0
.end method

.method public size()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
