.class final Lorg/apache/lucene/util/packed/Direct64;
.super Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;
.source "Direct64.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final values:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x40

    .line 36
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;-><init>(II)V

    .line 37
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/store/DataInput;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0, p3}, Lorg/apache/lucene/util/packed/Direct64;-><init>(I)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_0

    .line 43
    iget-object v0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    aput-wide v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public fill(IIJ)V
    .locals 0

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    invoke-static {p0, p1, p2, p3, p4}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public get(I[JII)I
    .locals 1

    .line 87
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p4
.end method

.method public get(I)J
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public getArray()Ljava/lang/Object;
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    return-object p0
.end method

.method public hasArray()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 59
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    add-int/lit8 v0, v0, 0x8

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public set(I[JII)I
    .locals 1

    .line 98
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    invoke-static {p2, p3, p0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p4
.end method

.method public set(IJ)V
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct64;->values:[J

    aput-wide p2, p0, p1

    return-void
.end method
