.class Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItemTime;
.super Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;-><init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V

    return-void
.end method


# virtual methods
.method generatePosition(IIIII)V
    .locals 8

    .line 21
    new-instance v2, Landroid/graphics/RectF;

    int-to-float p3, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p3, p4

    div-float/2addr v0, p3

    .line 27
    iget-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->isValid()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 28
    iget-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p1

    iget p1, p1, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 29
    iget-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p2

    iget p2, p2, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 30
    iget-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p3

    iget p3, p3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    .line 31
    iget-object p4, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    invoke-virtual {p4}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object p4

    iget p4, p4, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    int-to-float p4, p4

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x44870000    # 1080.0f

    div-float/2addr p1, p2

    .line 35
    iget-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 36
    iget-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    const-wide v0, 0x4045d7efb3f3733bL    # 43.687002653

    float-to-double v3, p1

    mul-double/2addr v3, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-float p4, p3

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    float-to-int p4, p4

    and-int/lit8 v0, p1, -0x2

    sub-int/2addr p1, p4

    and-int/lit8 p4, p1, -0x2

    move p1, p2

    move p2, p3

    move p3, v0

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v4, p2

    int-to-float v5, p3

    int-to-float v6, p4

    move-object v0, p0

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->processWaterMarkRect(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V

    .line 43
    iget-object p0, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPositions:[F

    iget-object p1, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    invoke-static {p0, p1, v2}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 45
    invoke-static {v7}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p0

    rsub-int p0, p0, 0x168

    iget-object p1, v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkTextureCood:[F

    .line 44
    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->configTextureCoodByDegree(I[F)V

    return-void
.end method

.method onResolveWaterMarkPosition(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
    .locals 0

    .line 51
    iget p0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, p5

    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 52
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p6

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, p3

    .line 53
    iput p0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p4

    .line 54
    iput p2, p1, Landroid/graphics/RectF;->top:F

    return-void
.end method
