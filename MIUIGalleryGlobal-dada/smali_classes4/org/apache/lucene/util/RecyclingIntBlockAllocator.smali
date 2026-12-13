.class public final Lorg/apache/lucene/util/RecyclingIntBlockAllocator;
.super Lorg/apache/lucene/util/IntBlockPool$Allocator;
.source "RecyclingIntBlockAllocator.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_BUFFERED_BLOCKS:I = 0x40


# instance fields
.field private final bytesUsed:Lorg/apache/lucene/util/Counter;

.field private freeBlocks:I

.field private freeByteBlocks:[[I

.field private final maxBufferedBlocks:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 75
    invoke-static {v0}, Lorg/apache/lucene/util/Counter;->newCounter(Z)Lorg/apache/lucene/util/Counter;

    move-result-object v0

    const/16 v1, 0x2000

    const/16 v2, 0x40

    invoke-direct {p0, v1, v2, v0}, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;-><init>(IILorg/apache/lucene/util/Counter;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Lorg/apache/lucene/util/Counter;->newCounter(Z)Lorg/apache/lucene/util/Counter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;-><init>(IILorg/apache/lucene/util/Counter;)V

    return-void
.end method

.method public constructor <init>(IILorg/apache/lucene/util/Counter;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/IntBlockPool$Allocator;-><init>(I)V

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    .line 51
    new-array p1, p2, [[I

    iput-object p1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    .line 52
    iput p2, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->maxBufferedBlocks:I

    .line 53
    iput-object p3, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-void
.end method


# virtual methods
.method public bytesUsed()J
    .locals 2

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/Counter;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public freeBlocks(I)I
    .locals 5

    .line 143
    iget v0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    move v4, v0

    move v0, p1

    move p1, v4

    .line 150
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    if-le v1, p1, :cond_1

    .line 151
    iget-object v2, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    const/4 v3, 0x0

    aput-object v3, v2, v1

    goto :goto_0

    .line 153
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    neg-int v1, v0

    iget p0, p0, Lorg/apache/lucene/util/IntBlockPool$Allocator;->blockSize:I

    mul-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x4

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return v0
.end method

.method public getIntBlock()[I
    .locals 3

    .line 80
    iget v0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iget v1, p0, Lorg/apache/lucene/util/IntBlockPool$Allocator;->blockSize:I

    mul-int/lit8 v1, v1, 0x4

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 82
    iget p0, p0, Lorg/apache/lucene/util/IntBlockPool$Allocator;->blockSize:I

    new-array p0, p0, [I

    return-object p0

    .line 84
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    aget-object p0, v1, v0

    const/4 v2, 0x0

    .line 85
    aput-object v2, v1, v0

    return-object p0
.end method

.method public maxBufferedBlocks()I
    .locals 0

    .line 129
    iget p0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->maxBufferedBlocks:I

    return p0
.end method

.method public numBufferedBlocks()I
    .locals 0

    .line 115
    iget p0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    return p0
.end method

.method public recycleIntBlocks([[III)V
    .locals 5

    .line 91
    iget v0, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->maxBufferedBlocks:I

    iget v1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    sub-int/2addr v0, v1

    sub-int v1, p3, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 92
    iget v1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    add-int/2addr v1, v0

    .line 93
    iget-object v2, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    array-length v2, v2

    if-lt v1, v2, :cond_0

    .line 94
    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [[I

    .line 96
    iget-object v2, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    iget v3, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    iput-object v1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    :cond_0
    add-int/2addr v0, p2

    :goto_0
    const/4 v1, 0x0

    if-ge p2, v0, :cond_1

    .line 101
    iget-object v2, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeByteBlocks:[[I

    iget v3, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->freeBlocks:I

    aget-object v4, p1, p2

    aput-object v4, v2, v3

    .line 102
    aput-object v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_1
    if-ge p2, p3, :cond_2

    .line 105
    aput-object v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 107
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/util/RecyclingIntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    sub-int/2addr p3, v0

    neg-int p2, p3

    iget p0, p0, Lorg/apache/lucene/util/IntBlockPool$Allocator;->blockSize:I

    mul-int/lit8 p0, p0, 0x4

    mul-int/2addr p2, p0

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method
