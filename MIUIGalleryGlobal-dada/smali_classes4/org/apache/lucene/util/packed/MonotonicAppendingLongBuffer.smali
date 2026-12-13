.class public final Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;
.super Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;
.source "MonotonicAppendingLongBuffer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field averages:[F

.field minValues:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x400

    const v1, 0x3e4ccccd    # 0.2f

    const/16 v2, 0x10

    .line 60
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x400

    .line 68
    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;-><init>(IIF)V

    .line 51
    iget-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length p2, p1

    new-array p2, p2, [F

    iput-object p2, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    .line 52
    array-length p1, p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    return-void
.end method

.method public static zigZagDecode(J)J
    .locals 4

    .line 0
    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static zigZagEncode(J)J
    .locals 3

    .line 0
    const/16 v0, 0x3f

    shr-long v0, p0, v0

    const/4 v2, 0x1

    shl-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public baseRamBytesUsed()J
    .locals 4

    .line 150
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->baseRamBytesUsed()J

    move-result-wide v0

    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/lit8 p0, p0, 0x2

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic freeze()V
    .locals 0

    .line 31
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->freeze()V

    return-void
.end method

.method public get(II[JII)I
    .locals 6

    .line 88
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne p1, v0, :cond_0

    .line 89
    iget p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    sub-int/2addr p1, p2

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    invoke-static {p0, p2, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p1

    .line 93
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    array-length v0, v0

    sub-int/2addr v0, p2

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result p5

    :goto_0
    if-ge v1, p5, :cond_1

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    aget-wide v2, v0, p1

    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    aget v0, v0, p1

    int-to-long v4, p2

    long-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-long v4, v0

    add-long/2addr v2, v4

    aput-wide v2, p3, p4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return p5

    .line 102
    :cond_2
    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result p5

    :goto_1
    if-ge v1, p5, :cond_3

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    aget-wide v2, v0, p1

    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    aget v0, v0, p1

    int-to-long v4, p2

    long-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-long v4, v0

    add-long/2addr v2, v4

    aget-wide v4, p3, p4

    invoke-static {v4, v5}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->zigZagDecode(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    aput-wide v2, p3, p4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return p5
.end method

.method public get(II)J
    .locals 5

    .line 74
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne p1, v0, :cond_0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide p0, p0, p2

    return-wide p0

    .line 77
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    aget-wide v0, v0, p1

    iget-object v2, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    aget v2, v2, p1

    int-to-long v3, p2

    long-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-long v2, v2

    add-long/2addr v0, v2

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, p1

    if-nez p0, :cond_1

    return-wide v0

    .line 81
    :cond_1
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->zigZagDecode(J)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public grow(I)V
    .locals 1

    .line 113
    invoke-super {p0, p1}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->grow(I)V

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    return-void
.end method

.method public bridge synthetic iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;
    .locals 0

    .line 31
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object p0

    return-object p0
.end method

.method public packPendingValues()V
    .locals 10

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    aput-wide v4, v0, v1

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    iget v4, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v4, -0x1

    aget-wide v6, v2, v6

    aget-wide v8, v2, v3

    sub-long/2addr v6, v8

    long-to-float v2, v6

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    :goto_0
    aput v2, v0, v1

    move v0, v3

    .line 124
    :goto_1
    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v0, v1, :cond_1

    .line 125
    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v4, v1, v0

    iget-object v2, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    iget v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aget-wide v7, v2, v6

    sub-long/2addr v4, v7

    iget-object v2, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    aget v2, v2, v6

    int-to-long v6, v0

    long-to-float v6, v6

    mul-float/2addr v2, v6

    float-to-long v6, v2

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->zigZagEncode(J)J

    move-result-wide v4

    aput-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    move-wide v4, v0

    move v2, v3

    .line 128
    :goto_2
    iget v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v2, v6, :cond_3

    .line 129
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v6, v6, v2

    cmp-long v8, v6, v0

    if-gez v8, :cond_2

    const-wide/16 v4, -0x1

    goto :goto_3

    .line 133
    :cond_2
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    cmp-long v0, v4, v0

    if-nez v0, :cond_4

    .line 137
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    new-instance v2, Lorg/apache/lucene/util/packed/PackedInts$NullReader;

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    invoke-direct {v2, p0}, Lorg/apache/lucene/util/packed/PackedInts$NullReader;-><init>(I)V

    aput-object v2, v0, v1

    goto :goto_6

    :cond_4
    if-gez v0, :cond_5

    const/16 v0, 0x40

    goto :goto_4

    .line 139
    :cond_5
    invoke-static {v4, v5}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    .line 140
    :goto_4
    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->acceptableOverheadRatio:F

    invoke-static {v1, v0, v2}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v0

    .line 141
    :goto_5
    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v3, v1, :cond_6

    .line 142
    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    sub-int/2addr v1, v3

    invoke-virtual {v0, v3, v2, v3, v1}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_5

    .line 144
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aput-object v0, v1, p0

    :goto_6
    return-void
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 156
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->averages:[F

    invoke-static {v2}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([F)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object p0, p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->minValues:[J

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
