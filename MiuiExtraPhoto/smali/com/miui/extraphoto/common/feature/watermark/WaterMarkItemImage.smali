.class Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;
.super Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;
.source "SourceFile"


# instance fields
.field private final mDualCameraWaterMarkPaddingXRatio:F

.field private final mDualCameraWaterMarkPaddingYRatio:F

.field private final mDualCameraWaterMarkSizeRatio:F


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;Landroid/content/res/Resources;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;-><init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    .line 24
    sget p1, Lcom/miui/extraphoto/common/R$dimen;->dualcamera_watermark_size_ratio:I

    const/4 p2, 0x0

    invoke-static {p3, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->getResourceFloat(Landroid/content/res/Resources;IF)F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->mDualCameraWaterMarkSizeRatio:F

    .line 25
    sget p1, Lcom/miui/extraphoto/common/R$dimen;->dualcamera_watermark_padding_x_ratio:I

    invoke-static {p3, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->getResourceFloat(Landroid/content/res/Resources;IF)F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->mDualCameraWaterMarkPaddingXRatio:F

    .line 26
    sget p1, Lcom/miui/extraphoto/common/R$dimen;->dualcamera_watermark_padding_y_ratio:I

    invoke-static {p3, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->getResourceFloat(Landroid/content/res/Resources;IF)F

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->mDualCameraWaterMarkPaddingYRatio:F

    return-void
.end method

.method private static getResourceFloat(Landroid/content/res/Resources;IF)F
    .locals 2

    .line 58
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    .line 60
    :try_start_0
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 61
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 63
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Missing resource "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WaterMarkItemImage"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method


# virtual methods
.method generatePosition(IIIII)V
    .locals 9

    .line 31
    new-instance v2, Landroid/graphics/RectF;

    int-to-float p3, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p3, p4

    div-float/2addr v0, p3

    .line 37
    iget-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->isValid()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 38
    iget-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p1

    iget p1, p1, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 39
    iget-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p2

    iget p2, p2, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 40
    iget-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p3

    iget p3, p3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    .line 41
    iget-object p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p4}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p4

    iget p4, p4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    int-to-float p4, p4

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x44870000    # 1080.0f

    div-float/2addr p1, p2

    .line 45
    iget p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->mDualCameraWaterMarkSizeRatio:F

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    and-int/lit8 p2, p2, -0x2

    .line 46
    iget-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    mul-int/2addr p3, p2

    iget-object p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    div-int/2addr p3, p4

    and-int/lit8 p3, p3, -0x2

    .line 47
    iget p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->mDualCameraWaterMarkPaddingXRatio:F

    mul-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    and-int/lit8 p4, p4, -0x2

    .line 48
    iget v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemImage;->mDualCameraWaterMarkPaddingYRatio:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    and-int/lit8 p1, p1, -0x2

    move v8, p4

    move p4, p1

    move p1, p3

    move p3, v8

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v4, p2

    int-to-float v5, p3

    int-to-float v6, p4

    move-object v0, p0

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->processWaterMarkRect(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V

    .line 51
    iget-object p0, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPositions:[F

    iget-object p1, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    invoke-static {p0, p1, v2}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 53
    invoke-static {v7}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p0

    rsub-int p0, p0, 0x168

    iget-object p1, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkTextureCood:[F

    .line 52
    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configTextureCoodByDegree(I[F)V

    return-void
.end method

.method onResolveWaterMarkPosition(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
    .locals 0

    .line 70
    iput p5, p1, Landroid/graphics/RectF;->left:F

    .line 71
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p6

    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p5, p3

    .line 72
    iput p5, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, p4

    .line 73
    iput p0, p1, Landroid/graphics/RectF;->top:F

    return-void
.end method
