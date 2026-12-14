.class final Lorg/apache/lucene/codecs/compressing/LZ4;
.super Ljava/lang/Object;
.source "LZ4.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;,
        Lorg/apache/lucene/codecs/compressing/LZ4$Match;,
        Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final HASH_LOG_HC:I = 0xf

.field static final HASH_TABLE_SIZE_HC:I = 0x8000

.field static final LAST_LITERALS:I = 0x5

.field static final MAX_DISTANCE:I = 0x10000

.field static final MEMORY_USAGE:I = 0xe

.field static final MIN_MATCH:I = 0x4

.field static final OPTIMAL_ML:I = 0x12


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200([BI)I
    .locals 0

    .line 33
    invoke-static {p0, p1}, Lorg/apache/lucene/codecs/compressing/LZ4;->readInt([BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$300(I)I
    .locals 0

    .line 33
    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/LZ4;->hashHC(I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$400([BII)Z
    .locals 0

    .line 33
    invoke-static {p0, p1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->readIntEquals([BII)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$500([BIII)I
    .locals 0

    .line 33
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/compressing/LZ4;->commonBytes([BIII)I

    move-result p0

    return p0
.end method

.method public static synthetic access$600([BIIII)I
    .locals 0

    .line 33
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/lucene/codecs/compressing/LZ4;->commonBytesBackward([BIIII)I

    move-result p0

    return p0
.end method

.method private static commonBytes([BIII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    add-int/lit8 v1, p1, 0x1

    .line 65
    aget-byte p1, p0, p1

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p0, p2

    if-ne p1, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    move p2, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static commonBytesBackward([BIIII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-le p1, p3, :cond_0

    if-le p2, p4, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 73
    aget-byte v1, p0, p1

    add-int/lit8 p2, p2, -0x1

    aget-byte v2, p0, p2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static compress([BIILorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p1, p2

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x9

    if-le p2, v2, :cond_3

    add-int/lit8 v2, v0, -0x5

    add-int/lit8 v3, v0, -0x9

    .line 217
    invoke-virtual {p4, p2}, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->reset(I)V

    .line 218
    invoke-static {p4}, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->access$000(Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;)I

    move-result p2

    .line 219
    invoke-static {p4}, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->access$100(Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p4

    move v5, p1

    :goto_0
    if-gt v1, v2, :cond_2

    :goto_1
    if-lt v1, v3, :cond_0

    goto :goto_2

    .line 229
    :cond_0
    invoke-static {p0, v1}, Lorg/apache/lucene/codecs/compressing/LZ4;->readInt([BI)I

    move-result v4

    .line 230
    invoke-static {v4, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->hash(II)I

    move-result v6

    .line 231
    invoke-virtual {p4, v6}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/2addr v7, p1

    sub-int v8, v1, p1

    int-to-long v8, v8

    .line 233
    invoke-virtual {p4, v6, v8, v9}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    sub-int v6, v1, v7

    const/high16 v8, 0x10000

    if-ge v6, v8, :cond_1

    .line 234
    invoke-static {p0, v7}, Lorg/apache/lucene/codecs/compressing/LZ4;->readInt([BI)I

    move-result v6

    if-ne v6, v4, :cond_1

    add-int/lit8 v4, v7, 0x4

    add-int/lit8 v6, v1, 0x4

    .line 241
    invoke-static {p0, v4, v6, v2}, Lorg/apache/lucene/codecs/compressing/LZ4;->commonBytes([BIII)I

    move-result v4

    add-int/lit8 v10, v4, 0x4

    move-object v4, p0

    move v6, v7

    move v7, v1

    move v8, v10

    move-object v9, p3

    .line 243
    invoke-static/range {v4 .. v9}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V

    add-int v5, v1, v10

    move v1, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move p1, v5

    :cond_3
    sub-int/2addr v0, p1

    .line 252
    invoke-static {p0, p1, v0, p3}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeLastLiterals([BIILorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method public static compressHC([BIILorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v0, p1

    move-object/from16 v8, p4

    add-int v9, v0, p2

    add-int/lit8 v10, v9, -0x5

    add-int/lit8 v11, v9, -0x9

    add-int/lit8 v1, v0, 0x1

    .line 422
    invoke-static {v8, v0}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->access$700(Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;I)V

    .line 423
    new-instance v12, Lorg/apache/lucene/codecs/compressing/LZ4$Match;

    const/4 v2, 0x0

    invoke-direct {v12, v2}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;-><init>(Lorg/apache/lucene/codecs/compressing/LZ4$1;)V

    .line 424
    new-instance v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;

    invoke-direct {v13, v2}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;-><init>(Lorg/apache/lucene/codecs/compressing/LZ4$1;)V

    .line 425
    new-instance v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;

    invoke-direct {v14, v2}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;-><init>(Lorg/apache/lucene/codecs/compressing/LZ4$1;)V

    .line 426
    new-instance v15, Lorg/apache/lucene/codecs/compressing/LZ4$Match;

    invoke-direct {v15, v2}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;-><init>(Lorg/apache/lucene/codecs/compressing/LZ4$1;)V

    :goto_0
    if-gt v1, v11, :cond_12

    .line 430
    invoke-virtual {v8, v7, v1, v10, v13}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->insertAndFindBestMatch([BIILorg/apache/lucene/codecs/compressing/LZ4$Match;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 436
    :cond_0
    invoke-static {v13, v12}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    move/from16 v16, v0

    .line 441
    :goto_1
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    if-ge v0, v11, :cond_11

    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    iget v0, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    add-int/lit8 v3, v0, 0x1

    iget v5, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    move-object/from16 v0, p4

    move-object/from16 v1, p0

    move v4, v10

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->insertAndFindWiderMatch([BIIIILorg/apache/lucene/codecs/compressing/LZ4$Match;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 449
    :cond_1
    iget v0, v12, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    if-ge v0, v1, :cond_2

    .line 450
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v2, v12, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    .line 451
    invoke-static {v12, v13}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    .line 456
    :cond_2
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    const/4 v6, 0x3

    if-ge v0, v6, :cond_3

    .line 457
    invoke-static {v14, v13}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    goto :goto_1

    .line 463
    :cond_3
    :goto_2
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    const/4 v5, 0x4

    const/16 v4, 0x12

    if-ge v0, v4, :cond_6

    .line 464
    iget v0, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    if-le v0, v4, :cond_4

    move v0, v4

    :cond_4
    add-int/2addr v1, v0

    .line 468
    invoke-virtual {v14}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v2

    sub-int/2addr v2, v5

    if-le v1, v2, :cond_5

    .line 469
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    iget v1, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    add-int/2addr v0, v1

    sub-int/2addr v0, v5

    .line 471
    :cond_5
    iget v1, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v2, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_6

    .line 473
    invoke-virtual {v14, v0}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->fix(I)V

    .line 477
    :cond_6
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    add-int/2addr v0, v1

    if-ge v0, v11, :cond_f

    invoke-virtual {v14}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    add-int/lit8 v2, v0, -0x3

    iget v3, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    move-object/from16 v0, p4

    move/from16 v17, v1

    move-object/from16 v1, p0

    move v8, v4

    move v4, v10

    move v8, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->insertAndFindWiderMatch([BIIIILorg/apache/lucene/codecs/compressing/LZ4$Match;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    .line 492
    :cond_7
    iget v0, v15, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    if-ge v0, v1, :cond_a

    .line 493
    iget v0, v15, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    if-lt v0, v1, :cond_9

    .line 494
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    if-ge v0, v1, :cond_8

    .line 495
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    iget v1, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    .line 496
    invoke-virtual {v14, v0}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->fix(I)V

    .line 497
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    if-ge v0, v8, :cond_8

    .line 498
    invoke-static {v15, v14}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    .line 502
    :cond_8
    iget v2, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    iget v3, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v4, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V

    .line 503
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v16

    .line 505
    invoke-static {v15, v13}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    .line 506
    invoke-static {v14, v12}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    move-object/from16 v8, p4

    goto/16 :goto_1

    .line 511
    :cond_9
    invoke-static {v15, v14}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    :goto_3
    move-object/from16 v8, p4

    move/from16 v6, v17

    goto/16 :goto_2

    .line 516
    :cond_a
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    if-ge v0, v1, :cond_e

    .line 517
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int v2, v0, v1

    const/16 v3, 0xf

    if-ge v2, v3, :cond_d

    .line 518
    iget v0, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    const/16 v1, 0x12

    if-le v0, v1, :cond_b

    .line 519
    iput v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 521
    :cond_b
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    invoke-virtual {v14}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    sub-int/2addr v1, v8

    if-le v0, v1, :cond_c

    .line 522
    invoke-virtual {v14}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v8

    iput v0, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 524
    :cond_c
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v0

    iget v1, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    .line 525
    invoke-virtual {v14, v0}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->fix(I)V

    goto :goto_4

    :cond_d
    sub-int/2addr v0, v1

    .line 527
    iput v0, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 531
    :cond_e
    :goto_4
    iget v2, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    iget v3, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v4, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V

    .line 532
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v16

    .line 534
    invoke-static {v14, v13}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    .line 535
    invoke-static {v15, v14}, Lorg/apache/lucene/codecs/compressing/LZ4;->copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V

    goto :goto_3

    .line 480
    :cond_f
    :goto_5
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    if-ge v0, v1, :cond_10

    .line 481
    iget v0, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v1, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    sub-int/2addr v0, v1

    iput v0, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 484
    :cond_10
    iget v2, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    iget v3, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v4, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V

    .line 485
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    .line 487
    iget v2, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    iget v3, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v4, v14, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V

    .line 488
    invoke-virtual {v14}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    :goto_6
    move-object/from16 v8, p4

    move v0, v1

    goto/16 :goto_0

    .line 444
    :cond_11
    :goto_7
    iget v2, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    iget v3, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iget v4, v13, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V

    .line 445
    invoke-virtual {v13}, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->end()I

    move-result v1

    goto :goto_6

    :cond_12
    sub-int/2addr v9, v0

    move-object/from16 v1, p3

    .line 544
    invoke-static {v7, v0, v9, v1}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeLastLiterals([BIILorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method private static copyTo(Lorg/apache/lucene/codecs/compressing/LZ4$Match;Lorg/apache/lucene/codecs/compressing/LZ4$Match;)V
    .locals 1

    .line 270
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    iput v0, p1, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 271
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    iput v0, p1, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    .line 272
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    iput p0, p1, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    return-void
.end method

.method public static decompress(Lorg/apache/lucene/store/DataInput;I[BI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    array-length v0, p2

    .line 90
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    ushr-int/lit8 v2, v2, 0x4

    const/4 v3, -0x1

    const/16 v4, 0xf

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    .line 96
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v5

    if-ne v5, v3, :cond_1

    add-int/lit16 v2, v2, 0xff

    goto :goto_0

    :cond_1
    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v5

    .line 101
    :cond_2
    invoke-virtual {p0, p2, p3, v2}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    add-int/2addr p3, v2

    :cond_3
    if-lt p3, p1, :cond_4

    goto :goto_5

    .line 110
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v2, v5

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v4, :cond_6

    .line 116
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    if-ne v4, v3, :cond_5

    add-int/lit16 v1, v1, 0xff

    goto :goto_1

    :cond_5
    and-int/lit16 v3, v4, 0xff

    add-int/2addr v1, v3

    :cond_6
    add-int/lit8 v3, v1, 0x4

    add-int/lit8 v1, v1, 0xb

    and-int/lit8 v1, v1, -0x8

    if-lt v2, v3, :cond_8

    add-int v4, p3, v1

    if-le v4, v0, :cond_7

    goto :goto_2

    :cond_7
    sub-int v2, p3, v2

    .line 132
    invoke-static {p2, v2, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, v3

    goto :goto_4

    :cond_8
    :goto_2
    sub-int v1, p3, v2

    add-int/2addr v3, p3

    :goto_3
    if-ge p3, v3, :cond_9

    .line 128
    aget-byte v2, p2, v1

    aput-byte v2, p2, p3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-lt p3, p1, :cond_0

    :goto_5
    return p3
.end method

.method private static encodeLastLiterals([BIILorg/apache/lucene/store/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xf

    .line 161
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    .line 162
    invoke-static {p0, v0, p1, p2, p3}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeLiterals([BIIILorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method private static encodeLen(ILorg/apache/lucene/store/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const/16 v0, 0xff

    if-lt p0, v0, :cond_0

    const/4 v0, -0x1

    .line 142
    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    add-int/lit16 p0, p0, -0xff

    goto :goto_0

    :cond_0
    int-to-byte p0, p0

    .line 145
    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method private static encodeLiterals([BIIILorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-byte p1, p1

    .line 149
    invoke-virtual {p4, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const/16 p1, 0xf

    if-lt p3, p1, :cond_0

    add-int/lit8 p1, p3, -0xf

    .line 153
    invoke-static {p1, p4}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeLen(ILorg/apache/lucene/store/DataOutput;)V

    .line 157
    :cond_0
    invoke-virtual {p4, p0, p2, p3}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    return-void
.end method

.method private static encodeSequence([BIIIILorg/apache/lucene/store/DataOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sub-int v0, p3, p1

    const/16 v1, 0xf

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x4

    add-int/lit8 v3, p4, -0x4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    or-int/2addr v1, v2

    .line 170
    invoke-static {p0, v1, p1, v0, p5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeLiterals([BIIILorg/apache/lucene/store/DataOutput;)V

    sub-int/2addr p3, p2

    int-to-byte p0, p3

    .line 175
    invoke-virtual {p5, p0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    ushr-int/lit8 p0, p3, 0x8

    int-to-byte p0, p0

    .line 176
    invoke-virtual {p5, p0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const/16 p0, 0x13

    if-lt p4, p0, :cond_0

    sub-int/2addr p4, p0

    .line 180
    invoke-static {p4, p5}, Lorg/apache/lucene/codecs/compressing/LZ4;->encodeLen(ILorg/apache/lucene/store/DataOutput;)V

    :cond_0
    return-void
.end method

.method private static hash(II)I
    .locals 1

    .line 0
    const v0, -0x61c8864f

    mul-int/2addr p0, v0

    rsub-int/lit8 p1, p1, 0x20

    ushr-int/2addr p0, p1

    return p0
.end method

.method private static hashHC(I)I
    .locals 1

    const/16 v0, 0xf

    .line 51
    invoke-static {p0, v0}, Lorg/apache/lucene/codecs/compressing/LZ4;->hash(II)I

    move-result p0

    return p0
.end method

.method private static readInt([BI)I
    .locals 2

    .line 55
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static readIntEquals([BII)Z
    .locals 0

    .line 59
    invoke-static {p0, p1}, Lorg/apache/lucene/codecs/compressing/LZ4;->readInt([BI)I

    move-result p1

    invoke-static {p0, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->readInt([BI)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
