.class Lorg/apache/lucene/index/SortedDocValuesWriter;
.super Lorg/apache/lucene/index/DocValuesWriter;
.source "SortedDocValuesWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;,
        Lorg/apache/lucene/index/SortedDocValuesWriter$ValuesIterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EMPTY_ORD:I = -0x1


# instance fields
.field private bytesUsed:J

.field private final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final hash:Lorg/apache/lucene/util/BytesRefHash;

.field private final iwBytesUsed:Lorg/apache/lucene/util/Counter;

.field private pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;)V
    .locals 3

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/index/DocValuesWriter;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 49
    iput-object p2, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    .line 50
    new-instance p1, Lorg/apache/lucene/util/BytesRefHash;

    new-instance v0, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v1, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;

    invoke-direct {v1, p2}, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;-><init>(Lorg/apache/lucene/util/Counter;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    new-instance v1, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p2}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;-><init>(ILorg/apache/lucene/util/Counter;)V

    invoke-direct {p1, v0, v2, v1}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    iput-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    .line 55
    new-instance p1, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;-><init>(F)V

    iput-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    .line 56
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->bytesUsed:J

    .line 57
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/SortedDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    return-object p0
.end method

.method private addOneValue(Lorg/apache/lucene/util/BytesRef;)V
    .locals 3

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 99
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    .line 100
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValuesWriter;->updateBytesUsed()V

    return-void
.end method

.method private updateBytesUsed()V
    .locals 5

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    .line 105
    iget-object v2, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    iget-wide v3, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->bytesUsed:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 106
    iput-wide v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->bytesUsed:J

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addValue(ILorg/apache/lucene/util/BytesRef;)V
    .locals 4

    int-to-long v0, p1

    .line 61
    iget-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const-string v2, "DocValuesField \""

    if-ltz p1, :cond_3

    if-eqz p2, :cond_2

    .line 67
    iget p1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    const/16 v3, 0x7ffe

    if-gt p1, v3, :cond_1

    .line 72
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    .line 73
    iget-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    goto :goto_0

    .line 76
    :cond_0
    invoke-direct {p0, p2}, Lorg/apache/lucene/index/SortedDocValuesWriter;->addOneValue(Lorg/apache/lucene/util/BytesRef;)V

    return-void

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" is too large, must be <= "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "field \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": null value not allowed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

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
    .locals 4

    .line 81
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->size()J

    move-result-wide v0

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    goto :goto_0

    .line 84
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValuesWriter;->updateBytesUsed()V

    return-void
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    .line 116
    iget-object v1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object v1

    .line 117
    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 120
    aget v4, v1, v3

    aput v3, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 123
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/index/SortedDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    new-instance v4, Lorg/apache/lucene/index/SortedDocValuesWriter$1;

    invoke-direct {v4, p0, v1, v0}, Lorg/apache/lucene/index/SortedDocValuesWriter$1;-><init>(Lorg/apache/lucene/index/SortedDocValuesWriter;[II)V

    new-instance v0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;

    invoke-direct {v0, p0, v2, p1}, Lorg/apache/lucene/index/SortedDocValuesWriter$2;-><init>(Lorg/apache/lucene/index/SortedDocValuesWriter;[II)V

    invoke-virtual {p2, v3, v4, v0}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method
