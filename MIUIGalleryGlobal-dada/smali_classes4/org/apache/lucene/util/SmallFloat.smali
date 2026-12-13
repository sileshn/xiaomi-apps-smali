.class public Lorg/apache/lucene/util/SmallFloat;
.super Ljava/lang/Object;
.source "SmallFloat.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byte315ToFloat(B)F
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x15

    const/high16 v0, 0x30000000

    add-int/2addr p0, v0

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static byte52ToFloat(B)F
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x13

    const/high16 v0, 0x3d000000    # 0.03125f

    add-int/2addr p0, v0

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static byteToFloat(BII)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    and-int/lit16 p0, p0, 0xff

    rsub-int/lit8 p1, p1, 0x18

    shl-int/2addr p0, p1

    rsub-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr p0, p1

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static floatToByte(FII)B
    .locals 0

    rsub-int/lit8 p2, p2, 0x3f

    shl-int/2addr p2, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    rsub-int/lit8 p1, p1, 0x18

    shr-int p1, p0, p1

    if-gt p1, p2, :cond_1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    add-int/lit16 p0, p2, 0x100

    if-lt p1, p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    sub-int/2addr p1, p2

    int-to-byte p0, p1

    return p0
.end method

.method public static floatToByte315(F)B
    .locals 2

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    shr-int/lit8 v0, p0, 0x15

    const/16 v1, 0x180

    if-gt v0, v1, :cond_1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/16 p0, 0x280

    if-lt v0, p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    sub-int/2addr v0, v1

    int-to-byte p0, v0

    return p0
.end method

.method public static floatToByte52(F)B
    .locals 2

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    shr-int/lit8 v0, p0, 0x13

    const/16 v1, 0x7a0

    if-gt v0, v1, :cond_1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/16 p0, 0x8a0

    if-lt v0, p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    sub-int/2addr v0, v1

    int-to-byte p0, v0

    return p0
.end method
