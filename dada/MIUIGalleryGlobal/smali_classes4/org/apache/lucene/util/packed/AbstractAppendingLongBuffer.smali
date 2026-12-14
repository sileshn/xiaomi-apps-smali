.class abstract Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;
.super Lorg/apache/lucene/util/LongValues;
.source "AbstractAppendingLongBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final MAX_PAGE_SIZE:I = 0x100000

.field static final MIN_PAGE_SIZE:I = 0x40


# instance fields
.field acceptableOverheadRatio:F

.field final pageMask:I

.field final pageShift:I

.field pending:[J

.field pendingOff:I

.field values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field private valuesBytes:J

.field valuesOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 1

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/util/LongValues;-><init>()V

    .line 45
    new-array p1, p1, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 46
    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    const/16 p1, 0x40

    const/high16 v0, 0x100000

    .line 47
    invoke-static {p2, p1, v0}, Lorg/apache/lucene/util/packed/PackedInts;->checkBlockSize(III)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageShift:I

    add-int/lit8 p2, p2, -0x1

    .line 48
    iput p2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageMask:I

    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    .line 50
    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    .line 51
    iput p3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->acceptableOverheadRatio:F

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 4

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    if-eqz v0, :cond_2

    .line 75
    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    array-length v0, v0

    if-ne v1, v0, :cond_1

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    .line 78
    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->grow(I)V

    .line 81
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->packPendingValues()V

    .line 82
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesBytes:J

    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesBytes:J

    .line 83
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    .line 87
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    aput-wide p1, v0, v1

    return-void

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This buffer is frozen"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public baseRamBytesUsed()J
    .locals 2

    .line 183
    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1c

    int-to-long v0, p0

    return-wide v0
.end method

.method public freeze()V
    .locals 4

    .line 203
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-lez v0, :cond_1

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 205
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->grow(I)V

    .line 207
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->packPendingValues()V

    .line 208
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesBytes:J

    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesBytes:J

    .line 209
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    const/4 v0, 0x0

    .line 210
    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    :cond_1
    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    return-void
.end method

.method public abstract get(II[JII)I
.end method

.method public final get(J[JII)I
    .locals 8

    .line 114
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageShift:I

    shr-long v0, p1, v0

    long-to-int v3, v0

    .line 115
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageMask:I

    int-to-long v0, v0

    and-long/2addr p1, v0

    long-to-int v4, p1

    move-object v2, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    .line 116
    invoke-virtual/range {v2 .. v7}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->get(II[JII)I

    move-result p0

    return p0
.end method

.method public abstract get(II)J
.end method

.method public get(J)J
    .locals 3

    .line 99
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageShift:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 100
    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageMask:I

    int-to-long v1, v1

    and-long/2addr p1, v1

    long-to-int p1, p1

    .line 101
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->get(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public grow(I)V
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    return-void
.end method

.method public iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;
    .locals 1

    .line 127
    new-instance v0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;-><init>(Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;)V

    return-object v0
.end method

.method public abstract packPendingValues()V
.end method

.method public final pageSize()I
    .locals 0

    .line 55
    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageMask:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public ramBytesUsed()J
    .locals 8

    .line 194
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->baseRamBytesUsed()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    add-long/2addr v0, v2

    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v2, v2

    sget v4, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long v4, v4

    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v6, v6

    int-to-long v6, v6

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 198
    iget-wide v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesBytes:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public size()J
    .locals 6

    .line 60
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    int-to-long v0, v0

    .line 61
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    const/4 v3, 0x1

    if-lez v2, :cond_0

    .line 62
    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    sub-int/2addr v2, v3

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v2

    int-to-long v4, v2

    add-long/2addr v0, v4

    .line 64
    :cond_0
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-le v2, v3, :cond_1

    sub-int/2addr v2, v3

    int-to-long v2, v2

    .line 65
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pageSize()I

    move-result p0

    int-to-long v4, p0

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method
