.class public Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;
.super Ljava/lang/Object;
.source "PForDeltaDocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/PForDeltaDocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field bitsPerException:I

.field bitsPerValue:I

.field final buffer:[I

.field bufferSize:I

.field cardinality:I

.field final data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

.field final exceptionIndices:[I

.field final exceptions:[I

.field final freqs:[I

.field indexInterval:I

.field numBlocks:I

.field numExceptions:I

.field previousDoc:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 67
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    .line 68
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptionIndices:[I

    .line 69
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptions:[I

    const/16 v1, 0x20

    .line 77
    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->freqs:[I

    .line 84
    new-instance v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;-><init>(I)V

    iput-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    const/4 v1, -0x1

    .line 86
    iput v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->previousDoc:I

    const/4 v1, 0x2

    .line 87
    iput v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->indexInterval:I

    .line 88
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->cardinality:I

    .line 89
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numBlocks:I

    return-void
.end method


# virtual methods
.method public add(I)Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;
    .locals 4

    .line 104
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->previousDoc:I

    if-le p1, v0, :cond_1

    .line 107
    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v2

    const/16 v0, 0x80

    if-ne v3, v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->encodeBlock()V

    const/4 v0, 0x0

    .line 110
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    .line 112
    :cond_0
    iput p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->previousDoc:I

    .line 113
    iget p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->cardinality:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->cardinality:I

    return-object p0

    .line 105
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Doc IDs must be provided in order, but previousDoc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->previousDoc:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and doc="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public add(Lorg/apache/lucene/search/DocIdSetIterator;)Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 120
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->add(I)Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public build()Lorg/apache/lucene/util/PForDeltaDocIdSet;
    .locals 12

    .line 274
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->cardinality:I

    if-nez v0, :cond_0

    .line 276
    sget-object p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->EMPTY:Lorg/apache/lucene/util/PForDeltaDocIdSet;

    return-object p0

    .line 279
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->encodeBlock()V

    .line 280
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v0, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    sget v2, Lorg/apache/lucene/util/PForDeltaDocIdSet;->MAX_BYTE_BLOCK_COUNT:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 282
    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numBlocks:I

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->indexInterval:I

    div-int/2addr v1, v2

    add-int/lit8 v9, v1, 0x1

    if-gt v9, v8, :cond_1

    .line 285
    sget-object v1, Lorg/apache/lucene/util/PForDeltaDocIdSet;->SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-object v6, v1

    move-object v7, v6

    goto :goto_3

    :cond_1
    const/16 v2, 0x80

    add-int/2addr v1, v2

    .line 288
    div-int/2addr v1, v2

    .line 289
    new-instance v10, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/4 v3, 0x0

    invoke-direct {v10, v1, v2, v3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    .line 290
    new-instance v11, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {v11, v1, v2, v3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    .line 292
    new-instance v1, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;

    iget v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->cardinality:I

    const v5, 0x7fffffff

    sget-object v7, Lorg/apache/lucene/util/PForDeltaDocIdSet;->SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-object v2, v1

    move-object v3, v0

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v9, :cond_4

    .line 295
    invoke-virtual {v1}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID()I

    move-result v4

    add-int/2addr v4, v8

    int-to-long v4, v4

    invoke-virtual {v10, v4, v5}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 296
    iget v4, v1, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    int-to-long v4, v4

    invoke-virtual {v11, v4, v5}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    move v4, v2

    .line 297
    :goto_1
    iget v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->indexInterval:I

    if-ge v4, v5, :cond_3

    .line 298
    invoke-virtual {v1}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->skipBlock()V

    .line 299
    invoke-virtual {v1}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID()I

    move-result v5

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 304
    :cond_4
    :goto_2
    invoke-virtual {v10}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 305
    invoke-virtual {v11}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    move-object v6, v10

    move-object v7, v11

    .line 308
    :goto_3
    new-instance v1, Lorg/apache/lucene/util/PForDeltaDocIdSet;

    iget v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->cardinality:I

    iget v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->indexInterval:I

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/PForDeltaDocIdSet;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    return-object v1
.end method

.method public computeFreqs()V
    .locals 4

    .line 126
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->freqs:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 127
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge v1, v0, :cond_0

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->freqs:[I

    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public computeOptimalNumberOfBits()I
    .locals 6

    .line 161
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->computeFreqs()V

    const/16 v0, 0x1f

    .line 162
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    .line 164
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->freqs:[I

    aget v1, v1, v0

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 165
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    goto :goto_0

    .line 168
    :cond_0
    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerException:I

    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->pforBlockSize(III)I

    move-result v1

    .line 171
    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    add-int/lit8 v3, v2, -0x1

    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->freqs:[I

    aget v2, v4, v2

    :goto_1
    if-ltz v3, :cond_2

    const/16 v4, 0x18

    if-gt v2, v4, :cond_2

    sub-int v4, v0, v3

    .line 172
    invoke-virtual {p0, v3, v2, v4}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->pforBlockSize(III)I

    move-result v4

    if-ge v4, v1, :cond_1

    .line 174
    iput v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    .line 175
    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    move v1, v4

    .line 171
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->freqs:[I

    add-int/lit8 v5, v3, -0x1

    aget v3, v4, v3

    add-int/2addr v2, v3

    move v3, v5

    goto :goto_1

    .line 179
    :cond_2
    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerException:I

    return v1
.end method

.method public encodeBlock()V
    .locals 7

    .line 237
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v0, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 238
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    const/16 v2, 0x80

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 239
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->unaryBlockSize()I

    move-result v0

    .line 240
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->computeOptimalNumberOfBits()I

    move-result v1

    const/16 v4, 0x20

    if-gt v1, v0, :cond_2

    .line 245
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v5, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v6, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    add-int/2addr v6, v1

    sget v1, Lorg/apache/lucene/util/PForDeltaDocIdSet;->MAX_BYTE_BLOCK_COUNT:I

    add-int/2addr v6, v1

    invoke-static {v5, v6}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    .line 246
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge v0, v2, :cond_0

    move v3, v4

    .line 247
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    or-int/2addr v0, v3

    .line 248
    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    if-lez v1, :cond_1

    or-int/lit8 v0, v0, 0x40

    .line 251
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 252
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->pforEncode()V

    goto :goto_0

    .line 256
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge v0, v2, :cond_3

    move v3, v4

    :cond_3
    or-int/lit16 v0, v3, 0x80

    .line 257
    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 258
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->unaryEncode()V

    .line 261
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge v0, v2, :cond_4

    .line 262
    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 265
    :cond_4
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numBlocks:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numBlocks:I

    return-void
.end method

.method public pforBlockSize(III)I
    .locals 9

    .line 133
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/4 v1, 0x1

    const/16 v2, 0x80

    .line 134
    invoke-virtual {v0, v1, v2, p1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    if-lez p2, :cond_0

    add-int/lit8 p1, p2, 0x2

    int-to-long v7, p1

    .line 137
    invoke-virtual {v0, v1, p2, p3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide p1

    add-long/2addr v7, p1

    add-long/2addr v3, v7

    .line 141
    :cond_0
    iget p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge p0, v2, :cond_1

    add-long/2addr v3, v5

    :cond_1
    long-to-int p0, v3

    return p0
.end method

.method public pforEncode()V
    .locals 10

    .line 185
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    .line 186
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    shl-int v0, v2, v0

    sub-int/2addr v0, v2

    move v3, v1

    move v4, v3

    .line 188
    :goto_0
    iget v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge v3, v5, :cond_1

    .line 189
    iget-object v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    aget v6, v5, v3

    if-le v6, v0, :cond_0

    .line 190
    iget-object v6, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptionIndices:[I

    aput v3, v6, v4

    .line 191
    iget-object v6, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptions:[I

    add-int/lit8 v7, v4, 0x1

    aget v8, v5, v3

    iget v9, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    ushr-int/2addr v8, v9

    aput v8, v6, v4

    .line 192
    aget v4, v5, v3

    and-int/2addr v4, v0

    aput v4, v5, v3

    move v4, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 196
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptions:[I

    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    const/16 v4, 0x80

    invoke-static {v0, v3, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 199
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    if-lez v0, :cond_3

    .line 200
    sget-object v3, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v3, v2, v0}, Lorg/apache/lucene/util/packed/PackedInts;->getEncoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    move-result-object v0

    .line 201
    sget-object v3, Lorg/apache/lucene/util/PForDeltaDocIdSet;->ITERATIONS:[I

    iget v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerValue:I

    aget v3, v3, v4

    .line 202
    iget-object v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v7, v4, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v8, v4, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    const/4 v6, 0x0

    move-object v4, v0

    move v9, v3

    invoke-interface/range {v4 .. v9}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([II[BII)V

    .line 203
    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v5, v4, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->byteBlockCount()I

    move-result v0

    mul-int/2addr v0, v3

    add-int/2addr v5, v0

    iput v5, v4, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 206
    :cond_3
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    if-lez v0, :cond_4

    .line 208
    iget-object v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 209
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerException:I

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 210
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerException:I

    invoke-static {v0, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getEncoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    move-result-object v4

    .line 211
    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    invoke-interface {v4}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->byteValueCount()I

    move-result v5

    add-int/2addr v3, v5

    sub-int/2addr v3, v2

    invoke-interface {v4}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->byteValueCount()I

    move-result v5

    div-int v9, v3, v5

    .line 212
    iget-object v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptions:[I

    iget-object v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v7, v3, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v8, v3, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([II[BII)V

    .line 213
    iget-object v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v4, v3, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    int-to-long v4, v4

    iget v6, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    iget v7, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bitsPerException:I

    invoke-virtual {v0, v2, v6, v7}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v6

    add-long/2addr v4, v6

    long-to-int v0, v4

    iput v0, v3, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 214
    :goto_1
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->numExceptions:I

    if-ge v1, v0, :cond_4

    .line 215
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->exceptionIndices:[I

    aget v2, v2, v1

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public setIndexInterval(I)Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 98
    iput p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->indexInterval:I

    return-object p0

    .line 96
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "indexInterval must be >= 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unaryBlockSize()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x80

    if-ge v0, v2, :cond_0

    .line 150
    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    aget v2, v2, v0

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x7

    ushr-int/lit8 v0, v1, 0x3

    add-int/lit8 v1, v0, 0x1

    .line 154
    iget p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->bufferSize:I

    if-ge p0, v2, :cond_1

    add-int/lit8 v1, v0, 0x2

    :cond_1
    return v1
.end method

.method public unaryEncode()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v2

    :goto_0
    const/16 v4, 0x80

    if-ge v2, v4, :cond_1

    .line 223
    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->buffer:[I

    aget v4, v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    :goto_1
    const/16 v4, 0x8

    if-lt v1, v4, :cond_0

    .line 225
    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v3, v3

    invoke-virtual {v4, v3}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    add-int/lit8 v1, v1, -0x8

    move v3, v0

    goto :goto_1

    :cond_0
    shl-int v4, v5, v1

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 232
    iget-object p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;->data:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v0, v3

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    :cond_2
    return-void
.end method
