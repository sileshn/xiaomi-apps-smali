.class public final Lorg/apache/lucene/search/suggest/BytesRefArray;
.super Ljava/lang/Object;
.source "BytesRefArray.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final bytesUsed:Lorg/apache/lucene/util/Counter;

.field private currentOffset:I

.field private lastElement:I

.field private offsets:[I

.field private final pool:Lorg/apache/lucene/util/ByteBlockPool;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Counter;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 43
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->offsets:[I

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    .line 45
    iput v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->currentOffset:I

    .line 52
    new-instance v0, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v1, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;

    invoke-direct {v1, p1}, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;-><init>(Lorg/apache/lucene/util/Counter;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 54
    invoke-virtual {v0}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    .line 55
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    add-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-void
.end method

.method private sort(Ljava/util/Comparator;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)[I"
        }
    .end annotation

    .line 119
    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 121
    aput v3, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 123
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;

    invoke-direct {v0, p0, v1, p1}, Lorg/apache/lucene/search/suggest/BytesRefArray$1;-><init>(Lorg/apache/lucene/search/suggest/BytesRefArray;[ILjava/util/Comparator;)V

    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Lorg/apache/lucene/util/IntroSorter;->sort(II)V

    return-object v1
.end method


# virtual methods
.method public append(Lorg/apache/lucene/util/BytesRef;)I
    .locals 3

    .line 76
    iget v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->offsets:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    .line 77
    array-length v0, v1

    .line 78
    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->offsets:[I

    .line 79
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    array-length v1, v1

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 82
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/ByteBlockPool;->append(Lorg/apache/lucene/util/BytesRef;)V

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->offsets:[I

    iget v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    iget v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->currentOffset:I

    aput v2, v0, v1

    .line 84
    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v2, p1

    iput v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->currentOffset:I

    return v1
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    .line 65
    iput v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->currentOffset:I

    .line 66
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->offsets:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;->reset(ZZ)V

    return-void
.end method

.method public get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;
    .locals 9

    .line 103
    iget v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    if-le v0, p2, :cond_1

    .line 104
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->offsets:[I

    aget v2, v1, p2

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    .line 105
    iget p2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->currentOffset:I

    :goto_0
    sub-int/2addr p2, v2

    move v8, p2

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    aget p2, v1, p2

    goto :goto_0

    .line 108
    :goto_1
    invoke-virtual {p1, v8}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 109
    iput v8, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 110
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    int-to-long v4, v2

    iget-object v6, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v7, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/util/ByteBlockPool;->readBytes(J[BII)V

    return-object p1

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " must be less than the size: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public iterator()Lorg/apache/lucene/util/BytesRefIterator;
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->iterator(Ljava/util/Comparator;)Lorg/apache/lucene/util/BytesRefIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(Ljava/util/Comparator;)Lorg/apache/lucene/util/BytesRefIterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)",
            "Lorg/apache/lucene/util/BytesRefIterator;"
        }
    .end annotation

    .line 177
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v3}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 178
    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 179
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->sort(Ljava/util/Comparator;)[I

    move-result-object v0

    goto :goto_0

    .line 180
    :goto_1
    new-instance v6, Lorg/apache/lucene/search/suggest/BytesRefArray$2;

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/suggest/BytesRefArray$2;-><init>(Lorg/apache/lucene/search/suggest/BytesRefArray;ILorg/apache/lucene/util/BytesRef;[ILjava/util/Comparator;)V

    return-object v6
.end method

.method public size()I
    .locals 0

    .line 93
    iget p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray;->lastElement:I

    return p0
.end method
