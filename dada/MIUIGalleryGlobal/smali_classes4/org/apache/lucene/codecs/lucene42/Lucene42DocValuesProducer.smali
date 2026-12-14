.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;
.super Lorg/apache/lucene/codecs/DocValuesProducer;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;,
        Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;,
        Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;,
        Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;
    }
.end annotation


# static fields
.field static final BLOCK_SIZE:I = 0x1000

.field static final BYTES:B = 0x1t

.field static final DELTA_COMPRESSED:B = 0x0t

.field static final FST:B = 0x2t

.field static final GCD_COMPRESSED:B = 0x3t

.field static final NUMBER:B = 0x0t

.field static final TABLE_COMPRESSED:B = 0x1t

.field static final UNCOMPRESSED:B = 0x2t

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_GCD_COMPRESSION:I = 0x1

.field static final VERSION_START:I


# instance fields
.field private final binaries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;",
            ">;"
        }
    .end annotation
.end field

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

.field private final data:Lorg/apache/lucene/store/IndexInput;

.field private final fstInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fsts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final maxDoc:I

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

.field private final numerics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 95
    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesProducer;-><init>()V

    .line 70
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->numericInstances:Ljava/util/Map;

    .line 72
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->binaryInstances:Ljava/util/Map;

    .line 74
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fstInstances:Ljava/util/Map;

    .line 96
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    .line 97
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    invoke-static {v2, v3, p5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 99
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v2, p5, v3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p5

    .line 101
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/lucene/util/RamUsageEstimator;->shallowSizeOfInstance(Ljava/lang/Class;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    :try_start_0
    invoke-static {p5, p4, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p4

    .line 107
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->numerics:Ljava/util/Map;

    .line 108
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->binaries:Ljava/util/Map;

    .line 109
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fsts:Ljava/util/Map;

    .line 110
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-direct {p0, p5, v2}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->readFields(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    new-array v2, v1, [Ljava/io/Closeable;

    aput-object p5, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 123
    :try_start_1
    iget-object p5, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p5, p5, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    invoke-static {p5, v2, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 124
    iget-object p5, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p5, p3, p1}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    .line 125
    invoke-static {p1, p2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p1

    if-ne p4, p1, :cond_0

    return-void

    .line 129
    :cond_0
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    const-string p2, "Format versions mismatch"

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1

    :catchall_1
    move-exception p0

    .line 117
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p5, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method private loadBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->binaries:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;

    .line 266
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->offset:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 267
    new-instance v0, Lorg/apache/lucene/util/PagedBytes;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    .line 268
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->numBytes:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/util/PagedBytes;->copy(Lorg/apache/lucene/store/IndexInput;J)V

    const/4 v1, 0x1

    .line 269
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    move-result-object v1

    .line 270
    iget v2, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->minLength:I

    iget v3, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->maxLength:I

    if-ne v2, v3, :cond_0

    .line 272
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 273
    new-instance p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;

    invoke-direct {p1, p0, v1, v2}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/util/PagedBytes$Reader;I)V

    return-object p1

    .line 280
    :cond_0
    new-instance v2, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget v5, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->packedIntsVersion:I

    iget v6, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->blockSize:I

    iget p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    int-to-long v7, p1

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 281
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v3

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->ramBytesUsed()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 282
    new-instance p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;

    invoke-direct {p1, p0, v2, v1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$5;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/util/PagedBytes$Reader;)V

    return-object p1
.end method

.method private loadNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->numerics:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;

    .line 201
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->offset:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 202
    iget-byte v0, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->format:B

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 238
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v3

    .line 239
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v5

    .line 240
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v10

    .line 241
    new-instance v0, Lorg/apache/lucene/util/packed/BlockPackedReader;

    iget-object v8, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget v9, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    int-to-long v11, p1

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lorg/apache/lucene/util/packed/BlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 242
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/BlockPackedReader;->ramBytesUsed()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 243
    new-instance p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$3;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;JJLorg/apache/lucene/util/packed/BlockPackedReader;)V

    return-object p1

    .line 250
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 228
    :cond_1
    iget p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    new-array v0, p1, [B

    .line 229
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2, v0, v1, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 230
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 231
    new-instance p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$2;

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$2;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;[B)V

    return-object p1

    .line 204
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    const/16 v2, 0x100

    if-gt v0, v2, :cond_4

    .line 208
    new-array v2, v0, [J

    :goto_0
    if-ge v1, v0, :cond_3

    .line 210
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 212
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 213
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 214
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-static {v0}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v0

    iget p1, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget v4, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    invoke-static {v3, v0, p1, v4, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object p1

    .line 215
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 216
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$1;

    invoke-direct {v0, p0, v2, p1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$1;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;[JLorg/apache/lucene/util/packed/PackedInts$Reader;)V

    return-object v0

    .line 206
    :cond_4
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TABLE_COMPRESSED cannot have more than 256 distinct values, input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 223
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    .line 224
    new-instance v0, Lorg/apache/lucene/util/packed/BlockPackedReader;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget v3, p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    int-to-long v5, p1

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/util/packed/BlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 225
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/BlockPackedReader;->ramBytesUsed()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-object v0
.end method

.method private readFields(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    .line 143
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    .line 144
    const-string v1, ", input="

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_3

    .line 145
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;-><init>()V

    .line 146
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v4

    iput-wide v4, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->offset:J

    .line 147
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    iput-byte v4, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->format:B

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_1

    if-eq v4, v3, :cond_1

    const/4 v2, 0x3

    if-ne v4, v2, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown format: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->format:B

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    if-eq v4, v3, :cond_2

    .line 158
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$NumericEntry;->packedIntsVersion:I

    .line 160
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->numerics:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne v0, v2, :cond_5

    .line 162
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;-><init>()V

    .line 163
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->offset:J

    .line 164
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->numBytes:J

    .line 165
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->minLength:I

    .line 166
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->maxLength:I

    .line 167
    iget v2, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->minLength:I

    if-eq v2, v1, :cond_4

    .line 168
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->packedIntsVersion:I

    .line 169
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;->blockSize:I

    .line 171
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->binaries:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-ne v0, v3, :cond_6

    .line 173
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;-><init>()V

    .line 174
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->offset:J

    .line 175
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->numOrds:J

    .line 176
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fsts:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :goto_2
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    goto/16 :goto_0

    .line 178
    :cond_6
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid entry type: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 466
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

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

    .line 256
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->binaryInstances:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/BinaryDocValues;

    if-nez v0, :cond_0

    .line 258
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->loadBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    .line 259
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->binaryInstances:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 261
    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 457
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v0, v1, :cond_0

    .line 458
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p1

    iget p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;-><init>(Lorg/apache/lucene/index/SortedSetDocValues;I)V

    return-object v0

    .line 460
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/Bits$MatchAllBits;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->maxDoc:I

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    return-object p1
.end method

.method public declared-synchronized getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 186
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->numericInstances:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/NumericDocValues;

    if-nez v0, :cond_0

    .line 188
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->loadNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    .line 189
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->numericInstances:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 191
    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fsts:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    .line 297
    monitor-enter p0

    .line 298
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fstInstances:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/fst/FST;

    if-nez v0, :cond_0

    .line 300
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, v10, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->offset:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 301
    new-instance v0, Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 302
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 303
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fstInstances:Ljava/util/Map;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 305
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v3

    .line 310
    invoke-virtual {v5}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v4

    .line 311
    new-instance v6, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v6}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 312
    new-instance v7, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v7}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 313
    new-instance v8, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v8}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 314
    new-instance v9, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-direct {v9, v5}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    .line 316
    new-instance p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/fst/BytesRefFSTEnum;Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;)V

    return-object p1

    .line 305
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 367
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fsts:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    .line 368
    iget-wide v0, v12, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->numOrds:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 369
    sget-object p0, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    return-object p0

    .line 372
    :cond_0
    monitor-enter p0

    .line 373
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fstInstances:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/fst/FST;

    if-nez v0, :cond_1

    .line 375
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, v12, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->offset:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 376
    new-instance v0, Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 377
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 378
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->fstInstances:Ljava/util/Map;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v7, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 380
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v4

    .line 385
    invoke-virtual {v7}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v6

    .line 386
    new-instance v8, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v8}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 387
    new-instance v9, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v9}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 388
    new-instance v10, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v10}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 389
    new-instance v11, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-direct {v11, v7}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    .line 390
    new-instance v5, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v5}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 391
    new-instance v3, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v3}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    .line 392
    new-instance p1, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;-><init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/store/ByteArrayDataInput;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/fst/BytesRefFSTEnum;Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;)V

    return-object p1

    .line 380
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
