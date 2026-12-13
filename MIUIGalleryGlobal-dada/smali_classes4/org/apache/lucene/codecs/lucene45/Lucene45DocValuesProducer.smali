.class public Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;
.super Lorg/apache/lucene/codecs/DocValuesProducer;
.source "Lucene45DocValuesProducer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;,
        Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;,
        Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;,
        Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;,
        Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;
    }
.end annotation


# instance fields
.field private final addressInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;",
            ">;"
        }
    .end annotation
.end field

.field private final binaries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final data:Lorg/apache/lucene/store/IndexInput;

.field private final maxDoc:I

.field private final numerics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final ordIndexInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;",
            ">;"
        }
    .end annotation
.end field

.field private final ordIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final ords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sortedSets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 80
    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesProducer;-><init>()V

    .line 76
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    .line 77
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexInstances:Ljava/util/Map;

    .line 81
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    invoke-static {v2, v3, p5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 83
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v2, p5, v3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p5

    .line 84
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->maxDoc:I

    .line 87
    :try_start_0
    invoke-static {p5, p4, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p4

    iput p4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->version:I

    .line 90
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->numerics:Ljava/util/Map;

    .line 91
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ords:Ljava/util/Map;

    .line 92
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexes:Ljava/util/Map;

    .line 93
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    .line 94
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->sortedSets:Ljava/util/Map;

    .line 95
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-direct {p0, p5, v2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readFields(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    new-array v2, v1, [Ljava/io/Closeable;

    aput-object p5, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 108
    :try_start_1
    iget-object p5, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p5, p5, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    invoke-static {p5, v2, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 109
    iget-object p5, p1, Lorg/apache/lucene/index/SegmentReadState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReadState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p5, p3, p1}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    .line 110
    invoke-static {p1, p2, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, p1, :cond_0

    .line 124
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/util/RamUsageEstimator;->shallowSizeOfInstance(Ljava/lang/Class;)J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    .line 114
    :cond_0
    :try_start_2
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    const-string p2, "Format versions mismatch"

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 120
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1

    :catchall_1
    move-exception p0

    .line 102
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p5, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;)I
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->maxDoc:I

    return p0
.end method

.method private getCompressedBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 439
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    .line 441
    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getIntervalInstance(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    move-result-object p0

    .line 443
    new-instance p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;

    invoke-direct {p1, p2, p0, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$CompressedBinaryDocValues;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/store/IndexInput;)V

    return-object p1
.end method

.method private getFixedBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 1

    .line 347
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    .line 349
    new-instance v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;

    invoke-direct {v0, p0, p2, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$3;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;Lorg/apache/lucene/store/IndexInput;)V

    return-object v0
.end method

.method private getMissingBits(J)Lorg/apache/lucene/util/Bits;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 580
    new-instance p1, Lorg/apache/lucene/util/Bits$MatchAllBits;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->maxDoc:I

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    return-object p1

    .line 582
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    .line 583
    new-instance v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;

    invoke-direct {v1, p0, v0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$7;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/store/IndexInput;J)V

    return-object v1
.end method

.method private getVariableBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 387
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    .line 389
    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getAddressInstance(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    move-result-object p1

    .line 391
    new-instance v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;

    invoke-direct {v1, p0, p2, p1, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$4;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/store/IndexInput;)V

    return-object v1
.end method

.method public static readBinaryEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 247
    new-instance v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;)V

    .line 248
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->format:I

    .line 249
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->missingOffset:J

    .line 250
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->minLength:I

    .line 251
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->maxLength:I

    .line 252
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->count:J

    .line 253
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->offset:J

    .line 254
    iget v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->format:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 258
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressInterval:J

    .line 259
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressesOffset:J

    .line 260
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->packedIntsVersion:I

    .line 261
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    iput p0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->blockSize:I

    goto :goto_0

    .line 269
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->format:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 264
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressesOffset:J

    .line 265
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->packedIntsVersion:I

    .line 266
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    iput p0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->blockSize:I

    :cond_2
    :goto_0
    return-object v0
.end method

.method private readFields(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    .line 181
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    if-nez v1, :cond_0

    .line 183
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->numerics:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readNumericEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 185
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readBinaryEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    move-result-object v1

    .line 186
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 188
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readSortedField(ILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    if-ne v1, v4, :cond_7

    .line 190
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readSortedSetEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;

    move-result-object v1

    .line 191
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->sortedSets:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget v1, v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;->format:I

    if-nez v1, :cond_3

    .line 193
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readSortedSetFieldWithAddresses(ILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_6

    .line 195
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    const-string v2, ")"

    const-string v4, " is corrupt (resource="

    const-string v5, "sortedset entry for field: "

    if-ne v1, v0, :cond_5

    .line 198
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    if-ne v1, v3, :cond_4

    .line 201
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readSortedField(ILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V

    .line 208
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    goto :goto_0

    .line 199
    :cond_4
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 196
    :cond_5
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 203
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 206
    :cond_7
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void
.end method

.method public static readNumericEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    new-instance v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;)V

    .line 214
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->format:I

    .line 215
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->missingOffset:J

    .line 216
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->packedIntsVersion:I

    .line 217
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->offset:J

    .line 218
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    .line 219
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->blockSize:I

    .line 220
    iget v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->format:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 226
    iget-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    .line 229
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_0

    .line 233
    new-array v2, v1, [J

    iput-object v2, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->table:[J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 235
    iget-object v3, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->table:[J

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 231
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TABLE_COMPRESSED cannot have more than 256 distinct values, input="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 227
    :cond_1
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot use TABLE_COMPRESSED with more than MAX_VALUE values, input="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 241
    :cond_2
    new-instance v1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->format:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 222
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->minValue:J

    .line 223
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->gcd:J

    :cond_4
    return-object v0
.end method

.method private readSortedField(ILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    const-string v0, ")"

    const-string v1, " is corrupt (resource="

    const-string v2, "sorted entry for field: "

    if-ne p3, p1, :cond_3

    .line 132
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_2

    .line 135
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readBinaryEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    move-result-object p3

    .line 136
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    if-ne p3, p1, :cond_1

    .line 141
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p3

    if-nez p3, :cond_0

    .line 144
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readNumericEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    move-result-object p2

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ords:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 142
    :cond_0
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 139
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 133
    :cond_2
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 130
    :cond_3
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readSortedSetFieldWithAddresses(ILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    const-string v0, ")"

    const-string v1, " is corrupt (resource="

    const-string v2, "sortedset entry for field: "

    if-ne p3, p1, :cond_5

    .line 153
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_4

    .line 156
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readBinaryEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    move-result-object p3

    .line 157
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    if-ne p3, p1, :cond_3

    .line 162
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p3

    if-nez p3, :cond_2

    .line 165
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readNumericEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    move-result-object p3

    .line 166
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ords:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    if-ne p3, p1, :cond_1

    .line 171
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p3

    if-nez p3, :cond_0

    .line 174
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->readNumericEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    move-result-object p2

    .line 175
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexes:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 172
    :cond_0
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 169
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 163
    :cond_2
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 160
    :cond_3
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 154
    :cond_4
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 151
    :cond_5
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    .line 623
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void
.end method

.method public getAddressInstance(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 373
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    monitor-enter v0

    .line 374
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    iget v2, p2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    if-nez v1, :cond_0

    .line 376
    iget-wide v1, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressesOffset:J

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 377
    new-instance v1, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iget v5, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->packedIntsVersion:I

    iget v6, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->blockSize:I

    iget-wide v7, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->count:J

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 378
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    iget p2, p2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->ramBytesUsed()J

    move-result-wide p1

    const-wide/16 v2, 0x4

    add-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 382
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    .line 334
    iget v1, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->format:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 340
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getCompressedBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0

    .line 342
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 338
    :cond_1
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getVariableBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0

    .line 336
    :cond_2
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getFixedBinary(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 605
    sget-object v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$8;->$SwitchMap$org$apache$lucene$index$FieldInfo$DocValuesType:[I

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 614
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->numerics:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    .line 615
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->missingOffset:J

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getMissingBits(J)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0

    .line 617
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 611
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    .line 612
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->missingOffset:J

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getMissingBits(J)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0

    .line 609
    :cond_2
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p1

    iget p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->maxDoc:I

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/codecs/DocValuesProducer$SortedDocsWithField;-><init>(Lorg/apache/lucene/index/SortedDocValues;I)V

    return-object v0

    .line 607
    :cond_3
    new-instance v0, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p1

    iget p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->maxDoc:I

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/codecs/DocValuesProducer$SortedSetDocsWithField;-><init>(Lorg/apache/lucene/index/SortedSetDocValues;I)V

    return-object v0
.end method

.method public getIntervalInstance(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;)Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 417
    iget-wide v0, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressInterval:J

    .line 418
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    monitor-enter v2

    .line 419
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    iget v4, p2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    if-nez v3, :cond_1

    .line 421
    iget-wide v3, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->addressesOffset:J

    invoke-virtual {p1, v3, v4}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 423
    iget-wide v3, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->count:J

    rem-long v5, v3, v0

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 424
    div-long/2addr v3, v0

    :goto_0
    move-wide v9, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 426
    :cond_0
    div-long/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    goto :goto_0

    .line 428
    :goto_1
    new-instance v3, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iget v7, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->packedIntsVersion:I

    iget v8, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->blockSize:I

    const/4 v11, 0x0

    move-object v5, v3

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 429
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->addressInstances:Ljava/util/Map;

    iget p2, p2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->ramBytesUsed()J

    move-result-wide p1

    const-wide/16 v0, 0x4

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 433
    :cond_1
    monitor-exit v2

    return-object v3

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 289
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->numerics:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    .line 290
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getNumeric(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;)Lorg/apache/lucene/util/LongValues;

    move-result-object p0

    return-object p0
.end method

.method public getNumeric(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;)Lorg/apache/lucene/util/LongValues;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    .line 300
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->offset:J

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 302
    iget v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->format:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 317
    iget-object v0, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->table:[J

    .line 318
    array-length v3, v0

    sub-int/2addr v3, v1

    int-to-long v3, v3

    invoke-static {v3, v4}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v1

    .line 319
    sget-object v3, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v4, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget-wide v5, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    long-to-int p1, v5

    invoke-static {v2, v3, v4, p1, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object p1

    .line 320
    new-instance v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;

    invoke-direct {v1, p0, v0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$2;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;[JLorg/apache/lucene/util/packed/PackedInts$Reader;)V

    return-object v1

    .line 327
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 307
    :cond_1
    iget-wide v8, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->minValue:J

    .line 308
    iget-wide v10, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->gcd:J

    .line 309
    new-instance v12, Lorg/apache/lucene/util/packed/BlockPackedReader;

    iget v3, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget v4, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->blockSize:I

    iget-wide v5, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    const/4 v7, 0x1

    move-object v1, v12

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/util/packed/BlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 310
    new-instance p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;

    move-object v0, p1

    move-object v1, p0

    move-wide v2, v8

    move-wide v4, v10

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;JJLorg/apache/lucene/util/packed/BlockPackedReader;)V

    return-object p1

    .line 304
    :cond_2
    new-instance p0, Lorg/apache/lucene/util/packed/BlockPackedReader;

    iget v3, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget v4, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->blockSize:I

    iget-wide v5, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/util/packed/BlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    return-object p0
.end method

.method public getOrdIndexInstance(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;)Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 496
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexInstances:Ljava/util/Map;

    monitor-enter v0

    .line 497
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexInstances:Ljava/util/Map;

    iget v2, p2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    if-nez v1, :cond_0

    .line 499
    iget-wide v1, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->offset:J

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 500
    new-instance v1, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    iget v5, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget v6, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->blockSize:I

    iget-wide v7, p3, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 501
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexInstances:Ljava/util/Map;

    iget p2, p2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;->ramBytesUsed()J

    move-result-wide p1

    const-wide/16 v2, 0x4

    add-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 505
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 448
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->count:J

    long-to-int v0, v0

    .line 449
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v1

    .line 450
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ords:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    .line 451
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    .line 452
    iget-wide v2, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->offset:J

    invoke-virtual {v4, v2, v3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 453
    new-instance v2, Lorg/apache/lucene/util/packed/BlockPackedReader;

    iget v5, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->packedIntsVersion:I

    iget v6, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->blockSize:I

    iget-wide v7, p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;->count:J

    const/4 v9, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/util/packed/BlockPackedReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIJZ)V

    .line 455
    new-instance p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;

    invoke-direct {p1, p0, v2, v1, v0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$5;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/util/packed/BlockPackedReader;Lorg/apache/lucene/index/BinaryDocValues;I)V

    return-object p1
.end method

.method public getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 511
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->sortedSets:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;

    .line 512
    iget v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;->format:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 513
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    .line 514
    new-instance p1, Lorg/apache/lucene/index/SingletonSortedSetDocValues;

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/SingletonSortedSetDocValues;-><init>(Lorg/apache/lucene/index/SortedDocValues;)V

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    .line 519
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->data:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    .line 520
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->binaries:Ljava/util/Map;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;

    iget-wide v7, v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;->count:J

    .line 522
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;

    .line 523
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ords:Ljava/util/Map;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getNumeric(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;)Lorg/apache/lucene/util/LongValues;

    move-result-object v4

    .line 525
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ordIndexes:Ljava/util/Map;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;

    invoke-virtual {p0, v0, p1, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->getOrdIndexInstance(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;)Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;

    move-result-object v5

    .line 527
    new-instance p1, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$6;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;Lorg/apache/lucene/util/LongValues;Lorg/apache/lucene/util/packed/MonotonicBlockPackedReader;Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;J)V

    return-object p1

    .line 516
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 295
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->ramBytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSortedSetEntry(Lorg/apache/lucene/store/IndexInput;)Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 275
    new-instance v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;-><init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;)V

    .line 276
    iget p0, p0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;->version:I

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    .line 277
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    iput p0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;->format:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 279
    iput p0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;->format:I

    .line 281
    :goto_0
    iget p0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;->format:I

    if-eq p0, v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    .line 282
    :cond_1
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$SortedSetEntry;->format:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method
