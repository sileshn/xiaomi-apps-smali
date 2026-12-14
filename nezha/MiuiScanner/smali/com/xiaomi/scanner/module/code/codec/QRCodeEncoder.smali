.class public Lcom/xiaomi/scanner/module/code/codec/QRCodeEncoder;
.super Ljava/lang/Object;
.source "QRCodeEncoder.java"


# static fields
.field private static final CELL:I = 0x4

.field private static final QUIET_ZONE:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encodeText(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, -0x1000000

    .line 26
    invoke-static {p0, p1, v0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeEncoder;->encodeText(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static encodeText(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 10

    const/16 v0, 0x40

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 31
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 32
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, -0x1

    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 35
    invoke-static {p0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeEncoder;->hash(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 40
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 p1, p1, -0x8

    .line 44
    div-int/lit8 p1, p1, 0x4

    const/4 p2, 0x0

    move v4, p2

    :goto_0
    const/16 v5, 0x10

    if-ge v4, v5, :cond_3

    .line 46
    div-int/lit8 v5, v4, 0x8

    .line 47
    rem-int/lit8 v6, v4, 0x8

    .line 48
    array-length v7, p0

    if-ge v5, v7, :cond_1

    aget-byte v5, p0, v5

    shr-int/2addr v5, v6

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    if-eqz v5, :cond_2

    .line 50
    div-int/lit8 v5, v4, 0x4

    .line 51
    rem-int/lit8 v6, v4, 0x4

    mul-int/2addr v6, p1

    add-int/lit8 v6, v6, 0x4

    int-to-float v6, v6

    mul-int/2addr v5, p1

    add-int/lit8 v5, v5, 0x4

    int-to-float v5, v5

    .line 54
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, p1

    add-float v9, v6, v8

    add-float/2addr v8, v5

    invoke-direct {v7, v6, v5, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static hash(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    const-string v0, "SHA-256"

    .line 63
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 64
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
