.class Lorg/apache/lucene/index/NumericDocValuesWriter;
.super Lorg/apache/lucene/index/DocValuesWriter;
.source "NumericDocValuesWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/NumericDocValuesWriter$NumericIterator;
    }
.end annotation


# static fields
.field private static final MISSING:J


# instance fields
.field private bytesUsed:J

.field private docsWithField:Lorg/apache/lucene/util/FixedBitSet;

.field private final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field private final iwBytesUsed:Lorg/apache/lucene/util/Counter;

.field private pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;Z)V
    .locals 4

    .line 43
    invoke-direct {p0}, Lorg/apache/lucene/index/DocValuesWriter;-><init>()V

    .line 44
    new-instance v0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;-><init>(F)V

    iput-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    if-eqz p3, :cond_0

    .line 45
    new-instance p3, Lorg/apache/lucene/util/FixedBitSet;

    const/16 v0, 0x40

    invoke-direct {p3, v0}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 46
    iget-object p3, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {p3}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithFieldBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->bytesUsed:J

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 48
    iput-object p2, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    .line 49
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;
    .locals 0

    .line 33
    iget-object p0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/NumericDocValuesWriter;)Lorg/apache/lucene/util/FixedBitSet;
    .locals 0

    .line 33
    iget-object p0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    return-object p0
.end method

.method private docsWithFieldBytesUsed()J
    .locals 4

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/FixedBitSet;->getBits()[J

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v0

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method private updateBytesUsed()V
    .locals 5

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithFieldBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 78
    iget-object v2, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    iget-wide v3, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->bytesUsed:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 79
    iput-wide v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->bytesUsed:J

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addValue(IJ)V
    .locals 4

    int-to-long v0, p1

    .line 53
    iget-object v2, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 59
    iget-object v1, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    .line 63
    iget-object p2, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    if-eqz p2, :cond_1

    .line 64
    invoke-static {p2, p1}, Lorg/apache/lucene/util/FixedBitSet;->ensureCapacity(Lorg/apache/lucene/util/FixedBitSet;I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    .line 65
    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    .line 68
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValuesWriter;->updateBytesUsed()V

    return-void

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "DocValuesField \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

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

    .line 89
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/index/NumericDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    new-instance v1, Lorg/apache/lucene/index/NumericDocValuesWriter$1;

    invoke-direct {v1, p0, p1}, Lorg/apache/lucene/index/NumericDocValuesWriter$1;-><init>(Lorg/apache/lucene/index/NumericDocValuesWriter;I)V

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    return-void
.end method
