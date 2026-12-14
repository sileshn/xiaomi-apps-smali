.class public final Lorg/apache/lucene/index/MultiDocsEnum;
.super Lorg/apache/lucene/index/DocsEnum;
.source "MultiDocsEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field current:Lorg/apache/lucene/index/DocsEnum;

.field currentBase:I

.field doc:I

.field numSubs:I

.field private final parent:Lorg/apache/lucene/index/MultiTermsEnum;

.field final subDocsEnum:[Lorg/apache/lucene/index/DocsEnum;

.field private subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

.field upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/MultiTermsEnum;I)V
    .locals 1

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->parent:Lorg/apache/lucene/index/MultiTermsEnum;

    .line 46
    new-array p1, p2, [Lorg/apache/lucene/index/DocsEnum;

    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subDocsEnum:[Lorg/apache/lucene/index/DocsEnum;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    const v1, 0x7fffffff

    if-eqz v0, :cond_2

    .line 97
    iget v2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->currentBase:I

    if-ge p1, v2, :cond_0

    .line 99
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    goto :goto_1

    :cond_0
    sub-int v2, p1, v2

    .line 101
    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    goto :goto_0

    .line 106
    :cond_1
    iget p1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->currentBase:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    return v0

    .line 108
    :cond_2
    iget v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->upto:I

    iget v2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->numSubs:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_3

    .line 109
    iput v1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 111
    iput v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->upto:I

    .line 112
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    aget-object v0, v1, v0

    iget-object v1, v0, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    iput-object v1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    .line 113
    iget-object v0, v0, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iget v0, v0, Lorg/apache/lucene/index/ReaderSlice;->start:I

    iput v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->currentBase:I

    goto :goto_0
.end method

.method public canReuse(Lorg/apache/lucene/index/MultiTermsEnum;)Z
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->parent:Lorg/apache/lucene/index/MultiTermsEnum;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public cost()J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 143
    :goto_0
    iget v3, p0, Lorg/apache/lucene/index/MultiDocsEnum;->numSubs:I

    if-ge v2, v3, :cond_0

    .line 144
    iget-object v3, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    aget-object v3, v3, v2

    iget-object v3, v3, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 88
    iget p0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public getNumSubs()I
    .locals 0

    .line 73
    iget p0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->numSubs:I

    return p0
.end method

.method public getSubs()[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    return-object p0
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    const v1, 0x7fffffff

    if-nez v0, :cond_1

    .line 122
    iget v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->upto:I

    iget v2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->numSubs:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    .line 123
    iput v1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 125
    iput v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->upto:I

    .line 126
    iget-object v2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    aget-object v0, v2, v0

    iget-object v2, v0, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    iput-object v2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    .line 127
    iget-object v0, v0, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iget v0, v0, Lorg/apache/lucene/index/ReaderSlice;->start:I

    iput v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->currentBase:I

    .line 131
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 133
    iget v1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->currentBase:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    return v1

    :cond_2
    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    goto :goto_0
.end method

.method public reset([Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;I)Lorg/apache/lucene/index/MultiDocsEnum;
    .locals 3

    .line 50
    iput p2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->numSubs:I

    .line 52
    array-length p2, p1

    new-array p2, p2, [Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    iput-object p2, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    const/4 p2, 0x0

    .line 53
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_0

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    new-instance v1, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    invoke-direct {v1}, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;-><init>()V

    aput-object v1, v0, p2

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    aget-object v0, v0, p2

    aget-object v1, p1, p2

    iget-object v2, v1, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    iput-object v2, v0, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    .line 56
    iget-object v1, v1, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iput-object v1, v0, Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->upto:I

    .line 59
    iput p1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->doc:I

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocsEnum;->current:Lorg/apache/lucene/index/DocsEnum;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiDocsEnum("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MultiDocsEnum;->getSubs()[Lorg/apache/lucene/index/MultiDocsEnum$EnumWithSlice;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
