.class public final Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "MultiDocsAndPositionsEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field currentBase:I

.field doc:I

.field numSubs:I

.field private final parent:Lorg/apache/lucene/index/MultiTermsEnum;

.field final subDocsAndPositionsEnum:[Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field private subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

.field upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/MultiTermsEnum;I)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->parent:Lorg/apache/lucene/index/MultiTermsEnum;

    .line 44
    new-array p1, p2, [Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subDocsAndPositionsEnum:[Lorg/apache/lucene/index/DocsAndPositionsEnum;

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

    .line 94
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    const v1, 0x7fffffff

    if-eqz v0, :cond_2

    .line 96
    iget v2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->currentBase:I

    if-ge p1, v2, :cond_0

    .line 98
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    goto :goto_1

    :cond_0
    sub-int v2, p1, v2

    .line 100
    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    goto :goto_0

    .line 105
    :cond_1
    iget p1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->currentBase:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    return v0

    .line 107
    :cond_2
    iget v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->upto:I

    iget v2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->numSubs:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_3

    .line 108
    iput v1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 110
    iput v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->upto:I

    .line 111
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v0, v1, v0

    iget-object v1, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iput-object v1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 112
    iget-object v0, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iget v0, v0, Lorg/apache/lucene/index/ReaderSlice;->start:I

    iput v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->currentBase:I

    goto :goto_0
.end method

.method public canReuse(Lorg/apache/lucene/index/MultiTermsEnum;)Z
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->parent:Lorg/apache/lucene/index/MultiTermsEnum;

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

    .line 182
    :goto_0
    iget v3, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->numSubs:I

    if-ge v2, v3, :cond_0

    .line 183
    iget-object v3, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v3, v3, v2

    iget-object v3, v3, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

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

    .line 87
    iget p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result p0

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public getNumSubs()I
    .locals 0

    .line 71
    iget p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->numSubs:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public getSubs()[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;
    .locals 0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    return-object p0
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    const v1, 0x7fffffff

    if-nez v0, :cond_1

    .line 121
    iget v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->upto:I

    iget v2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->numSubs:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    .line 122
    iput v1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 124
    iput v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->upto:I

    .line 125
    iget-object v2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v0, v2, v0

    iget-object v2, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iput-object v2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 126
    iget-object v0, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iget v0, v0, Lorg/apache/lucene/index/ReaderSlice;->start:I

    iput v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->currentBase:I

    .line 130
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 132
    iget v1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->currentBase:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    return v1

    :cond_2
    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    goto :goto_0
.end method

.method public nextPosition()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result p0

    return p0
.end method

.method public reset([Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;I)Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;
    .locals 3

    .line 55
    iput p2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->numSubs:I

    .line 56
    array-length p2, p1

    new-array p2, p2, [Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    iput-object p2, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    const/4 p2, 0x0

    .line 57
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_0

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    new-instance v1, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    invoke-direct {v1}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;-><init>()V

    aput-object v1, v0, p2

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v0, v0, p2

    aget-object v1, p1, p2

    iget-object v2, v1, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iput-object v2, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 60
    iget-object v1, v1, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iput-object v1, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->upto:I

    .line 63
    iput p1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->doc:I

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-object p0
.end method

.method public startOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiDocsAndPositionsEnum("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->getSubs()[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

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
