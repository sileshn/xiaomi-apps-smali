.class final Lorg/apache/lucene/search/ExactPhraseScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "ExactPhraseScorer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CHUNK:I = 0x1000


# instance fields
.field private final chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

.field private final cost:J

.field private final counts:[I

.field private docID:I

.field private final docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

.field private final endMinus1:I

.field private freq:I

.field private gen:I

.field private final gens:[I

.field noDocs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/16 p1, 0x1000

    .line 32
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->counts:[I

    .line 33
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gens:[I

    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    .line 64
    iput-object p3, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    .line 66
    array-length p1, p2

    new-array p1, p1, [Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    iput-object p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    .line 68
    array-length p1, p2

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->endMinus1:I

    const/4 p1, 0x0

    .line 71
    aget-object v0, p2, p1

    iget-object v0, v0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->cost:J

    move v0, p1

    .line 73
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_2

    .line 81
    aget-object v1, p2, v0

    iget v2, v1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    aget-object v3, p2, p1

    iget v3, v3, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    mul-int/lit8 v3, v3, 0x5

    if-le v2, v3, :cond_0

    move v2, p3

    goto :goto_1

    :cond_0
    move v2, p1

    .line 82
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    new-instance v4, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    iget-object v5, v1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iget v1, v1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    neg-int v1, v1

    invoke-direct {v4, v5, v1, v2}, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;IZ)V

    aput-object v4, v3, v0

    if-lez v0, :cond_1

    .line 83
    aget-object v1, p2, v0

    iget-object v1, v1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_1

    .line 84
    iput-boolean p3, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->noDocs:Z

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private phraseFreq()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 207
    iput v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    move v1, v0

    .line 210
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    .line 211
    aget-object v2, v2, v1

    .line 212
    iget-object v3, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v3

    iput v3, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posLimit:I

    .line 213
    iget v3, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->offset:I

    iget-object v5, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v5}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v5

    add-int/2addr v3, v5

    iput v3, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    .line 214
    iput v4, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    const/4 v3, -0x1

    .line 215
    iput v3, v2, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1000

    move v2, v0

    move v3, v2

    :goto_1
    if-nez v2, :cond_e

    .line 229
    iget v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    add-int/2addr v5, v4

    iput v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    if-nez v5, :cond_1

    .line 233
    iget-object v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gens:[I

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    .line 234
    iget v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    add-int/2addr v5, v4

    iput v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    .line 239
    :cond_1
    iget-object v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    aget-object v5, v5, v0

    .line 240
    :goto_2
    iget v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    if-ge v6, v1, :cond_4

    .line 241
    iget v7, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    if-le v6, v7, :cond_2

    .line 242
    iput v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    sub-int/2addr v6, v3

    .line 244
    iget-object v7, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->counts:[I

    aput v4, v7, v6

    .line 246
    iget-object v7, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gens:[I

    iget v8, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    aput v8, v7, v6

    .line 249
    :cond_2
    iget v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    iget v7, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posLimit:I

    if-ne v6, v7, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 253
    iput v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    .line 254
    iget v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->offset:I

    iget-object v7, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    goto :goto_2

    :cond_4
    :goto_3
    move v5, v4

    move v6, v5

    .line 260
    :goto_4
    iget v7, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->endMinus1:I

    if-ge v5, v7, :cond_9

    .line 261
    iget-object v6, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    aget-object v6, v6, v5

    move v7, v0

    .line 263
    :goto_5
    iget v8, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    if-ge v8, v1, :cond_6

    .line 264
    iget v9, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    if-le v8, v9, :cond_5

    .line 265
    iput v8, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    sub-int/2addr v8, v3

    if-ltz v8, :cond_5

    .line 267
    iget-object v9, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gens:[I

    aget v9, v9, v8

    iget v10, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    if-ne v9, v10, :cond_5

    iget-object v9, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->counts:[I

    aget v10, v9, v8

    if-ne v10, v5, :cond_5

    add-int/lit8 v10, v10, 0x1

    .line 269
    aput v10, v9, v8

    move v7, v4

    .line 274
    :cond_5
    iget v8, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    iget v9, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posLimit:I

    if-ne v8, v9, :cond_7

    move v2, v4

    :cond_6
    move v6, v7

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 278
    iput v8, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    .line 279
    iget v8, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->offset:I

    iget-object v9, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v9}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v9

    add-int/2addr v8, v9

    iput v8, v6, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    goto :goto_5

    :goto_6
    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    :goto_7
    if-nez v6, :cond_b

    :cond_a
    :goto_8
    add-int/lit16 v3, v3, 0x1000

    add-int/lit16 v1, v1, 0x1000

    goto/16 :goto_1

    .line 297
    :cond_b
    iget-object v5, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    iget v6, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->endMinus1:I

    aget-object v5, v5, v6

    .line 298
    :goto_9
    iget v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    if-ge v6, v1, :cond_a

    .line 299
    iget v7, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    if-le v6, v7, :cond_c

    .line 300
    iput v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->lastPos:I

    sub-int/2addr v6, v3

    if-ltz v6, :cond_c

    .line 302
    iget-object v7, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gens:[I

    aget v7, v7, v6

    iget v8, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->gen:I

    if-ne v7, v8, :cond_c

    iget-object v7, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->counts:[I

    aget v6, v7, v6

    iget v7, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->endMinus1:I

    if-ne v6, v7, :cond_c

    .line 303
    iget v6, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    add-int/2addr v6, v4

    iput v6, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    .line 307
    :cond_c
    iget v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    iget v7, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posLimit:I

    if-ne v6, v7, :cond_d

    move v2, v4

    goto :goto_8

    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 311
    iput v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posUpto:I

    .line 312
    iget v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->offset:I

    iget-object v7, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v5, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->pos:I

    goto :goto_9

    .line 320
    :cond_e
    iget p0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    return p0
.end method


# virtual methods
.method public advance(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    .line 148
    iput v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    return p1

    :cond_0
    const/4 v2, 0x1

    .line 156
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 157
    aget-object v3, v3, v2

    iget-object v3, v3, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v3

    if-ge v3, p1, :cond_1

    .line 159
    iget-object v3, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    aget-object v3, v3, v2

    iget-object v3, v3, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v3, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v3

    :cond_1
    if-le v3, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 167
    :cond_3
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    array-length v3, v3

    if-ne v2, v3, :cond_4

    .line 170
    iput p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    .line 171
    invoke-direct {p0}, Lorg/apache/lucene/search/ExactPhraseScorer;->phraseFreq()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    if-eqz p1, :cond_4

    .line 173
    iget p0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    return p0

    .line 177
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    aget-object p1, p1, v1

    iget-object p1, p1, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p1

    if-ne p1, v0, :cond_0

    .line 179
    iput p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 325
    iget-wide v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->cost:J

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 197
    iget p0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    return p0
.end method

.method public freq()I
    .locals 0

    .line 192
    iget p0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    return p0
.end method

.method public nextDoc()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_1

    .line 97
    iput v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    return v0

    :cond_1
    const/4 v2, 0x1

    move v3, v2

    .line 103
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    array-length v5, v4

    if-ge v3, v5, :cond_6

    .line 104
    aget-object v4, v4, v3

    .line 105
    iget-object v5, v4, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v5

    .line 106
    iget-boolean v6, v4, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->useAdvance:Z

    if-eqz v6, :cond_2

    if-ge v5, v0, :cond_4

    .line 108
    iget-object v4, v4, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v4, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_1
    if-ge v5, v0, :cond_4

    add-int/2addr v6, v2

    const/16 v5, 0x32

    if-ne v6, v5, :cond_3

    .line 116
    iget-object v4, v4, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v4, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v5

    goto :goto_2

    .line 119
    :cond_3
    iget-object v5, v4, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v5

    goto :goto_1

    :cond_4
    :goto_2
    if-le v5, v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 129
    :cond_6
    :goto_3
    iget-object v1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->chunkStates:[Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;

    array-length v1, v1

    if-ne v3, v1, :cond_0

    .line 132
    iput v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    .line 134
    invoke-direct {p0}, Lorg/apache/lucene/search/ExactPhraseScorer;->phraseFreq()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    if-eqz v0, :cond_0

    .line 136
    iget p0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    return p0
.end method

.method public score()F
    .locals 2

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    iget v1, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->docID:I

    iget p0, p0, Lorg/apache/lucene/search/ExactPhraseScorer;->freq:I

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->score(IF)F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExactPhraseScorer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
