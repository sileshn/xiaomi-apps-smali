.class final Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;
.super Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;
.source "Packed16ThreeBlocks.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_SIZE:I = 0x2aaaaaaa


# instance fields
.field final blocks:[S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x30

    .line 38
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;-><init>(II)V

    const v0, 0x2aaaaaaa

    if-gt p1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x3

    .line 42
    new-array p1, p1, [S

    iput-object p1, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "MAX_SIZE exceeded"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILorg/apache/lucene/store/DataInput;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    invoke-direct {p0, p3}, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    mul-int/lit8 v2, p3, 0x3

    if-ge v1, v2, :cond_0

    .line 48
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/16 v1, 0x30

    invoke-virtual {p0, p1, p3, v1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide p0

    int-to-long v1, p3

    const-wide/16 v3, 0x6

    mul-long/2addr v1, v3

    sub-long/2addr p0, v1

    long-to-int p0, p0

    :goto_1
    if-ge v0, p0, :cond_1

    .line 53
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method

.method public fill(IIJ)V
    .locals 3

    const/16 v0, 0x20

    ushr-long v0, p3, v0

    long-to-int v0, v0

    int-to-short v0, v0

    const/16 v1, 0x10

    ushr-long v1, p3, v1

    long-to-int v1, v1

    int-to-short v1, v1

    long-to-int p3, p3

    int-to-short p3, p3

    mul-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x3

    :goto_0
    if-ge p1, p2, :cond_0

    .line 106
    iget-object p4, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    aput-short v0, p4, p1

    add-int/lit8 v2, p1, 0x1

    .line 107
    aput-short v1, p4, v2

    add-int/lit8 v2, p1, 0x2

    .line 108
    aput-short p3, p4, v2

    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(I[JII)I
    .locals 10

    .line 69
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    mul-int/lit8 v0, p1, 0x3

    add-int/2addr p1, p4

    mul-int/lit8 p1, p1, 0x3

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/lit8 v1, p3, 0x1

    .line 71
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    aget-short v3, v2, v0

    int-to-long v3, v3

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    add-int/lit8 v7, v0, 0x1

    aget-short v7, v2, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v7, v0, 0x2

    aget-short v2, v2, v7

    int-to-long v7, v2

    and-long/2addr v5, v7

    or-long v2, v3, v5

    aput-wide v2, p2, p3

    add-int/lit8 v0, v0, 0x3

    move p3, v1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public get(I)J
    .locals 7

    mul-int/lit8 p1, p1, 0x3

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    aget-short v0, p0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x1

    aget-short v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x2

    aget-short p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 119
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    add-int/lit8 v0, v0, 0x8

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([S)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public set(I[JII)I
    .locals 8

    .line 90
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    mul-int/lit8 p1, p1, 0x3

    add-int v0, p3, p4

    :goto_0
    if-ge p3, v0, :cond_0

    .line 92
    aget-wide v1, p2, p3

    .line 93
    iget-object v3, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    add-int/lit8 v4, p1, 0x1

    const/16 v5, 0x20

    ushr-long v5, v1, v5

    long-to-int v5, v5

    int-to-short v5, v5

    aput-short v5, v3, p1

    add-int/lit8 v5, p1, 0x2

    const/16 v6, 0x10

    ushr-long v6, v1, v6

    long-to-int v6, v6

    int-to-short v6, v6

    .line 94
    aput-short v6, v3, v4

    add-int/lit8 p1, p1, 0x3

    long-to-int v1, v1

    int-to-short v1, v1

    .line 95
    aput-short v1, v3, v5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public set(IJ)V
    .locals 3

    mul-int/lit8 p1, p1, 0x3

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    const/16 v0, 0x20

    ushr-long v0, p2, v0

    long-to-int v0, v0

    int-to-short v0, v0

    aput-short v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x10

    ushr-long v1, p2, v1

    long-to-int v1, v1

    int-to-short v1, v1

    .line 80
    aput-short v1, p0, v0

    add-int/lit8 p1, p1, 0x2

    long-to-int p2, p2

    int-to-short p2, p2

    .line 81
    aput-short p2, p0, p1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(bitsPerValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", elements.length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed16ThreeBlocks;->blocks:[S

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
