.class public final Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;
.super Lorg/apache/lucene/util/LongValues;
.source "MonotonicBlockPackedReader.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final averages:[F

.field private final blockMask:I

.field private final blockShift:I

.field private final minValues:[J

.field private final subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field private final valueCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    .line 46
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/util/LongValues;-><init>()V

    .line 47
    iput-wide v4, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->valueCount:J

    const/high16 v6, 0x8000000

    const/16 v7, 0x40

    .line 48
    invoke-static {v3, v7, v6}, Lorg/apache/lucene/util/packed/PackedInts;->checkBlockSize(III)I

    move-result v6

    iput v6, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->blockShift:I

    add-int/lit8 v6, v3, -0x1

    .line 49
    iput v6, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->blockMask:I

    .line 50
    invoke-static {v4, v5, v3}, Lorg/apache/lucene/util/packed/PackedInts;->numBlocks(JI)I

    move-result v6

    .line 51
    new-array v8, v6, [J

    iput-object v8, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->minValues:[J

    .line 52
    new-array v8, v6, [F

    iput-object v8, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->averages:[F

    .line 53
    new-array v8, v6, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object v8, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_3

    .line 55
    iget-object v9, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->minValues:[J

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v10

    aput-wide v10, v9, v8

    .line 56
    iget-object v9, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->averages:[F

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    aput v10, v9, v8

    .line 57
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v9

    if-gt v9, v7, :cond_2

    if-nez v9, :cond_0

    .line 62
    iget-object v9, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    new-instance v10, Lorg/apache/lucene/util/packed/PackedInts$NullReader;

    invoke-direct {v10, v3}, Lorg/apache/lucene/util/packed/PackedInts$NullReader;-><init>(I)V

    aput-object v10, v9, v8

    goto :goto_1

    :cond_0
    int-to-long v10, v3

    int-to-long v12, v8

    mul-long/2addr v12, v10

    sub-long v12, v4, v12

    .line 64
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz p6, :cond_1

    .line 66
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v11

    .line 67
    iget-object v13, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    sget-object v14, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v1, v14, v2, v10, v9}, Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v15

    aput-object v15, v13, v8

    .line 68
    invoke-virtual {v14, v2, v10, v9}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v9

    add-long/2addr v11, v9

    invoke-virtual {v1, v11, v12}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    goto :goto_1

    .line 70
    :cond_1
    iget-object v11, v0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    sget-object v12, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v1, v12, v2, v10, v9}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v9

    aput-object v9, v11, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 59
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public get(J)J
    .locals 5

    .line 79
    iget v0, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->blockShift:I

    ushr-long v0, p1, v0

    long-to-int v0, v0

    .line 80
    iget v1, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p1, v1

    long-to-int p1, p1

    .line 81
    iget-object p2, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->minValues:[J

    aget-wide v1, p2, v0

    int-to-float p2, p1

    iget-object v3, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->averages:[F

    aget v3, v3, v0

    mul-float/2addr p2, v3

    float-to-long v3, p2

    add-long/2addr v1, v3

    iget-object p0, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->zigZagDecode(J)J

    move-result-wide p0

    add-long/2addr v1, p0

    return-wide v1
.end method

.method public ramBytesUsed()J
    .locals 6

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->minValues:[J

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v0

    .line 93
    iget-object v2, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->averages:[F

    invoke-static {v2}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([F)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    .line 95
    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public size()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->valueCount:J

    return-wide v0
.end method
