.class public final Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "MappingMultiDocsAndPositionsEnum.java"


# instance fields
.field current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field currentBase:I

.field currentMap:Lorg/apache/lucene/index/MergeState$DocMap;

.field doc:I

.field private mergeState:Lorg/apache/lucene/index/MergeState;

.field numSubs:I

.field private subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

.field upto:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->doc:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0

    .line 86
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public cost()J
    .locals 6

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    .line 142
    iget-object v4, v4, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public docID()I
    .locals 0

    .line 81
    iget p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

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

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public getNumSubs()I
    .locals 0

    .line 66
    iget p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->numSubs:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public getSubs()[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;
    .locals 0

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    return-object p0
.end method

.method public nextDoc()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    const v1, 0x7fffffff

    if-nez v0, :cond_1

    .line 93
    iget v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->upto:I

    iget v2, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->numSubs:I

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    .line 94
    iput v1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->doc:I

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 96
    iput v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->upto:I

    .line 97
    iget-object v2, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    aget-object v0, v2, v0

    iget-object v2, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->slice:Lorg/apache/lucene/index/ReaderSlice;

    iget v2, v2, Lorg/apache/lucene/index/ReaderSlice;->readerIndex:I

    .line 98
    iget-object v0, v0, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;->docsAndPositionsEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iput-object v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v3, v0, Lorg/apache/lucene/index/MergeState;->docBase:[I

    aget v3, v3, v2

    iput v3, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->currentBase:I

    .line 100
    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->docMaps:[Lorg/apache/lucene/index/MergeState$DocMap;

    aget-object v0, v0, v2

    iput-object v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->currentMap:Lorg/apache/lucene/index/MergeState$DocMap;

    .line 104
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 107
    iget-object v1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->currentMap:Lorg/apache/lucene/index/MergeState$DocMap;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/MergeState$DocMap;->get(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 111
    :cond_2
    iget v1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->currentBase:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->doc:I

    return v1

    :cond_3
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    goto :goto_0
.end method

.method public nextPosition()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result p0

    return p0
.end method

.method public reset(Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;)Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;
    .locals 1

    .line 50
    invoke-virtual {p1}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->getNumSubs()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->numSubs:I

    .line 51
    invoke-virtual {p1}, Lorg/apache/lucene/index/MultiDocsAndPositionsEnum;->getSubs()[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->subs:[Lorg/apache/lucene/index/MultiDocsAndPositionsEnum$EnumWithSlice;

    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->upto:I

    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-object p0
.end method

.method public setMergeState(Lorg/apache/lucene/index/MergeState;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->mergeState:Lorg/apache/lucene/index/MergeState;

    return-void
.end method

.method public startOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/codecs/MappingMultiDocsAndPositionsEnum;->current:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result p0

    return p0
.end method
