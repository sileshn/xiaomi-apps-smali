.class abstract Lorg/apache/lucene/util/packed/Packed64SingleBlock;
.super Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;
.source "Packed64SingleBlock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock32;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock21;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock16;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock12;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock10;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock9;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock8;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock7;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock6;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock5;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock4;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock3;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock2;,
        Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock1;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_SUPPORTED_BITS_PER_VALUE:I = 0x20

.field private static final SUPPORTED_BITS_PER_VALUE:[I


# instance fields
.field final blocks:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    .line 36
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->SUPPORTED_BITS_PER_VALUE:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xc
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;-><init>(II)V

    const/16 v0, 0x40

    .line 52
    div-int/2addr v0, p2

    .line 53
    invoke-static {p1, v0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->requiredCapacity(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    return-void
.end method

.method public static create(II)Lorg/apache/lucene/util/packed/Packed64SingleBlock;
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 249
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported number of bits per value: 32"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 239
    :pswitch_0
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock10;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock10;-><init>(I)V

    return-object p1

    .line 237
    :pswitch_1
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock9;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock9;-><init>(I)V

    return-object p1

    .line 235
    :pswitch_2
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock8;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock8;-><init>(I)V

    return-object p1

    .line 233
    :pswitch_3
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock7;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock7;-><init>(I)V

    return-object p1

    .line 231
    :pswitch_4
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock6;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock6;-><init>(I)V

    return-object p1

    .line 229
    :pswitch_5
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock5;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock5;-><init>(I)V

    return-object p1

    .line 227
    :pswitch_6
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock4;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock4;-><init>(I)V

    return-object p1

    .line 225
    :pswitch_7
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock3;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock3;-><init>(I)V

    return-object p1

    .line 223
    :pswitch_8
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock2;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock2;-><init>(I)V

    return-object p1

    .line 221
    :pswitch_9
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock1;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock1;-><init>(I)V

    return-object p1

    .line 247
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock32;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock32;-><init>(I)V

    return-object p1

    .line 245
    :cond_1
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock21;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock21;-><init>(I)V

    return-object p1

    .line 243
    :cond_2
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock16;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock16;-><init>(I)V

    return-object p1

    .line 241
    :cond_3
    new-instance p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock12;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock12;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static create(Lorg/apache/lucene/store/DataInput;II)Lorg/apache/lucene/util/packed/Packed64SingleBlock;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    invoke-static {p1, p2}, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->create(II)Lorg/apache/lucene/util/packed/Packed64SingleBlock;

    move-result-object p1

    const/4 p2, 0x0

    .line 212
    :goto_0
    iget-object v0, p1, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    array-length v1, v0

    if-ge p2, v1, :cond_0

    .line 213
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    aput-wide v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static isSupported(I)Z
    .locals 1

    .line 39
    sget-object v0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->SUPPORTED_BITS_PER_VALUE:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static requiredCapacity(II)I
    .locals 1

    .line 43
    div-int v0, p0, p1

    rem-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public fill(IIJ)V
    .locals 7

    const/16 v0, 0x40

    .line 164
    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    div-int/2addr v0, v1

    sub-int v1, p2, p1

    shl-int/lit8 v2, v0, 0x1

    if-gt v1, v2, :cond_0

    .line 168
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->fill(IIJ)V

    return-void

    .line 173
    :cond_0
    rem-int v1, p1, v0

    if-eqz v1, :cond_1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, p1, 0x1

    .line 176
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 v1, v1, 0x1

    move p1, v2

    goto :goto_0

    .line 182
    :cond_1
    div-int/2addr p1, v0

    .line 183
    div-int v1, p2, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_2

    .line 188
    iget v5, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    mul-int/2addr v5, v4

    shl-long v5, p3, v5

    or-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 190
    :cond_2
    iget-object v4, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    invoke-static {v4, p1, v1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    mul-int/2addr v0, v1

    :goto_2
    if-ge v0, p2, :cond_3

    .line 194
    invoke-virtual {p0, v0, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public get(I[JII)I
    .locals 9

    .line 74
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/16 v0, 0x40

    .line 80
    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    div-int/2addr v0, v1

    .line 81
    rem-int v1, p1, v0

    move v2, p1

    if-eqz v1, :cond_1

    :goto_0
    if-ge v1, v0, :cond_0

    if-lez p4, :cond_0

    add-int/lit8 v3, p3, 0x1

    add-int/lit8 v4, v2, 0x1

    .line 84
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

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

    .line 94
    :cond_1
    sget-object v1, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED_SINGLE_BLOCK:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v3, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    invoke-static {v1, v3}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object v3

    .line 97
    div-int v5, v2, v0

    add-int v1, v2, p4

    .line 98
    div-int/2addr v1, v0

    sub-int/2addr v1, v5

    .line 99
    iget-object v4, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    move-object v6, p2

    move v7, p3

    move v8, v1

    invoke-interface/range {v3 .. v8}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([JI[JII)V

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    sub-int/2addr p4, v1

    if-le v2, p1, :cond_2

    sub-int/2addr v2, p1

    return v2

    .line 110
    :cond_2
    invoke-super {p0, v2, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->get(I[JII)I

    move-result p0

    return p0
.end method

.method public getFormat()Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 0

    .line 200
    sget-object p0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED_SINGLE_BLOCK:Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 63
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    add-int/lit8 v0, v0, 0x8

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public set(I[JII)I
    .locals 9

    .line 118
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->valueCount:I

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/16 v0, 0x40

    .line 124
    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    div-int/2addr v0, v1

    .line 125
    rem-int v1, p1, v0

    move v2, p1

    if-eqz v1, :cond_1

    :goto_0
    if-ge v1, v0, :cond_0

    if-lez p4, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p3, 0x1

    .line 128
    aget-wide v5, p2, p3

    invoke-virtual {p0, v2, v5, v6}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(IJ)V

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    move p3, v4

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    sub-int/2addr v2, p1

    return v2

    .line 138
    :cond_1
    sget-object v1, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED_SINGLE_BLOCK:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v3, p0, Lorg/apache/lucene/util/packed/PackedInts$MutableImpl;->bitsPerValue:I

    invoke-static {v1, v3}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object v3

    .line 141
    div-int v7, v2, v0

    add-int v1, v2, p4

    .line 142
    div-int/2addr v1, v0

    sub-int/2addr v1, v7

    .line 143
    iget-object v6, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    move-object v4, p2

    move v5, p3

    move v8, v1

    invoke-interface/range {v3 .. v8}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([JI[JII)V

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    sub-int/2addr p4, v1

    if-le v2, p1, :cond_2

    sub-int/2addr v2, p1

    return v2

    .line 154
    :cond_2
    invoke-super {p0, v2, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->set(I[JII)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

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

    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
