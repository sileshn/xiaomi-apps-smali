.class Lorg/apache/lucene/util/packed/Packed64;
.super Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;
.source "Packed64.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BLOCK_BITS:I = 0x6

.field static final BLOCK_SIZE:I = 0x40

.field static final MOD_MASK:I = 0x3f


# instance fields
.field private final blocks:[J

.field private final bpvMinusBlockSize:I

.field private final maskRight:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 70
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;-><init>(II)V

    .line 71
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1, p1, p2}, Lorg/apache/lucene/util/packed/PackedInts$Format;->longCount(III)I

    move-result p1

    .line 73
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    rsub-int/lit8 p1, p2, 0x40

    const-wide/16 v0, -0x1

    shl-long/2addr v0, p1

    ushr-long/2addr v0, p1

    .line 74
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/Packed64;->maskRight:J

    add-int/lit8 p2, p2, -0x40

    .line 75
    iput p2, p0, Lorg/apache/lucene/util/packed/Packed64;->bpvMinusBlockSize:I

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/store/DataInput;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-direct {p0, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;-><init>(II)V

    .line 89
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    .line 90
    invoke-virtual {v0, p1, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v1

    const/4 p1, 0x1

    .line 91
    invoke-virtual {v0, p1, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Format;->longCount(III)I

    move-result p3

    .line 92
    new-array p3, p3, [J

    iput-object p3, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    int-to-long v3, v0

    const-wide/16 v5, 0x8

    .line 94
    div-long v7, v1, v5

    cmp-long v3, v3, v7

    if-gez v3, :cond_0

    .line 95
    iget-object v3, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v4

    aput-wide v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 97
    :cond_0
    rem-long/2addr v1, v5

    long-to-int v0, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    :goto_1
    if-ge p3, v0, :cond_1

    .line 102
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    mul-int/lit8 v5, p3, 0x8

    rsub-int/lit8 v5, v5, 0x38

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 104
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    array-length p3, p2

    sub-int/2addr p3, p1

    aput-wide v1, p2, p3

    :cond_2
    rsub-int/lit8 p1, p4, 0x40

    const-wide/16 p2, -0x1

    shl-long/2addr p2, p1

    ushr-long p1, p2, p1

    .line 106
    iput-wide p1, p0, Lorg/apache/lucene/util/packed/Packed64;->maskRight:J

    add-int/lit8 p4, p4, -0x40

    .line 107
    iput p4, p0, Lorg/apache/lucene/util/packed/Packed64;->bpvMinusBlockSize:I

    return-void
.end method

.method private static gcd(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    .line 307
    invoke-static {p1, p0}, Lorg/apache/lucene/util/packed/Packed64;->gcd(II)I

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    return p0

    .line 311
    :cond_1
    rem-int/2addr p0, p1

    invoke-static {p1, p0}, Lorg/apache/lucene/util/packed/Packed64;->gcd(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 317
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public fill(IIJ)V
    .locals 8

    .line 261
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    const/16 v1, 0x40

    invoke-static {v1, v0}, Lorg/apache/lucene/util/packed/Packed64;->gcd(II)I

    move-result v0

    div-int/2addr v1, v0

    sub-int v0, p2, p1

    mul-int/lit8 v2, v1, 0x3

    if-gt v0, v2, :cond_0

    .line 266
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->fill(IIJ)V

    return-void

    .line 271
    :cond_0
    rem-int v0, p1, v1

    if-eqz v0, :cond_1

    :goto_0
    if-ge v0, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    .line 274
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/lucene/util/packed/Packed64;->set(IJ)V

    add-int/lit8 v0, v0, 0x1

    move p1, v2

    goto :goto_0

    .line 282
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    mul-int v2, v1, v0

    const/4 v3, 0x6

    shr-int/2addr v2, v3

    .line 285
    new-instance v4, Lorg/apache/lucene/util/packed/Packed64;

    invoke-direct {v4, v1, v0}, Lorg/apache/lucene/util/packed/Packed64;-><init>(II)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    .line 287
    invoke-virtual {v4, v0, p3, p4}, Lorg/apache/lucene/util/packed/Packed64;->set(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 289
    :cond_2
    iget-object v0, v4, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    int-to-long v4, p1

    .line 292
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    int-to-long v6, p1

    mul-long/2addr v4, v6

    ushr-long/2addr v4, v3

    long-to-int v1, v4

    int-to-long v4, p2

    int-to-long v6, p1

    mul-long/2addr v4, v6

    ushr-long/2addr v4, v3

    long-to-int p1, v4

    :goto_2
    if-ge v1, p1, :cond_3

    .line 295
    rem-int v4, v1, v2

    aget-wide v4, v0, v4

    .line 296
    iget-object v6, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    aput-wide v4, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    int-to-long v0, p1

    shl-long/2addr v0, v3

    .line 300
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    :goto_3
    if-ge p1, p2, :cond_4

    .line 301
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/lucene/util/packed/Packed64;->set(IJ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public get(I[JII)I
    .locals 9

    .line 136
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 140
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object v0

    .line 143
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->longValueCount()I

    move-result v1

    rem-int v1, p1, v1

    if-eqz v1, :cond_2

    move v2, p1

    .line 145
    :goto_0
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->longValueCount()I

    move-result v3

    if-ge v1, v3, :cond_0

    if-lez p4, :cond_0

    add-int/lit8 v3, p3, 0x1

    add-int/lit8 v4, v2, 0x1

    .line 146
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/packed/Packed64;->get(I)J

    move-result-wide v5

    aput-wide v5, p2, p3

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 v1, v1, 0x1

    move p3, v3

    move v2, v4

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    sub-int/2addr v2, p1

    return v2

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    int-to-long v2, v1

    .line 156
    iget v4, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const/4 v4, 0x6

    ushr-long/2addr v2, v4

    long-to-int v4, v2

    .line 158
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->longValueCount()I

    move-result v2

    div-int v8, p4, v2

    .line 159
    iget-object v3, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    move-object v2, v0

    move-object v5, p2

    move v6, p3

    move v7, v8

    invoke-interface/range {v2 .. v7}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([JI[JII)V

    .line 160
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->longValueCount()I

    move-result v0

    mul-int/2addr v8, v0

    add-int/2addr v1, v8

    sub-int/2addr p4, v8

    if-le v1, p1, :cond_3

    sub-int/2addr v1, p1

    return v1

    .line 171
    :cond_3
    invoke-super {p0, v1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result p0

    return p0
.end method

.method public get(I)J
    .locals 9

    int-to-long v0, p1

    .line 117
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const/4 p1, 0x6

    ushr-long v2, v0, p1

    long-to-int p1, v2

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    .line 121
    iget v2, p0, Lorg/apache/lucene/util/packed/Packed64;->bpvMinusBlockSize:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 124
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    aget-wide v2, v2, p1

    neg-long v0, v0

    long-to-int p1, v0

    ushr-long v0, v2, p1

    iget-wide p0, p0, Lorg/apache/lucene/util/packed/Packed64;->maskRight:J

    :goto_0
    and-long/2addr p0, v0

    return-wide p0

    .line 127
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    aget-wide v3, v2, p1

    long-to-int v5, v0

    shl-long/2addr v3, v5

    add-int/lit8 p1, p1, 0x1

    aget-wide v5, v2, p1

    const-wide/16 v7, 0x40

    sub-long/2addr v7, v0

    long-to-int p1, v7

    ushr-long v0, v5, p1

    or-long/2addr v0, v3

    iget-wide p0, p0, Lorg/apache/lucene/util/packed/Packed64;->maskRight:J

    goto :goto_0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 247
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    add-int/lit8 v0, v0, 0x14

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public set(I[JII)I
    .locals 9

    .line 200
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 204
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object v0

    .line 207
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->longValueCount()I

    move-result v1

    rem-int v1, p1, v1

    if-eqz v1, :cond_2

    move v2, p1

    .line 209
    :goto_0
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->longValueCount()I

    move-result v3

    if-ge v1, v3, :cond_0

    if-lez p4, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p3, 0x1

    .line 210
    aget-wide v5, p2, p3

    invoke-virtual {p0, v2, v5, v6}, Lorg/apache/lucene/util/packed/Packed64;->set(IJ)V

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    move p3, v4

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    sub-int/2addr v2, p1

    return v2

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    int-to-long v2, v1

    .line 220
    iget v4, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const/4 v4, 0x6

    ushr-long/2addr v2, v4

    long-to-int v6, v2

    .line 222
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->longValueCount()I

    move-result v2

    div-int v8, p4, v2

    .line 223
    iget-object v5, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    move-object v2, v0

    move-object v3, p2

    move v4, p3

    move v7, v8

    invoke-interface/range {v2 .. v7}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([JI[JII)V

    .line 224
    invoke-interface {v0}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->longValueCount()I

    move-result v0

    mul-int/2addr v8, v0

    add-int/2addr v1, v8

    sub-int/2addr p4, v8

    if-le v1, p1, :cond_3

    sub-int/2addr v1, p1

    return v1

    .line 235
    :cond_3
    invoke-super {p0, v1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result p0

    return p0
.end method

.method public set(IJ)V
    .locals 7

    int-to-long v0, p1

    .line 178
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const/4 p1, 0x6

    ushr-long v2, v0, p1

    long-to-int p1, v2

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    .line 182
    iget v2, p0, Lorg/apache/lucene/util/packed/Packed64;->bpvMinusBlockSize:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 185
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    aget-wide v3, v2, p1

    iget-wide v5, p0, Lorg/apache/lucene/util/packed/Packed64;->maskRight:J

    neg-long v0, v0

    long-to-int p0, v0

    shl-long v0, v5, p0

    not-long v0, v0

    and-long/2addr v0, v3

    shl-long/2addr p2, p0

    or-long/2addr p2, v0

    aput-wide p2, v2, p1

    return-void

    .line 190
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    aget-wide v3, v2, p1

    iget-wide v5, p0, Lorg/apache/lucene/util/packed/Packed64;->maskRight:J

    long-to-int p0, v0

    ushr-long/2addr v5, p0

    not-long v5, v5

    and-long/2addr v3, v5

    ushr-long v5, p2, p0

    or-long/2addr v3, v5

    aput-wide v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    .line 192
    aget-wide v3, v2, p1

    const-wide/16 v5, -0x1

    ushr-long/2addr v5, p0

    and-long/2addr v3, v5

    const-wide/16 v5, 0x40

    sub-long/2addr v5, v0

    long-to-int p0, v5

    shl-long/2addr p2, p0

    or-long/2addr p2, v3

    aput-wide p2, v2, p1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Packed64(bitsPerValue="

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

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64;->blocks:[J

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
