.class final Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;
.super Lorg/apache/lucene/codecs/DocValuesProducer;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final segmentSuffix:Ljava/lang/String; = "dv"


# instance fields
.field private final binaryInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/index/BinaryDocValues;",
            ">;"
        }
    .end annotation
.end field

.field private final dir:Lorg/apache/lucene/store/Directory;

.field private final legacyKey:Ljava/lang/String;

.field private final numericInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/index/NumericDocValues;",
            ">;"
        }
    .end annotation
.end field

.field private final ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sortedInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/index/SortedDocValues;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lorg/apache/lucene/index/SegmentReadState;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesProducer;-><init>()V

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->numericInstances:Ljava/util/Map;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->binaryInstances:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->sortedInstances:Ljava/util/Map;

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    .line 70
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->legacyKey:Ljava/lang/String;

    .line 71
    new-instance p3, Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object v0, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, p1, v1}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-class p2, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    invoke-static {p2}, Lorg/apache/lucene/util/RamUsageEstimator;->shallowSizeOf(Ljava/lang/Object;)J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private correctBuggyOrds(Lorg/apache/lucene/index/SortedDocValues;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 3

    .line 612
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 614
    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 620
    :cond_1
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/index/SortedDocValues;)V

    return-object v0
.end method

.method private loadByteField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    const-string p1, "Ints"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 167
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 171
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 172
    new-array v1, p1, [B

    .line 173
    invoke-virtual {p2, v1, v0, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 174
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([B)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 175
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$3;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$3;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[B)V

    return-object p1

    .line 169
    :cond_0
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid valueSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadBytesFixedDeref(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "dat"

    const-string v8, "dv"

    invoke-static {v5, v8, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 397
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "idx"

    invoke-static {v1, v8, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 402
    :try_start_0
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v8, v8, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v7, v5, v8}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 403
    :try_start_1
    const-string v8, "FixedDerefBytesDat"

    invoke-static {v7, v8, v4, v4}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 406
    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v8, v1, v9}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    .line 407
    const-string v8, "FixedDerefBytesIdx"

    invoke-static {v6, v8, v4, v4}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 411
    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v8

    .line 412
    invoke-virtual {v6}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v9

    .line 413
    new-instance v10, Lorg/apache/lucene/util/PagedBytes;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    int-to-long v11, v8

    int-to-long v13, v9

    mul-long/2addr v11, v13

    .line 414
    invoke-virtual {v10, v7, v11, v12}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    .line 415
    invoke-virtual {v10, v3}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v9

    .line 416
    invoke-static {v6}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v11

    .line 417
    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v12

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v12, v12, v14

    const-string v13, ")"

    const-string v14, " (resource: "

    const-string v15, " vs size "

    const-string v3, "\": read "

    const-string v4, "did not read all bytes from file \""

    if-nez v12, :cond_1

    .line 420
    :try_start_2
    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v16

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v18

    cmp-long v5, v16, v18

    if-nez v5, :cond_0

    .line 423
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v3

    invoke-virtual {v11}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v12

    add-long/2addr v3, v12

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 425
    :try_start_3
    new-instance v1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;

    invoke-direct {v1, v0, v8, v11, v9}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$11;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;ILorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v7, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v1, v6

    move-object v6, v7

    const/4 v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v1, v6

    move-object v6, v7

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    .line 421
    :cond_0
    :try_start_4
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 418
    :cond_1
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v1, v6

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    .line 434
    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v6, v0, v4

    const/4 v5, 0x1

    aput-object v1, v0, v5

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 436
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v6, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :goto_2
    throw v3
.end method

.method private loadBytesFixedSorted(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 538
    const-string p1, "FixedSortedBytesDat"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 541
    const-string p1, "FixedSortedBytesIdx"

    invoke-static {p3, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 545
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v5

    .line 546
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v6

    .line 548
    new-instance p1, Lorg/apache/lucene/util/PagedBytes;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    int-to-long v0, v5

    int-to-long v2, v6

    mul-long/2addr v0, v2

    .line 549
    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    const/4 p2, 0x1

    .line 550
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v4

    .line 551
    invoke-static {p3}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v3

    .line 552
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v0

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v7

    add-long/2addr v0, v7

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 554
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$13;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;II)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->correctBuggyOrds(Lorg/apache/lucene/index/SortedDocValues;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    return-object p0
.end method

.method private loadBytesFixedStraight(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "dv"

    const-string v3, "dat"

    invoke-static {p1, v2, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 320
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    .line 323
    :try_start_0
    const-string v3, "FixedStraightBytes"

    invoke-static {v2, v3, v1, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 326
    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v3

    .line 327
    new-instance v4, Lorg/apache/lucene/util/PagedBytes;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    int-to-long v5, v3

    .line 328
    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v7, v7, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    int-to-long v7, v7

    mul-long/2addr v5, v7

    invoke-virtual {v4, v2, v5, v6}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    .line 329
    invoke-virtual {v4, v0}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v5

    .line 330
    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v6

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    .line 334
    :try_start_1
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 335
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$9;

    invoke-direct {p1, p0, v5, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$9;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/PagedBytes$Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p0

    move p1, v0

    goto :goto_0

    .line 331
    :cond_0
    :try_start_2
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "did not read all bytes from file \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": read "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " vs size "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (resource: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 343
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_1

    .line 345
    :cond_1
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :goto_1
    throw p0
.end method

.method private loadBytesVarDeref(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 442
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "dat"

    const-string v8, "dv"

    invoke-static {v5, v8, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 443
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "idx"

    invoke-static {v1, v8, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 448
    :try_start_0
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v8, v8, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v7, v5, v8}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 449
    :try_start_1
    const-string v8, "VarDerefBytesDat"

    invoke-static {v7, v8, v4, v4}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 452
    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v8, v1, v9}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    .line 453
    const-string v8, "VarDerefBytesIdx"

    invoke-static {v6, v8, v4, v4}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 457
    invoke-virtual {v6}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v8

    .line 458
    new-instance v10, Lorg/apache/lucene/util/PagedBytes;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    .line 459
    invoke-virtual {v10, v7, v8, v9}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    .line 460
    invoke-virtual {v10, v3}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v8

    .line 461
    invoke-static {v6}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v9

    .line 462
    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v11

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v11, v11, v13

    const-string v12, ")"

    const-string v13, " (resource: "

    const-string v14, " vs size "

    const-string v15, "\": read "

    const-string v3, "did not read all bytes from file \""

    if-nez v11, :cond_1

    .line 465
    :try_start_2
    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v16

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v18

    cmp-long v5, v16, v18

    if-nez v5, :cond_0

    .line 468
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v10

    invoke-virtual {v9}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v12

    add-long/2addr v10, v12

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    :try_start_3
    new-instance v1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;

    invoke-direct {v1, v0, v9, v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$12;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 489
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v7, v0, v4

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v1, v6

    move-object v6, v7

    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    move v0, v4

    move-object v1, v6

    move-object v6, v7

    goto :goto_0

    .line 466
    :cond_0
    :try_start_4
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 463
    :cond_1
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    move v0, v4

    move-object v1, v6

    :goto_0
    if-eqz v0, :cond_2

    .line 489
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v6, v0, v4

    const/4 v5, 0x1

    aput-object v1, v0, v5

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    .line 491
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v6, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :goto_1
    throw v3
.end method

.method private loadBytesVarSorted(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 573
    const-string p1, "VarDerefBytesDat"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 576
    const-string p1, "VarDerefBytesIdx"

    invoke-static {p3, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 580
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    .line 581
    new-instance p1, Lorg/apache/lucene/util/PagedBytes;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    .line 582
    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    const/4 p2, 0x1

    .line 583
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v4

    .line 584
    invoke-static {p3}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v3

    .line 585
    invoke-static {p3}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v2

    .line 587
    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result p3

    add-int/lit8 v5, p3, -0x1

    .line 588
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v0

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v6

    add-long/2addr v0, v6

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v6

    add-long/2addr v0, v6

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 590
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$14;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;I)V

    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->correctBuggyOrds(Lorg/apache/lucene/index/SortedDocValues;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    return-object p0
.end method

.method private loadBytesVarStraight(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "dat"

    const-string v8, "dv"

    invoke-static {v5, v8, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 352
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "idx"

    invoke-static {v1, v8, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 357
    :try_start_0
    iget-object v7, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v8, v8, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v7, v5, v8}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 358
    :try_start_1
    const-string v8, "VarStraightBytesDat"

    invoke-static {v7, v8, v4, v4}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 361
    iget-object v8, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v9, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v9, v9, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v8, v1, v9}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    .line 362
    const-string v8, "VarStraightBytesIdx"

    invoke-static {v6, v8, v4, v4}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 365
    invoke-virtual {v6}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v8

    .line 366
    new-instance v10, Lorg/apache/lucene/util/PagedBytes;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    .line 367
    invoke-virtual {v10, v7, v8, v9}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    .line 368
    invoke-virtual {v10, v3}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v8

    .line 369
    invoke-static {v6}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v9

    .line 370
    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v11

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v11, v11, v13

    const-string v12, ")"

    const-string v13, " (resource: "

    const-string v14, " vs size "

    const-string v15, "\": read "

    const-string v3, "did not read all bytes from file \""

    if-nez v11, :cond_1

    .line 373
    :try_start_2
    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v16

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v5, v16, v18

    if-nez v5, :cond_0

    .line 377
    :try_start_3
    iget-object v1, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v10

    invoke-virtual {v9}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v12

    add-long/2addr v10, v12

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 378
    new-instance v1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$10;

    invoke-direct {v1, v0, v9, v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$10;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;Lorg/apache/lucene/util/PagedBytes$Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 388
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v7, v0, v4

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v1, v6

    move-object v6, v7

    const/4 v0, 0x1

    goto/16 :goto_0

    .line 374
    :cond_0
    :try_start_4
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v3, v0

    move v0, v4

    move-object v1, v6

    move-object v6, v7

    goto :goto_0

    .line 371
    :cond_1
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_2
    move-exception v0

    move-object v3, v0

    move v0, v4

    move-object v1, v6

    :goto_0
    if-eqz v0, :cond_2

    .line 388
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v6, v0, v4

    const/4 v5, 0x1

    aput-object v1, v0, v5

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    .line 390
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v6, v0, v4

    aput-object v1, v0, v5

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :goto_1
    throw v3
.end method

.method private loadDoubleField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    const-string p1, "Floats"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 275
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    .line 279
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 280
    new-array v1, p1, [J

    :goto_0
    if-ge v0, p1, :cond_0

    .line 282
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 284
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 285
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$8;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$8;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[J)V

    return-object p1

    .line 277
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid valueSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadFloatField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 250
    const-string p1, "Floats"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 253
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 257
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 258
    new-array v1, p1, [I

    :goto_0
    if-ge v0, p1, :cond_0

    .line 260
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 262
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 263
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$7;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$7;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[I)V

    return-object p1

    .line 255
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid valueSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadIntField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    const-string p1, "Ints"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 209
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 213
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 214
    new-array v1, p1, [I

    :goto_0
    if-ge v0, p1, :cond_0

    .line 216
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 218
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 219
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$5;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$5;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[I)V

    return-object p1

    .line 211
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid valueSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadLongField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    const-string p1, "Ints"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 231
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    .line 235
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 236
    new-array v1, p1, [J

    :goto_0
    if-ge v0, p1, :cond_0

    .line 238
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 240
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 241
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$6;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$6;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[J)V

    return-object p1

    .line 233
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid valueSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadShortField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    const-string p1, "Ints"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 187
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 191
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 192
    new-array v1, p1, [S

    :goto_0
    if-ge v0, p1, :cond_0

    .line 194
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 196
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([S)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 197
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$4;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$4;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[S)V

    return-object p1

    .line 189
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid valueSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadVarIntsField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    const-string p1, "PackedInts"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 128
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 130
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 131
    new-array v1, p1, [J

    :goto_0
    if-ge v0, p1, :cond_0

    .line 133
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 135
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 136
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$1;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$1;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;[J)V

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 143
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v7

    .line 144
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v5

    .line 145
    invoke-static {p2}, Lorg/apache/lucene/util/packed/PackedInts;->getReader(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v4

    .line 146
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 147
    new-instance p1, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$2;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/util/packed/PackedInts$Reader;JJ)V

    return-object p1

    .line 159
    :cond_2
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid VAR_INTS header byte: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (resource="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 650
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->close()V

    return-void
.end method

.method public declared-synchronized getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 295
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->binaryInstances:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/BinaryDocValues;

    if-nez v0, :cond_0

    .line 297
    sget-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$16;->$SwitchMap$org$apache$lucene$codecs$lucene40$Lucene40FieldInfosReader$LegacyDocValuesType:[I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->legacyKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->valueOf(Ljava/lang/String;)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 311
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 308
    :pswitch_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesVarDeref(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    goto :goto_0

    .line 305
    :pswitch_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesFixedDeref(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    goto :goto_0

    .line 302
    :pswitch_2
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesVarStraight(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    goto :goto_0

    .line 299
    :pswitch_3
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesFixedStraight(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    .line 313
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->binaryInstances:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 645
    new-instance p1, Lorg/apache/lucene/util/Bits$MatchAllBits;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    return-object p1
.end method

.method public declared-synchronized getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    monitor-enter p0

    .line 77
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->numericInstances:Ljava/util/Map;

    iget v3, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/NumericDocValues;

    if-nez v2, :cond_1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dv"

    const-string v4, "dat"

    invoke-static {v2, v3, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v3, v2, v4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    sget-object v4, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$16;->$SwitchMap$org$apache$lucene$codecs$lucene40$Lucene40FieldInfosReader$LegacyDocValuesType:[I

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->legacyKey:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->valueOf(Ljava/lang/String;)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    .line 106
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 103
    :pswitch_0
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadDoubleField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    goto :goto_0

    .line 100
    :pswitch_1
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadFloatField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    goto :goto_0

    .line 97
    :pswitch_2
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadLongField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    goto :goto_0

    .line 94
    :pswitch_3
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadIntField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    goto :goto_0

    .line 91
    :pswitch_4
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadShortField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    goto :goto_0

    .line 88
    :pswitch_5
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadByteField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    goto :goto_0

    .line 85
    :pswitch_6
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadVarIntsField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    .line 108
    :goto_0
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v5

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 114
    :try_start_2
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v3, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->numericInstances:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 109
    :cond_0
    :try_start_3
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "did not read all bytes from file \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\": read "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs size "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " (resource: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :goto_1
    :try_start_4
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v3, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    :cond_1
    :goto_2
    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    monitor-enter p0

    .line 498
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->sortedInstances:Ljava/util/Map;

    iget v4, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/SortedDocValues;

    if-nez v3, :cond_4

    .line 500
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "dv"

    const-string v5, "dat"

    invoke-static {v3, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dv"

    const-string v6, "idx"

    invoke-static {v4, v5, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    .line 506
    :try_start_1
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v7, v7, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v6, v3, v7}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 507
    :try_start_2
    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v8, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->state:Lorg/apache/lucene/index/SegmentReadState;

    iget-object v8, v8, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v7, v4, v8}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v5

    .line 508
    sget-object v7, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$16;->$SwitchMap$org$apache$lucene$codecs$lucene40$Lucene40FieldInfosReader$LegacyDocValuesType:[I

    iget-object v8, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->legacyKey:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->valueOf(Ljava/lang/String;)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/16 v8, 0xc

    if-eq v7, v8, :cond_1

    const/16 v8, 0xd

    if-ne v7, v8, :cond_0

    .line 513
    invoke-direct {p0, p1, v6, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesVarSorted(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v5

    move-object v5, v6

    goto/16 :goto_1

    .line 516
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 510
    :cond_1
    invoke-direct {p0, p1, v6, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->loadBytesFixedSorted(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v7

    .line 518
    :goto_0
    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_3

    .line 521
    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v3, v8, v10

    if-nez v3, :cond_2

    .line 527
    :try_start_3
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v6, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 532
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->sortedInstances:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v7

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_3

    .line 522
    :cond_2
    :try_start_4
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "did not read all bytes from file \""

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\": read "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " vs size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " (resource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 519
    :cond_3
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "did not read all bytes from file \""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\": read "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " vs size "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " (resource: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception p1

    move-object v3, v5

    .line 529
    :goto_1
    :try_start_5
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v5, v2, v1

    aput-object v3, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 534
    :cond_4
    :goto_2
    monitor-exit p0

    return-object v3

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 640
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lucene 4.0 does not support SortedSet: how did you pull this off?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 655
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
