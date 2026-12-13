.class public Lorg/apache/lucene/analysis/payloads/PayloadHelper;
.super Ljava/lang/Object;
.source "PayloadHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decodeFloat([B)F
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->decodeFloat([BI)F

    move-result p0

    return p0
.end method

.method public static final decodeFloat([BI)F
    .locals 0

    .line 66
    invoke-static {p0, p1}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->decodeInt([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final decodeInt([BI)I
    .locals 2

    .line 70
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static encodeFloat(F)[B
    .locals 2

    const/4 v0, 0x4

    .line 27
    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeFloat(F[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeFloat(F[BI)[B
    .locals 0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeInt(I[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeInt(I)[B
    .locals 2

    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeInt(I[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeInt(I[BI)[B
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    .line 39
    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    .line 40
    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    .line 41
    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    int-to-byte p0, p0

    .line 42
    aput-byte p0, p1, p2

    return-object p1
.end method
