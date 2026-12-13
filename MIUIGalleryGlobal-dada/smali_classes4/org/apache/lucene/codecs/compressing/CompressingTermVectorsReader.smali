.class public final Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;
.super Lorg/apache/lucene/codecs/TermVectorsReader;
.source "CompressingTermVectorsReader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVDocsEnum;,
        Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTermsEnum;,
        Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVTerms;,
        Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final chunkSize:I

.field private closed:Z

.field private final compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

.field private final decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field final indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

.field private final numDocs:I

.field private final packedIntsVersion:I

.field private final reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

.field final vectorsStream:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;)V
    .locals 7

    .line 83
    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;-><init>()V

    .line 84
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 85
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    .line 86
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->clone()Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    .line 87
    iget v3, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    iput v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    .line 88
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    .line 89
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/compressing/Decompressor;->clone()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    .line 90
    iget v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->chunkSize:I

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->chunkSize:I

    .line 91
    iget p1, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->numDocs:I

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->numDocs:I

    .line 92
    new-instance p1, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    const/16 v4, 0x40

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;-><init>(Lorg/apache/lucene/store/DataInput;IIJ)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->closed:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;-><init>()V

    .line 99
    iput-object p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    .line 100
    iget-object v1, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    .line 102
    iput-object p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 103
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p4

    iput p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->numDocs:I

    const/4 p4, 0x0

    .line 107
    :try_start_0
    const-string v2, "tvx"

    invoke-static {v1, p3, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-virtual {p1, v2, p5}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Index"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 110
    invoke-static {v2, v3, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 112
    new-instance v3, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-direct {v3, v2, p2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/SegmentInfo;)V

    iput-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    .line 113
    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :try_start_2
    const-string p2, "tvd"

    invoke-static {v1, p3, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 118
    invoke-virtual {p1, p2, p5}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Data"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 120
    invoke-static {v2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 123
    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    iput v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    .line 124
    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->chunkSize:I

    .line 125
    invoke-virtual {p7}, Lorg/apache/lucene/codecs/compressing/CompressionMode;->newDecompressor()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    .line 126
    new-instance p1, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    const/16 v4, 0x40

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;-><init>(Lorg/apache/lucene/store/DataInput;IIJ)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p4, v2

    :goto_0
    const/4 p2, 0x2

    .line 131
    new-array p2, p2, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    const/4 p0, 0x1

    aput-object p4, p2, p0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-object p0
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 160
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 161
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this FieldsReader is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private positionIndex(IILorg/apache/lucene/util/packed/PackedInts$Reader;[I)[[I
    .locals 8

    .line 537
    new-array p0, p2, [[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    .line 540
    invoke-virtual {p3, v1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_2

    add-int v3, p1, v1

    .line 544
    invoke-virtual {p3, v3}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit8 v4, v3, 0x1

    .line 545
    new-array v4, v4, [I

    aput-object v4, p0, v1

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_1

    add-int v5, v2, v4

    .line 547
    aget v5, p4, v5

    .line 548
    aget-object v6, p0, v1

    add-int/lit8 v7, v4, 0x1

    aget v4, v6, v4

    add-int/2addr v4, v5

    aput v4, v6, v7

    move v4, v7

    goto :goto_2

    :cond_1
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private readPositions(IILorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;[III[[I)[[I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 556
    new-array v5, v2, [[I

    .line 557
    iget-object v6, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    move/from16 v8, p7

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v7, v1, :cond_1

    .line 562
    invoke-virtual {v3, v7}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v12

    long-to-int v12, v12

    .line 563
    invoke-virtual {v4, v7}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v13

    long-to-int v13, v13

    and-int v12, v12, p6

    if-eqz v12, :cond_0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_0

    add-int v14, v11, v12

    .line 566
    aget v14, p5, v14

    add-int/2addr v10, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v11, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 572
    :cond_1
    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    int-to-long v10, v10

    invoke-virtual {v7, v10, v11}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->skip(J)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_4

    add-int v10, v1, v7

    .line 575
    invoke-virtual {v3, v10}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v11

    long-to-int v11, v11

    .line 576
    invoke-virtual {v4, v10}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v12

    long-to-int v10, v12

    and-int v11, v11, p6

    if-eqz v11, :cond_3

    .line 578
    aget-object v11, p8, v7

    aget v10, v11, v10

    .line 579
    new-array v11, v10, [I

    .line 580
    aput-object v11, v5, v7

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_3

    .line 582
    iget-object v13, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    sub-int v14, v10, v12

    invoke-virtual {v13, v14}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next(I)Lorg/apache/lucene/util/LongsRef;

    move-result-object v13

    const/4 v14, 0x0

    .line 583
    :goto_4
    iget v15, v13, Lorg/apache/lucene/util/LongsRef;->length:I

    if-ge v14, v15, :cond_2

    add-int/lit8 v15, v12, 0x1

    .line 584
    iget-object v6, v13, Lorg/apache/lucene/util/LongsRef;->longs:[J

    iget v1, v13, Lorg/apache/lucene/util/LongsRef;->offset:I

    add-int/2addr v1, v14

    aget-wide v1, v6, v1

    long-to-int v1, v1

    aput v1, v11, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    move v12, v15

    goto :goto_4

    :cond_2
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_2

    .line 590
    :cond_4
    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord()J

    move-result-wide v1

    sub-long/2addr v8, v1

    invoke-virtual {v0, v8, v9}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->skip(J)V

    return-object v5
.end method

.method private static sum([I)I
    .locals 4

    .line 1044
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 69
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->clone()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/TermVectorsReader;
    .locals 1

    .line 175
    new-instance v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;)V

    return-object v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 167
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->closed:Z

    if-nez v1, :cond_0

    .line 168
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    new-array v2, v0, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 169
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->closed:Z

    :cond_0
    return-void
.end method

.method public get(I)Lorg/apache/lucene/index/Fields;
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v0, p1

    .line 180
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->ensureOpen()V

    .line 184
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v1

    .line 185
    iget-object v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 191
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 192
    iget-object v2, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    if-lt v0, v1, :cond_37

    add-int v3, v1, v2

    if-ge v0, v3, :cond_37

    .line 193
    iget v4, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->numDocs:I

    if-gt v3, v4, :cond_37

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    .line 202
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    move v12, v0

    move v13, v12

    const/4 v14, 0x0

    goto :goto_2

    .line 204
    :cond_0
    iget-object v4, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    iget-object v5, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    int-to-long v6, v2

    invoke-virtual {v4, v5, v6, v7}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    int-to-long v4, v2

    .line 207
    iget-object v2, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v6

    add-long/2addr v4, v6

    long-to-int v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 210
    :cond_1
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v4

    long-to-int v1, v4

    add-int v4, v2, v1

    add-int/2addr v0, v11

    :goto_1
    if-ge v0, v3, :cond_2

    int-to-long v4, v4

    .line 213
    iget-object v6, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v6}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v6

    add-long/2addr v4, v6

    long-to-int v4, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v12, v1

    move v14, v2

    move v13, v4

    :goto_2
    if-nez v12, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 226
    :cond_3
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v6, v0, 0x1f

    ushr-int/lit8 v0, v1, 0x5

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    .line 231
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    add-int/lit8 v15, v0, 0x1

    .line 234
    iget-object v2, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    sget-object v3, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v4, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    const/4 v7, 0x1

    move v5, v15

    invoke-static/range {v2 .. v7}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderIteratorNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;IIII)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;

    move-result-object v1

    .line 235
    new-array v8, v15, [I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v15, :cond_5

    .line 237
    invoke-interface {v1}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next()J

    move-result-wide v3

    long-to-int v3, v3

    aput v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 242
    :cond_5
    new-array v7, v12, [I

    int-to-long v0, v0

    .line 245
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    .line 246
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    sget-object v2, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    invoke-static {v1, v2, v3, v13, v0}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v0

    .line 247
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    if-eqz v1, :cond_7

    if-ne v1, v11, :cond_6

    .line 260
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    iget v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    sget v4, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->FLAGS_BITS:I

    invoke-static {v1, v2, v3, v13, v4}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v1

    move-object v6, v1

    goto :goto_5

    .line 263
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 249
    :cond_7
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    iget v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    sget v4, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->FLAGS_BITS:I

    invoke-static {v1, v2, v3, v15, v4}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v1

    const/4 v2, 0x0

    .line 250
    invoke-static {v13, v4, v2}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v13, :cond_8

    .line 252
    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v4

    long-to-int v4, v4

    .line 254
    invoke-virtual {v1, v4}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v4, v4

    .line 255
    invoke-virtual {v2, v3, v4, v5}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v12, :cond_9

    add-int v2, v14, v1

    .line 266
    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    long-to-int v2, v2

    aput v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 274
    :cond_9
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 275
    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    sget-object v2, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    invoke-static {v1, v2, v3, v13, v0}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v0, v13, :cond_a

    int-to-long v1, v1

    .line 278
    invoke-virtual {v5, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v3

    add-long/2addr v1, v3

    long-to-int v1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 285
    :cond_a
    new-array v4, v12, [I

    .line 286
    new-array v3, v12, [[I

    .line 287
    new-array v2, v12, [[I

    .line 289
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    iget-object v10, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    move/from16 p1, v12

    int-to-long v11, v1

    invoke-virtual {v0, v10, v11, v12}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v0, v14, :cond_b

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    int-to-long v7, v10

    .line 293
    invoke-virtual {v5, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v20

    add-long v7, v7, v20

    long-to-int v10, v7

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_8

    :cond_b
    move-object/from16 v19, v7

    move-object/from16 v18, v8

    .line 295
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    int-to-long v7, v10

    invoke-virtual {v0, v7, v8}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->skip(J)V

    move/from16 v10, p1

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_e

    add-int v7, v14, v0

    .line 298
    invoke-virtual {v5, v7}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v7

    long-to-int v7, v7

    .line 299
    new-array v8, v7, [I

    .line 300
    aput-object v8, v3, v0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v7, :cond_d

    move/from16 p1, v15

    .line 302
    iget-object v15, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    move-object/from16 v21, v6

    sub-int v6, v7, v3

    invoke-virtual {v15, v6}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next(I)Lorg/apache/lucene/util/LongsRef;

    move-result-object v6

    move/from16 v22, v7

    const/4 v15, 0x0

    .line 303
    :goto_b
    iget v7, v6, Lorg/apache/lucene/util/LongsRef;->length:I

    if-ge v15, v7, :cond_c

    add-int/lit8 v7, v3, 0x1

    move/from16 v23, v7

    .line 304
    iget-object v7, v6, Lorg/apache/lucene/util/LongsRef;->longs:[J

    move/from16 v24, v1

    iget v1, v6, Lorg/apache/lucene/util/LongsRef;->offset:I

    add-int/2addr v1, v15

    move-object/from16 v25, v6

    aget-wide v6, v7, v1

    long-to-int v1, v6

    aput v1, v8, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v23

    move/from16 v1, v24

    move-object/from16 v6, v25

    goto :goto_b

    :cond_c
    move/from16 v15, p1

    move-object/from16 v6, v21

    move/from16 v7, v22

    goto :goto_a

    :cond_d
    move/from16 v24, v1

    move-object/from16 v21, v6

    move/from16 p1, v15

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v20

    goto :goto_9

    :cond_e
    move/from16 v24, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 p1, v15

    .line 308
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->ord()J

    move-result-wide v6

    sub-long v6, v11, v6

    invoke-virtual {v0, v6, v7}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->skip(J)V

    .line 310
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    iget-object v1, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, v1, v11, v12}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_c
    if-ge v0, v14, :cond_10

    const/4 v1, 0x0

    :goto_d
    int-to-long v6, v1

    .line 314
    invoke-virtual {v5, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v22

    cmp-long v3, v6, v22

    if-gez v3, :cond_f

    int-to-long v6, v15

    .line 315
    iget-object v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v22

    add-long v6, v6, v22

    long-to-int v15, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_e
    if-ge v0, v10, :cond_13

    add-int v1, v14, v0

    .line 319
    invoke-virtual {v5, v1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v6

    long-to-int v1, v6

    .line 320
    new-array v3, v1, [I

    .line 321
    aput-object v3, v2, v0

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v1, :cond_12

    .line 323
    iget-object v7, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    move-wide/from16 v22, v11

    sub-int v11, v1, v6

    invoke-virtual {v7, v11}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next(I)Lorg/apache/lucene/util/LongsRef;

    move-result-object v7

    const/4 v11, 0x0

    .line 324
    :goto_10
    iget v12, v7, Lorg/apache/lucene/util/LongsRef;->length:I

    if-ge v11, v12, :cond_11

    add-int/lit8 v12, v6, 0x1

    move/from16 v25, v1

    .line 325
    iget-object v1, v7, Lorg/apache/lucene/util/LongsRef;->longs:[J

    move/from16 v26, v12

    iget v12, v7, Lorg/apache/lucene/util/LongsRef;->offset:I

    add-int/2addr v12, v11

    move/from16 v27, v13

    aget-wide v12, v1, v12

    long-to-int v1, v12

    aput v1, v3, v6

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v25

    move/from16 v6, v26

    move/from16 v13, v27

    goto :goto_10

    :cond_11
    move-wide/from16 v11, v22

    goto :goto_f

    :cond_12
    move-wide/from16 v22, v11

    move/from16 v27, v13

    .line 328
    aget-object v1, v2, v0

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->sum([I)I

    move-result v1

    aput v1, v4, v0

    add-int/2addr v8, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    move-wide/from16 v22, v11

    move/from16 v27, v13

    add-int v0, v15, v8

    add-int v12, v14, v10

    move v11, v0

    move v0, v12

    :goto_11
    if-ge v0, v13, :cond_15

    const/4 v1, 0x0

    :goto_12
    int-to-long v6, v1

    .line 333
    invoke-virtual {v5, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v25

    cmp-long v3, v6, v25

    if-gez v3, :cond_14

    int-to-long v6, v11

    .line 334
    iget-object v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v25

    add-long v6, v6, v25

    long-to-int v11, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_15
    move/from16 v1, v24

    .line 340
    new-array v7, v1, [I

    .line 342
    iget-object v0, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    iget-object v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    move/from16 v25, v11

    move/from16 v24, v12

    move-wide/from16 v11, v22

    invoke-virtual {v0, v3, v11, v12}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    const/4 v0, 0x0

    :cond_16
    if-ge v0, v1, :cond_17

    .line 344
    iget-object v3, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    sub-int v6, v1, v0

    invoke-virtual {v3, v6}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next(I)Lorg/apache/lucene/util/LongsRef;

    move-result-object v3

    const/4 v6, 0x0

    .line 345
    :goto_13
    iget v11, v3, Lorg/apache/lucene/util/LongsRef;->length:I

    if-ge v6, v11, :cond_16

    add-int/lit8 v11, v0, 0x1

    .line 346
    iget-object v12, v3, Lorg/apache/lucene/util/LongsRef;->longs:[J

    move/from16 v22, v1

    iget v1, v3, Lorg/apache/lucene/util/LongsRef;->offset:I

    add-int/2addr v1, v6

    move-object/from16 v23, v2

    aget-wide v1, v12, v1

    long-to-int v1, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, v7, v0

    add-int/lit8 v6, v6, 0x1

    move v0, v11

    move/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_13

    :cond_17
    move-object/from16 v23, v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_14
    if-ge v0, v13, :cond_1c

    move-object/from16 v3, v21

    move/from16 v21, v1

    .line 354
    invoke-virtual {v3, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v1

    long-to-int v1, v1

    move-object/from16 v22, v3

    .line 355
    invoke-virtual {v5, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_1b

    add-int/lit8 v26, v21, 0x1

    .line 357
    aget v21, v7, v21

    and-int/lit8 v27, v1, 0x1

    if-eqz v27, :cond_18

    add-int v12, v12, v21

    :cond_18
    and-int/lit8 v27, v1, 0x2

    if-eqz v27, :cond_19

    add-int v11, v11, v21

    :cond_19
    and-int/lit8 v27, v1, 0x4

    if-eqz v27, :cond_1a

    add-int v6, v6, v21

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v26

    goto :goto_15

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v21

    move-object/from16 v21, v22

    goto :goto_14

    :cond_1c
    move-object/from16 v22, v21

    .line 371
    invoke-direct {v9, v14, v10, v5, v7}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->positionIndex(IILorg/apache/lucene/util/packed/PackedInts$Reader;[I)[[I

    move-result-object v21

    if-lez v12, :cond_1d

    const/16 v26, 0x1

    move-object/from16 v0, p0

    move v1, v14

    move v2, v10

    move-object/from16 v36, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v36

    move-object/from16 v3, v20

    move-object/from16 v27, v4

    move-object v4, v5

    move-object/from16 v28, v5

    move-object v5, v7

    move-object/from16 v29, v20

    move/from16 v20, v15

    move v15, v6

    move/from16 v6, v26

    move-object/from16 v26, v7

    move v7, v12

    move/from16 v30, v8

    move-object/from16 v8, v21

    .line 374
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->readPositions(IILorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;[III[[I)[[I

    move-result-object v0

    :goto_16
    move-object/from16 v31, v0

    goto :goto_17

    :cond_1d
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v7

    move/from16 v30, v8

    move-object/from16 v29, v22

    move-object/from16 v22, v20

    move/from16 v20, v15

    move v15, v6

    .line 376
    new-array v0, v10, [[I

    goto :goto_16

    :goto_17
    if-lez v11, :cond_24

    move/from16 v0, p1

    .line 381
    new-array v8, v0, [F

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_1e

    .line 383
    iget-object v2, v9, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_1e
    const/4 v6, 0x2

    move-object/from16 v0, p0

    move v1, v14

    move v2, v10

    move-object/from16 v3, v29

    move-object/from16 v4, v28

    move-object/from16 v5, v26

    move v7, v11

    move-object/from16 v32, v8

    move-object/from16 v8, v21

    .line 385
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->readPositions(IILorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;[III[[I)[[I

    move-result-object v33

    .line 386
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->readPositions(IILorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;[III[[I)[[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v10, :cond_23

    .line 389
    aget-object v2, v33, v1

    .line 390
    aget-object v3, v31, v1

    if-eqz v2, :cond_1f

    if-eqz v3, :cond_1f

    .line 393
    aget v4, v19, v1

    aget v4, v32, v4

    const/4 v5, 0x0

    .line 394
    :goto_1a
    aget-object v6, v33, v1

    array-length v6, v6

    if-ge v5, v6, :cond_1f

    .line 395
    aget v6, v2, v5

    aget v7, v3, v5

    int-to-float v7, v7

    mul-float/2addr v7, v4

    float-to-int v7, v7

    add-int/2addr v6, v7

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_1f
    if-eqz v2, :cond_22

    .line 399
    aget-object v3, v22, v1

    .line 400
    aget-object v4, v23, v1

    .line 401
    aget-object v5, v0, v1

    add-int v6, v14, v1

    move-object/from16 v7, v28

    .line 402
    invoke-virtual {v7, v6}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v8

    long-to-int v6, v8

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v6, :cond_21

    .line 404
    aget v9, v3, v8

    aget v11, v4, v8

    add-int/2addr v9, v11

    .line 405
    aget-object v11, v0, v1

    aget-object v28, v21, v1

    aget v34, v28, v8

    aget v35, v11, v34

    add-int v35, v35, v9

    aput v35, v11, v34

    .line 406
    aget v11, v28, v8

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    :goto_1c
    aget-object v28, v21, v1

    add-int/lit8 v34, v8, 0x1

    move-object/from16 p1, v0

    aget v0, v28, v34

    if-ge v11, v0, :cond_20

    .line 407
    aget v0, v2, v11

    add-int/lit8 v28, v11, -0x1

    aget v28, v2, v28

    add-int v0, v0, v28

    aput v0, v2, v11

    .line 408
    aget v0, v5, v11

    add-int/2addr v0, v9

    aput v0, v5, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_20
    move-object/from16 v0, p1

    move/from16 v8, v34

    goto :goto_1b

    :cond_21
    move-object/from16 p1, v0

    goto :goto_1d

    :cond_22
    move-object/from16 p1, v0

    move-object/from16 v7, v28

    :goto_1d
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v28, v7

    goto :goto_19

    :cond_23
    move-object/from16 p1, v0

    move-object/from16 v7, v28

    move-object/from16 v28, p1

    goto :goto_1e

    :cond_24
    move-object/from16 v7, v28

    .line 414
    new-array v0, v10, [[I

    move-object/from16 v28, v0

    move-object/from16 v33, v28

    :goto_1e
    if-lez v12, :cond_27

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v10, :cond_27

    .line 419
    aget-object v1, v31, v0

    .line 420
    aget-object v2, v21, v0

    if-eqz v1, :cond_26

    add-int v3, v14, v0

    .line 422
    invoke-virtual {v7, v3}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_26

    .line 424
    aget v5, v2, v4

    const/4 v6, 0x1

    add-int/2addr v5, v6

    :goto_21
    add-int/lit8 v6, v4, 0x1

    aget v8, v2, v6

    if-ge v5, v8, :cond_25

    .line 425
    aget v6, v1, v5

    add-int/lit8 v8, v5, -0x1

    aget v8, v1, v8

    add-int/2addr v6, v8

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_25
    move v4, v6

    goto :goto_20

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 433
    :cond_27
    new-array v12, v10, [[I

    move-object/from16 v3, p0

    if-lez v15, :cond_31

    .line 438
    iget-object v0, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    iget-object v1, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    int-to-long v4, v15

    invoke-virtual {v0, v1, v4, v5}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->reset(Lorg/apache/lucene/store/DataInput;J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_22
    if-ge v0, v14, :cond_2a

    move-object/from16 v4, v29

    .line 442
    invoke-virtual {v4, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v5

    long-to-int v5, v5

    .line 443
    invoke-virtual {v7, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v8

    long-to-int v6, v8

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_29

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v6, :cond_29

    add-int v8, v2, v5

    .line 446
    aget v8, v26, v8

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v8, :cond_28

    .line 448
    iget-object v11, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    move-object v15, v12

    invoke-virtual {v11}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v11

    long-to-int v11, v11

    add-int/2addr v1, v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v15

    goto :goto_24

    :cond_28
    move-object v15, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_29
    move-object v15, v12

    add-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v29, v4

    move-object v12, v15

    goto :goto_22

    :cond_2a
    move-object v15, v12

    move-object/from16 v4, v29

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_25
    if-ge v0, v10, :cond_2d

    add-int v6, v14, v0

    .line 458
    invoke-virtual {v4, v6}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v8

    long-to-int v8, v8

    .line 459
    invoke-virtual {v7, v6}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v11

    long-to-int v6, v11

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_2c

    .line 461
    aget-object v8, v21, v0

    aget v8, v8, v6

    const/4 v9, 0x1

    add-int/2addr v8, v9

    .line 462
    new-array v8, v8, [I

    aput-object v8, v15, v0

    const/4 v11, 0x0

    .line 464
    aput v5, v8, v11

    move v8, v11

    move v12, v8

    :goto_26
    if-ge v8, v6, :cond_2c

    add-int v16, v2, v8

    .line 466
    aget v9, v26, v16

    :goto_27
    if-ge v11, v9, :cond_2b

    move/from16 p1, v9

    .line 468
    iget-object v9, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    move/from16 v29, v10

    invoke-virtual {v9}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v9

    long-to-int v9, v9

    add-int/2addr v5, v9

    .line 470
    aget-object v9, v15, v0

    add-int/lit8 v12, v12, 0x1

    aput v5, v9, v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p1

    move/from16 v10, v29

    goto :goto_27

    :cond_2b
    move/from16 v29, v10

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_26

    :cond_2c
    move/from16 v29, v10

    add-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    move/from16 v10, v29

    goto :goto_25

    :cond_2d
    move/from16 v29, v10

    add-int v0, v1, v5

    move/from16 v12, v24

    :goto_28
    if-ge v12, v13, :cond_30

    .line 480
    invoke-virtual {v4, v12}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v8

    long-to-int v6, v8

    .line 481
    invoke-virtual {v7, v12}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_2f

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v8, :cond_2f

    add-int v9, v2, v6

    .line 484
    aget v9, v26, v9

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v9, :cond_2e

    move/from16 p1, v1

    int-to-long v0, v0

    .line 486
    iget-object v11, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->reader:Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;

    invoke-virtual {v11}, Lorg/apache/lucene/util/packed/BlockPackedReaderIterator;->next()J

    move-result-wide v34

    add-long v0, v0, v34

    long-to-int v0, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    goto :goto_2a

    :cond_2e
    move/from16 p1, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_2f
    move/from16 p1, v1

    add-int/2addr v2, v8

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p1

    goto :goto_28

    :cond_30
    move/from16 p1, v1

    goto :goto_2b

    :cond_31
    move-object v15, v12

    move-object/from16 v4, v29

    move/from16 v29, v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 496
    :goto_2b
    new-instance v6, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v6}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 497
    iget-object v8, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    iget-object v9, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    add-int v10, v25, v0

    add-int v11, v20, v1

    move/from16 v0, v30

    add-int v12, v0, v5

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Lorg/apache/lucene/codecs/compressing/Decompressor;->decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V

    .line 498
    iput v0, v6, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 499
    new-instance v13, Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v6, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, v6, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v2, v0

    invoke-direct {v13, v1, v2, v5}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    move/from16 v0, v29

    .line 501
    new-array v5, v0, [I

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v0, :cond_32

    add-int v2, v14, v1

    .line 503
    invoke-virtual {v4, v2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v8

    long-to-int v2, v8

    aput v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    .line 506
    :cond_32
    new-array v8, v0, [I

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v0, :cond_33

    add-int v2, v14, v1

    .line 508
    invoke-virtual {v7, v2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v9

    long-to-int v2, v9

    aput v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    .line 511
    :cond_33
    new-array v9, v0, [[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2e
    if-ge v1, v14, :cond_34

    int-to-long v10, v2

    .line 515
    invoke-virtual {v7, v1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v24

    add-long v10, v10, v24

    long-to-int v2, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_34
    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v0, :cond_36

    add-int v4, v14, v1

    .line 518
    invoke-virtual {v7, v4}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v10

    long-to-int v4, v10

    .line 519
    new-array v10, v4, [I

    aput-object v10, v9, v1

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v4, :cond_35

    .line 521
    aget-object v11, v9, v1

    add-int/lit8 v12, v2, 0x1

    aget v2, v26, v2

    aput v2, v11, v10

    add-int/lit8 v10, v10, 0x1

    move v2, v12

    goto :goto_30

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    .line 528
    :cond_36
    new-instance v17, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object v3, v5

    move-object/from16 v4, v19

    move-object v5, v8

    move-object/from16 v16, v6

    move-object/from16 v6, v27

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v10, v21

    move-object/from16 v11, v31

    move-object/from16 v12, v33

    move-object v14, v13

    move-object/from16 v13, v28

    invoke-direct/range {v0 .. v16}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader$TVFields;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;[I[I[I[I[I[[I[[I[[I[[I[[I[[I[[ILorg/apache/lucene/util/BytesRef;[[ILorg/apache/lucene/util/BytesRef;)V

    return-object v17

    :cond_37
    move-object v3, v9

    .line 194
    new-instance v4, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "docBase="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",chunkDocs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",doc="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (resource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public getChunkSize()I
    .locals 0

    .line 141
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->chunkSize:I

    return p0
.end method

.method public getCompressionMode()Lorg/apache/lucene/codecs/compressing/CompressionMode;
    .locals 0

    .line 137
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    return-object p0
.end method

.method public getIndex()Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;
    .locals 0

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    return-object p0
.end method

.method public getPackedIntsVersion()I
    .locals 0

    .line 145
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->packedIntsVersion:I

    return p0
.end method

.method public getVectorsStream()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 153
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->vectorsStream:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 1052
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->ramBytesUsed()J

    move-result-wide v0

    return-wide v0
.end method
