.class Lorg/apache/lucene/index/SortedSetDocValuesWriter;
.super Lorg/apache/lucene/index/DocValuesWriter;
.source "SortedSetDocValuesWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdCountIterator;,
        Lorg/apache/lucene/index/SortedSetDocValuesWriter$OrdsIterator;,
        Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bytesUsed:J

.field private currentDoc:I

.field private currentUpto:I

.field private currentValues:[I

.field private final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final hash:Lorg/apache/lucene/util/BytesRefHash;

.field private final iwBytesUsed:Lorg/apache/lucene/util/Counter;

.field private maxCount:I

.field private pending:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

.field private pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;)V
    .locals 4

    .line 53
    invoke-direct {p0}, Lorg/apache/lucene/index/DocValuesWriter;-><init>()V

    const/16 v0, 0x8

    .line 49
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentValues:[I

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    .line 51
    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->maxCount:I

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 55
    iput-object p2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    .line 56
    new-instance p1, Lorg/apache/lucene/util/BytesRefHash;

    new-instance v0, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v1, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;

    invoke-direct {v1, p2}, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;-><init>(Lorg/apache/lucene/util/Counter;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    new-instance v1, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p2}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;-><init>(ILorg/apache/lucene/util/Counter;)V

    invoke-direct {p1, v0, v2, v1}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    .line 61
    new-instance p1, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;-><init>(F)V

    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    .line 62
    new-instance p1, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;-><init>(F)V

    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    .line 63
    iget-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iget-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->bytesUsed:J

    .line 64
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/SortedSetDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/SortedSetDocValuesWriter;)Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    return-object p0
.end method

.method private addOneValue(Lorg/apache/lucene/util/BytesRef;)V
    .locals 4

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 132
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentValues:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    .line 133
    array-length v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentValues:[I

    .line 136
    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    array-length v0, v0

    iget v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    sub-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x8

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 139
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentValues:[I

    iget v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 140
    iput v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    return-void
.end method

.method private finishCurrentDoc()V
    .locals 7

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentValues:[I

    iget v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->sort([III)V

    const/4 v0, -0x1

    move v1, v2

    move v3, v1

    .line 94
    :goto_0
    iget v4, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    if-ge v1, v4, :cond_1

    .line 95
    iget-object v4, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentValues:[I

    aget v4, v4, v1

    if-eq v4, v0, :cond_0

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    int-to-long v5, v4

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->add(J)V

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    .line 105
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->maxCount:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->maxCount:I

    .line 106
    iput v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentUpto:I

    .line 107
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    return-void
.end method

.method private updateBytesUsed()V
    .locals 5

    .line 144
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pending:Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 145
    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->iwBytesUsed:Lorg/apache/lucene/util/Counter;

    iget-wide v3, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->bytesUsed:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 146
    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->bytesUsed:J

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

    if-eqz p2, :cond_3

    .line 71
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    const/16 v1, 0x7ffe

    if-gt v0, v1, :cond_2

    .line 75
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    if-eq p1, v0, :cond_0

    .line 76
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->finishCurrentDoc()V

    .line 80
    :cond_0
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    if-ge v0, p1, :cond_1

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    .line 82
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0, p2}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->addOneValue(Lorg/apache/lucene/util/BytesRef;)V

    .line 86
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->updateBytesUsed()V

    return-void

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DocValuesField \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" is too large, must be <= "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "field \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": null value not allowed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public finish(I)V
    .locals 4

    .line 112
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->finishCurrentDoc()V

    .line 115
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->currentDoc:I

    :goto_0
    if-ge v0, p1, :cond_0

    .line 116
    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->pendingCounts:Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->add(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    .line 152
    iget v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->maxCount:I

    .line 154
    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v1

    .line 156
    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object v2

    .line 157
    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    .line 160
    aget v5, v2, v4

    aput v4, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 163
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    new-instance v5, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;

    invoke-direct {v5, p0, v2, v1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;-><init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;[II)V

    new-instance v1, Lorg/apache/lucene/index/SortedSetDocValuesWriter$2;

    invoke-direct {v1, p0, p1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$2;-><init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;I)V

    new-instance p1, Lorg/apache/lucene/index/SortedSetDocValuesWriter$3;

    invoke-direct {p1, p0, v3, v0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$3;-><init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;[II)V

    invoke-virtual {p2, v4, v5, v1, p1}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method
