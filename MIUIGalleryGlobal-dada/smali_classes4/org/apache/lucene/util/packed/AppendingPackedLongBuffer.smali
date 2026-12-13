.class public final Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;
.super Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;
.source "AppendingPackedLongBuffer.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x400

    const v1, 0x3e4ccccd    # 0.2f

    const/16 v2, 0x10

    .line 43
    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x400

    .line 51
    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/util/packed/AppendingPackedLongBuffer;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;-><init>(IIF)V

    return-void
.end method


# virtual methods
.method public bridge synthetic freeze()V
    .locals 0

    .line 27
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->freeze()V

    return-void
.end method

.method public get(II[JII)I
    .locals 1

    .line 65
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne p1, v0, :cond_0

    .line 66
    iget p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    sub-int/2addr p1, p2

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    invoke-static {p0, p2, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p1

    .line 71
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2, p3, p4, p5}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result p0

    return p0
.end method

.method public get(II)J
    .locals 1

    .line 56
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne p1, v0, :cond_0

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide p0, p0, p2

    return-wide p0

    .line 59
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;
    .locals 0

    .line 27
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->iterator()Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;

    move-result-object p0

    return-object p0
.end method

.method public packPendingValues()V
    .locals 8

    .line 78
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v0, 0x1

    move-wide v4, v2

    .line 80
    :goto_0
    iget v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v0, v6, :cond_0

    .line 81
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v6, v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 82
    iget-object v6, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    aget-wide v6, v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const/16 v0, 0x40

    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v4, v5}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    .line 88
    :goto_1
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->acceptableOverheadRatio:F

    invoke-static {v2, v0, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object v0

    .line 89
    :goto_2
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    if-ge v1, v2, :cond_2

    .line 90
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    sub-int/2addr v2, v1

    invoke-virtual {v0, v1, v3, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_2

    .line 92
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    aput-object v0, v1, p0

    return-void
.end method

.method public bridge synthetic ramBytesUsed()J
    .locals 2

    .line 27
    invoke-super {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v0

    return-wide v0
.end method
