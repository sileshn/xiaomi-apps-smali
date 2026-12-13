.class public Lcom/miui/extraphoto/docphoto/manager/IdCardRender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mPaint:Landroid/graphics/Paint;

.field private mXferPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mXferPaint:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mXferPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private computeMatrix(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Matrix;
    .locals 6

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 87
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->icCardWidth(I)I

    move-result p0

    .line 89
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ge v3, p1, :cond_0

    const/high16 p1, -0x3d4c0000    # -90.0f

    const/4 v3, 0x0

    .line 92
    invoke-virtual {v2, p1, v3, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_0
    int-to-float p0, p0

    int-to-float p1, v1

    div-float/2addr p0, p1

    const p1, 0x3f216f7e

    mul-float/2addr p1, p0

    div-float/2addr p1, v0

    .line 96
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float p0, p2

    div-float/2addr p0, v4

    int-to-float p1, p3

    if-eqz p4, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    int-to-float p2, p2

    const/high16 p3, 0x40c00000    # 6.0f

    div-float/2addr p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p2, p3

    mul-float/2addr p1, p2

    .line 99
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2
.end method

.method private drawCardBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)V
    .locals 5

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 70
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->icCardWidth(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x404b851f    # 3.18f

    mul-float/2addr v2, v3

    const v3, 0x42ab3333    # 85.6f

    div-float/2addr v2, v3

    .line 71
    invoke-direct {p0, p2, v0, v1, p3}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->computeMatrix(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Matrix;

    move-result-object p3

    .line 72
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v1, 0x0

    const/16 v3, 0x1f

    .line 75
    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v1

    .line 76
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mPaint:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mXferPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 79
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private icCardWidth(I)I
    .locals 0

    int-to-float p0, p1

    const p1, 0x42ab3333    # 85.6f

    mul-float/2addr p0, p1

    const/high16 p1, 0x43520000    # 210.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public render(IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F[FLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    sget-object v3, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->FILTER_ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v4, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doCropAndEnhance(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;Z)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 43
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    const/4 v6, 0x0

    move-object v2, p4

    move-object v5, v4

    move-object v4, v3

    move-object v3, p6

    invoke-virtual/range {v1 .. v6}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->doCropAndEnhance(Landroid/graphics/Bitmap;[FLcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;Z)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 46
    new-instance p5, Landroid/graphics/Canvas;

    invoke-direct {p5}, Landroid/graphics/Canvas;-><init>()V

    if-eqz p4, :cond_1

    .line 47
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p6

    if-nez p6, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p6

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p6, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p6}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p6

    .line 49
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1, p6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p6

    .line 50
    invoke-virtual {p5, p6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    .line 52
    invoke-virtual {p5, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    if-eqz p3, :cond_2

    .line 54
    invoke-direct {p0, p5, p3, v1}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->drawCardBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)V

    :cond_2
    const/4 p3, 0x0

    if-eqz p4, :cond_3

    .line 58
    invoke-direct {p0, p5, p4, p3}, Lcom/miui/extraphoto/docphoto/manager/IdCardRender;->drawCardBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)V

    .line 62
    :cond_3
    invoke-static {p5, p7, p1, p2, p3}, Lcom/miui/extraphoto/docphoto/PrivacyWatermarkUtils;->drawWatermark(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    return-object p6
.end method
