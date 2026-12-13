.class public final Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;
.super Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;
.source "AppendingDeltaPackedLongBuffer.java"


# instance fields
.field minValues:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x400

    const v1, 0x3e4ccccd    # 0.2f

    const/16 v2, 0x10

    .line 52
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x400

    .line 60
    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;-><init>(IIF)V

    .line 44
    iget-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length p1, p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    return-void
.end method


# virtual methods
.method public baseRamBytesUsed()J
    .locals 4

    .line 127
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->baseRamBytesUsed()J

    move-result-wide v0

    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic freeze()V
    .locals 0

    .line 32
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->freeze()V

    return-void
.end method

.method public get(II[JII)I
    .locals 2

    .line 76
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne p1, v0, :cond_0

    .line 77
    iget p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    sub-int/2addr p1, p2

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    invoke-static {p0, p2, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p1

    .line 82
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result p2

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    aget-wide p0, p0, p1

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p2, :cond_1

    .line 85
    aget-wide v0, p3, p4

    add-long/2addr v0, p0

    aput-wide v0, p3, p4

    add-int/lit8 p5, p5, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public get(II)J
    .locals 2

    .line 65
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne p1, v0, :cond_0

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide p0, p0, p2

    return-wide p0

    .line 67
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    aget-wide p0, p0, p1

    return-wide p0

    .line 70
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    aget-wide p0, p0, p1

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public grow(I)V
    .locals 1

    .line 121
    invoke-super {p0, p1}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->grow(I)V

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    return-void
.end method

.method public bridge synthetic iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;
    .locals 0

    .line 32
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object p0

    return-object p0
.end method

.method public packPendingValues()V
    .locals 9

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v0, 0x1

    move-wide v4, v2

    .line 96
    :goto_0
    iget v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v0, v6, :cond_0

    .line 97
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v6, v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 98
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v6, v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v4

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    iget v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aput-wide v4, v0, v6

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_1

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    new-instance v1, Lorg/apache/lucene/util/packed/PackedInts$NullReader;

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    invoke-direct {v1, p0}, Lorg/apache/lucene/util/packed/PackedInts$NullReader;-><init>(I)V

    aput-object v1, v0, v6

    goto :goto_4

    :cond_1
    if-gez v0, :cond_2

    const/16 v0, 0x40

    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    :goto_1
    move v2, v1

    .line 108
    :goto_2
    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v2, v3, :cond_3

    .line 109
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v6, v3, v2

    sub-long/2addr v6, v4

    aput-wide v6, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 111
    :cond_3
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->acceptableOverheadRatio:F

    invoke-static {v3, v0, v2}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v0

    .line 112
    :goto_3
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v1, v2, :cond_4

    .line 113
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    sub-int/2addr v2, v1

    invoke-virtual {v0, v1, v3, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_3

    .line 115
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aput-object v0, v1, p0

    :goto_4
    return-void
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 133
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/AppendingDeltaPackedLongBuffer;->minValues:[J

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
