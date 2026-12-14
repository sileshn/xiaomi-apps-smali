.class final Lorg/apache/lucene/util/packed/Direct16;
.super Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;
.source "Direct16.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final values:[S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x10

    .line 36
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;-><init>(II)V

    .line 37
    new-array p1, p1, [S

    iput-object p1, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/store/DataInput;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0, p3}, Lorg/apache/lucene/util/packed/Direct16;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    .line 43
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 46
    :cond_0
    sget-object p0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/16 v1, 0x10

    invoke-virtual {p0, p1, p3, v1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide p0

    const-wide/16 v1, 0x2

    int-to-long v3, p3

    mul-long/2addr v3, v1

    sub-long/2addr p0, v3

    long-to-int p0, p0

    :goto_1
    if-ge v0, p0, :cond_1

    .line 48
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method

.method public fill(IIJ)V
    .locals 0

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    long-to-int p3, p3

    int-to-short p3, p3

    invoke-static {p0, p1, p2, p3}, Ljava/util/Arrays;->fill([SIIS)V

    return-void
.end method

.method public get(I[JII)I
    .locals 5

    .line 92
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-int v0, p1, p4

    :goto_0
    if-ge p1, v0, :cond_0

    .line 94
    iget-object v1, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    aget-short v1, v1, p1

    int-to-long v1, v1

    const-wide/32 v3, 0xffff

    and-long/2addr v1, v3

    aput-wide v1, p2, p3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public get(I)J
    .locals 2

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    aget-short p0, p0, p1

    int-to-long p0, p0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public getArray()Ljava/lang/Object;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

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

    .line 64
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    add-int/lit8 v0, v0, 0x8

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([S)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public set(I[JII)I
    .locals 4

    .line 105
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-int v0, p1, p4

    :goto_0
    if-ge p1, v0, :cond_0

    .line 107
    iget-object v1, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    aget-wide v2, p2, p3

    long-to-int v2, v2

    int-to-short v2, v2

    aput-short v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public set(IJ)V
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Direct16;->values:[S

    long-to-int p2, p2

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method
