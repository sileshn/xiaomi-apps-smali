.class public final Lorg/apache/lucene/util/packed/BlockPackedReader;
.super Lorg/apache/lucene/util/LongValues;
.source "BlockPackedReader.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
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
    .locals 17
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
    iput-wide v4, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->valueCount:J

    const/high16 v6, 0x8000000

    const/16 v7, 0x40

    .line 48
    invoke-static {v3, v7, v6}, Lorg/apache/lucene/util/packed/PackedInts;->checkBlockSize(III)I

    move-result v6

    iput v6, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->blockShift:I

    add-int/lit8 v6, v3, -0x1

    .line 49
    iput v6, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->blockMask:I

    .line 50
    invoke-static {v4, v5, v3}, Lorg/apache/lucene/util/packed/PackedInts;->numBlocks(JI)I

    move-result v6

    .line 52
    new-array v8, v6, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object v8, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_5

    .line 54
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v10

    and-int/lit16 v11, v10, 0xff

    ushr-int/lit8 v11, v11, 0x1

    if-gt v11, v7, :cond_4

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_1

    if-nez v8, :cond_0

    .line 61
    new-array v8, v6, [J

    :cond_0
    const-wide/16 v12, 0x1

    .line 63
    invoke-static/range {p1 .. p1}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->readVLong(Lorg/apache/lucene/store/DataInput;)J

    move-result-wide v14

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->zigZagDecode(J)J

    move-result-wide v12

    aput-wide v12, v8, v9

    :cond_1
    if-nez v11, :cond_2

    .line 66
    iget-object v10, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    new-instance v11, Lorg/apache/lucene/util/packed/PackedInts$NullReader;

    invoke-direct {v11, v3}, Lorg/apache/lucene/util/packed/PackedInts$NullReader;-><init>(I)V

    aput-object v11, v10, v9

    goto :goto_1

    :cond_2
    int-to-long v12, v3

    int-to-long v14, v9

    mul-long/2addr v14, v12

    sub-long v14, v4, v14

    .line 68
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v10, v12

    if-eqz p6, :cond_3

    .line 70
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v12

    .line 71
    iget-object v14, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    sget-object v15, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v1, v15, v2, v10, v11}, Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v16

    aput-object v16, v14, v9

    .line 72
    invoke-virtual {v15, v2, v10, v11}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v10

    add-long/2addr v12, v10

    invoke-virtual {v1, v12, v13}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    goto :goto_1

    .line 74
    :cond_3
    iget-object v12, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    sget-object v13, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v1, v13, v2, v10, v11}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v10

    aput-object v10, v12, v9

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 57
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_5
    iput-object v8, v0, Lorg/apache/lucene/util/packed/BlockPackedReader;->minValues:[J

    return-void
.end method


# virtual methods
.method public get(J)J
    .locals 3

    .line 84
    iget v0, p0, Lorg/apache/lucene/util/packed/BlockPackedReader;->blockShift:I

    ushr-long v0, p1, v0

    long-to-int v0, v0

    .line 85
    iget v1, p0, Lorg/apache/lucene/util/packed/BlockPackedReader;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p1, v1

    long-to-int p1, p1

    .line 86
    iget-object p2, p0, Lorg/apache/lucene/util/packed/BlockPackedReader;->minValues:[J

    if-nez p2, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    aget-wide v1, p2, v0

    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/util/packed/BlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    add-long/2addr v1, p0

    return-wide v1
.end method

.method public ramBytesUsed()J
    .locals 6

    .line 92
    iget-object p0, p0, Lorg/apache/lucene/util/packed/BlockPackedReader;->subReaders:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    .line 93
    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
