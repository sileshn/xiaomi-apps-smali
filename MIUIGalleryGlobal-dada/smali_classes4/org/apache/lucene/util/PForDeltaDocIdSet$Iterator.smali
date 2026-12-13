.class Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "PForDeltaDocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/PForDeltaDocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Iterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field blockIdx:I

.field final cardinality:I

.field final data:[B

.field docID:I

.field final docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field i:I

.field final indexInterval:I

.field final nextDocs:[I

.field final nextExceptions:[I

.field offset:I

.field final offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V
    .locals 0

    .line 357
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    .line 358
    iput-object p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    .line 359
    iput p2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->cardinality:I

    .line 360
    iput p3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->indexInterval:I

    .line 361
    iput-object p4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 362
    iput-object p5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/4 p1, 0x0

    .line 363
    iput p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    const/16 p1, 0x80

    .line 364
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    const/4 p3, -0x1

    .line 365
    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([II)V

    .line 366
    iput p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->i:I

    .line 367
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextExceptions:[I

    .line 368
    iput p3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->blockIdx:I

    .line 369
    iput p3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 481
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    const/16 v1, 0x7f

    aget v0, v0, v1

    if-ge v0, p1, :cond_1

    .line 483
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->forwardBinarySearch(I)I

    move-result v0

    .line 484
    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 485
    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    if-le v2, v3, :cond_1

    .line 486
    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    .line 487
    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v2

    long-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    .line 488
    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->indexInterval:I

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->blockIdx:I

    .line 490
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->decompressBlock()V

    .line 491
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    aget v0, v0, v1

    if-lt v0, p1, :cond_0

    const/4 v0, 0x0

    .line 496
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->i:I

    goto :goto_1

    .line 494
    :cond_0
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    goto :goto_0

    .line 499
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 504
    iget p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->cardinality:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public decompressBlock()V
    .locals 4

    .line 415
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 418
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->unaryDecompress(B)V

    goto :goto_0

    .line 420
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->pforDecompress(B)V

    :goto_0
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    .line 424
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    aget-byte v0, v0, v1

    .line 425
    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    const v2, 0x7fffffff

    const/16 v3, 0x80

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 427
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->blockIdx:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->blockIdx:I

    return-void
.end method

.method public docID()I
    .locals 0

    .line 374
    iget p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    return p0
.end method

.method public forwardBinarySearch(I)I
    .locals 8

    .line 447
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    .line 448
    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->blockIdx:I

    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->indexInterval:I

    div-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    :goto_0
    move v7, v2

    move v2, v1

    move v1, v7

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    goto :goto_1

    .line 455
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    int-to-long v5, p1

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    :goto_1
    if-gt v2, v1, :cond_2

    add-int v0, v2, v1

    ushr-int/lit8 v0, v0, 0x1

    .line 466
    iget-object v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-gt v3, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    sub-int v2, v1, v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public nextDoc()I
    .locals 3

    .line 438
    iget v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->i:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    .line 439
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->decompressBlock()V

    const/4 v0, 0x0

    .line 440
    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->i:I

    .line 442
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    iget v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->i:I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    return v0
.end method

.method public pforDecompress(B)V
    .locals 13

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 380
    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    .line 382
    :cond_0
    sget-object v2, Lorg/apache/lucene/util/PForDeltaDocIdSet;->DECODERS:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    aget-object v3, v2, v0

    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    iget-object v6, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    sget-object v2, Lorg/apache/lucene/util/PForDeltaDocIdSet;->ITERATIONS:[I

    aget v8, v2, v0

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([BI[III)V

    .line 383
    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    sget-object v3, Lorg/apache/lucene/util/PForDeltaDocIdSet;->BYTE_BLOCK_COUNTS:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    :goto_0
    and-int/lit8 p1, p1, 0x40

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 387
    iget-object p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    aget-byte v5, p1, v3

    add-int/lit8 v3, v3, 0x2

    .line 388
    iput v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    aget-byte p1, p1, v4

    .line 389
    sget-object v3, Lorg/apache/lucene/util/PForDeltaDocIdSet;->DECODERS:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v4

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    aget-object v6, v3, p1

    invoke-interface {v6}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v6

    div-int v12, v4, v6

    .line 390
    aget-object v7, v3, p1

    iget-object v8, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v9, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    iget-object v10, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextExceptions:[I

    const/4 v11, 0x0

    invoke-interface/range {v7 .. v12}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([BI[III)V

    .line 391
    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    int-to-long v3, v3

    sget-object v6, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-virtual {v6, v2, v5, p1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v6

    add-long/2addr v3, v6

    long-to-int p1, v3

    iput p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    move p1, v1

    :goto_1
    if-ge p1, v5, :cond_1

    .line 393
    iget-object v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v6, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    aget-byte v4, v4, v6

    aget v6, v3, v4

    iget-object v7, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextExceptions:[I

    aget v7, v7, p1

    shl-int/2addr v7, v0

    or-int/2addr v6, v7

    aput v6, v3, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 396
    :cond_1
    iget p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    :goto_2
    const/16 v0, 0x80

    if-ge v1, v0, :cond_2

    add-int/2addr p1, v2

    .line 397
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    aget v3, v0, v1

    add-int/2addr p1, v3

    .line 398
    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public skipBlock()V
    .locals 2

    .line 432
    invoke-virtual {p0}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->decompressBlock()V

    .line 433
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    const/16 v1, 0x7f

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    return-void
.end method

.method public unaryDecompress(B)V
    .locals 4

    .line 404
    iget p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->docID:I

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    .line 406
    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->data:[B

    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->offset:I

    aget-byte v1, v1, v2

    .line 407
    invoke-static {v1}, Lorg/apache/lucene/util/BitUtil;->bitList(B)I

    move-result v1

    :goto_1
    if-eqz v1, :cond_0

    .line 408
    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;->nextDocs:[I

    and-int/lit8 v3, v1, 0xf

    add-int/2addr v3, p1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_1
    return-void
.end method
