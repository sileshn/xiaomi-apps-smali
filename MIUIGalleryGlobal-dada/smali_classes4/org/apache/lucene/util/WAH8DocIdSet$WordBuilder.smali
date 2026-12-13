.class Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;
.super Ljava/lang/Object;
.source "WAH8DocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/WAH8DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WordBuilder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field cardinality:I

.field clean:I

.field final dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

.field indexInterval:I

.field lastWordNum:I

.field numSequences:I

.field final out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

.field reverse:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    new-instance v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    .line 238
    new-instance v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    const/4 v0, 0x0

    .line 239
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    const/4 v1, -0x1

    .line 240
    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->lastWordNum:I

    .line 241
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->numSequences:I

    const/16 v1, 0x18

    .line 242
    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->indexInterval:I

    .line 243
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->cardinality:I

    return-void
.end method

.method private sequenceIsConsistent()Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    .line 285
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v2, v2, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public addWord(IB)V
    .locals 7

    .line 308
    iget-boolean v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->reverse:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 309
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->lastWordNum:I

    if-ne v0, v3, :cond_0

    add-int/lit8 v0, p1, 0x2

    .line 310
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    .line 311
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto/16 :goto_0

    :cond_0
    sub-int v0, p1, v0

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    .line 329
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->writeSequence()V

    .line 330
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->lastWordNum:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    .line 331
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto/16 :goto_0

    .line 325
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto/16 :goto_0

    :cond_2
    if-ne p2, v3, :cond_3

    .line 315
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v5, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    add-int/lit8 v6, v5, -0x1

    aget-byte v1, v1, v6

    if-ne v1, v3, :cond_3

    sub-int/2addr v5, v4

    .line 316
    iput v5, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 317
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->writeSequence()V

    .line 318
    iput-boolean v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->reverse:Z

    .line 319
    iput v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    goto :goto_0

    .line 321
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto :goto_0

    .line 336
    :cond_4
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->lastWordNum:I

    sub-int v0, p1, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_5

    .line 357
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->writeSequence()V

    .line 358
    iput-boolean v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->reverse:Z

    .line 359
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->lastWordNum:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    .line 360
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto :goto_0

    .line 353
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 354
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto :goto_0

    :cond_6
    if-ne p2, v3, :cond_9

    .line 339
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    if-nez v1, :cond_7

    .line 340
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    add-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    goto :goto_0

    .line 341
    :cond_7
    iget-object v5, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    add-int/lit8 v6, v1, -0x1

    aget-byte v5, v5, v6

    if-ne v5, v3, :cond_8

    sub-int/2addr v1, v4

    .line 342
    iput v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 343
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->writeSequence()V

    .line 344
    iput v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    goto :goto_0

    .line 346
    :cond_8
    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    goto :goto_0

    .line 349
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    .line 363
    :goto_0
    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->lastWordNum:I

    .line 364
    iget p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->cardinality:I

    invoke-static {p2}, Lorg/apache/lucene/util/BitUtil;->bitCount(B)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->cardinality:I

    return-void
.end method

.method public build()Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 12

    .line 369
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->cardinality:I

    if-nez v0, :cond_0

    .line 371
    invoke-static {}, Lorg/apache/lucene/util/WAH8DocIdSet;->access$000()Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0

    .line 373
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->writeSequence()V

    .line 374
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v0, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 377
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->numSequences:I

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->indexInterval:I

    div-int/2addr v1, v2

    add-int/lit8 v9, v1, 0x1

    if-gt v9, v8, :cond_1

    .line 380
    invoke-static {}, Lorg/apache/lucene/util/WAH8DocIdSet;->access$100()Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-result-object v1

    move-object v6, v1

    move-object v7, v6

    goto :goto_2

    :cond_1
    const/16 v2, 0x80

    add-int/2addr v1, v2

    .line 383
    div-int/2addr v1, v2

    .line 384
    new-instance v10, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/4 v3, 0x0

    invoke-direct {v10, v1, v2, v3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    .line 385
    new-instance v11, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {v11, v1, v2, v3}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    const-wide/16 v1, 0x0

    .line 387
    invoke-virtual {v10, v1, v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 388
    invoke-virtual {v11, v1, v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 389
    new-instance v1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    iget v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->cardinality:I

    invoke-static {}, Lorg/apache/lucene/util/WAH8DocIdSet;->access$100()Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-result-object v6

    invoke-static {}, Lorg/apache/lucene/util/WAH8DocIdSet;->access$100()Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-result-object v7

    const v5, 0x7fffffff

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    move v2, v8

    :goto_0
    if-ge v2, v9, :cond_3

    const/4 v3, 0x0

    .line 394
    :goto_1
    iget v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->indexInterval:I

    if-ge v3, v4, :cond_2

    .line 395
    invoke-virtual {v1}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->readSequence()Z

    .line 397
    invoke-virtual {v1}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->skipDirtyBytes()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 399
    :cond_2
    iget-object v3, v1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v3

    .line 400
    iget v4, v1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    int-to-long v5, v3

    .line 401
    invoke-virtual {v10, v5, v6}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    add-int/2addr v4, v8

    int-to-long v3, v4

    .line 402
    invoke-virtual {v11, v3, v4}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 404
    :cond_3
    invoke-virtual {v10}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 405
    invoke-virtual {v11}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    move-object v6, v10

    move-object v7, v11

    .line 410
    :goto_2
    new-instance v1, Lorg/apache/lucene/util/WAH8DocIdSet;

    iget v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->cardinality:I

    iget v5, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->indexInterval:I

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/WAH8DocIdSet;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    return-object v1
.end method

.method public setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;
    .locals 1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    .line 257
    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->indexInterval:I

    return-object p0

    .line 255
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "indexInterval must be >= 8"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeHeader(ZII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 p2, p2, -0x2

    and-int/lit8 v0, p2, 0x3

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v1, p3, 0x7

    or-int/2addr v0, v1

    if-eqz p1, :cond_0

    or-int/lit16 v0, v0, 0x80

    :cond_0
    const/4 p1, 0x3

    if-le p2, p1, :cond_1

    or-int/lit8 v0, v0, 0x40

    :cond_1
    const/4 v1, 0x7

    if-le p3, v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    .line 275
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeByte(B)V

    if-le p2, p1, :cond_3

    .line 277
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    ushr-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :cond_3
    if-le p3, v1, :cond_4

    .line 280
    iget-object p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    ushr-int/lit8 p1, p3, 0x3

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :cond_4
    return-void
.end method

.method public writeSequence()V
    .locals 4

    .line 295
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->reverse:Z

    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->clean:I

    iget-object v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v2, v2, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->writeHeader(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->out:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v2, v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v1, v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeBytes([BII)V

    .line 300
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->dirtyWords:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iput v3, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 301
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->numSequences:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->numSequences:I

    return-void

    :catch_0
    move-exception p0

    .line 297
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
