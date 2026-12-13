.class Lorg/apache/lucene/index/BinaryDocValuesWriter;
.super Lorg/apache/lucene/index/DocValuesWriter;
.source "BinaryDocValuesWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;
    }
.end annotation


# static fields
.field private static final BLOCK_BITS:I = 0xf

.field private static final MAX_LENGTH:I = 0x7ffffeff


# instance fields
.field private addedValues:I

.field private final bytes:Lorg/apache/lucene/util/PagedBytes;

.field private final bytesOut:Lorg/apache/lucene/store/DataOutput;

.field private bytesUsed:J

.field private docsWithField:Lorg/apache/lucene/util/FixedBitSet;

.field private final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field private final iwBytesUsed:Lorg/apache/lucene/util/Counter;

.field private final lengths:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Lorg/apache/lucene/index/DocValuesWriter;-><init>()V

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 58
    new-instance p1, Lorg/apache/lucene/util/PagedBytes;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytes:Lorg/apache/lucene/util/PagedBytes;

    .line 59
    invoke-virtual {p1}, Lorg/apache/lucene/util/PagedBytes;->getDataOutput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytesOut:Lorg/apache/lucene/store/DataOutput;

    .line 60
    new-instance p1, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;-><init>(F)V

    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->lengths:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    .line 62
    new-instance p1, Lorg/apache/lucene/util/FixedBitSet;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 63
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithFieldBytesUsed()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytesUsed:J

    .line 64
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->lengths:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/PagedBytes;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytes:Lorg/apache/lucene/util/PagedBytes;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/index/BinaryDocValuesWriter;)Lorg/apache/lucene/util/FixedBitSet;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    return-object p0
.end method

.method private docsWithFieldBytesUsed()J
    .locals 4

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0}, Lorg/apache/lucene/util/FixedBitSet;->getBits()[J

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v0

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private updateBytesUsed()V
    .locals 5

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->lengths:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytes:Lorg/apache/lucene/util/PagedBytes;

    invoke-virtual {v2}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithFieldBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 103
    iget-object v2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    iget-wide v3, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytesUsed:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 104
    iput-wide v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytesUsed:J

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addValue(ILorg/apache/lucene/util/BytesRef;)V
    .locals 3

    .line 68
    iget v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->addedValues:I

    const-string v1, "DocValuesField \""

    if-lt p1, v0, :cond_3

    if-eqz p2, :cond_2

    .line 74
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    const v2, 0x7ffffeff

    if-gt v0, v2, :cond_1

    .line 79
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->addedValues:I

    if-ge v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 80
    iput v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->addedValues:I

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->lengths:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 83
    iput v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->addedValues:I

    .line 84
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->lengths:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    .line 86
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytesOut:Lorg/apache/lucene/store/DataOutput;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, p2}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    iget-object p2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    invoke-static {p2, p1}, Lorg/apache/lucene/util/FixedBitSet;->ensureCapacity(Lorg/apache/lucene/util/FixedBitSet;I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 92
    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 93
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->updateBytesUsed()V

    return-void

    :catch_0
    move-exception p0

    .line 89
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" is too large, must be <= "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "field=\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": null value not allowed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" appears more than once in this document (only one value is allowed per field)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public finish(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->bytes:Lorg/apache/lucene/util/PagedBytes;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    new-instance v1, Lorg/apache/lucene/index/BinaryDocValuesWriter$1;

    invoke-direct {v1, p0, p1}, Lorg/apache/lucene/index/BinaryDocValuesWriter$1;-><init>(Lorg/apache/lucene/index/BinaryDocValuesWriter;I)V

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    return-void
.end method
