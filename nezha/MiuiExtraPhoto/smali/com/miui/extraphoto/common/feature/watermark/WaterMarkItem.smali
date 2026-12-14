.class public abstract Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mTextureId:I

.field final mWaterMarkBitmap:Landroid/graphics/Bitmap;

.field final mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

.field final mWaterMarkPositions:[F

.field final mWaterMarkRect:Landroid/graphics/RectF;

.field final mWaterMarkTextureCood:[F


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    const/16 v0, 0x8

    .line 17
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPositions:[F

    .line 18
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkTextureCood:[F

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mTextureId:I

    .line 34
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    .line 35
    iput-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    return-void
.end method


# virtual methods
.method abstract generatePosition(IIIII)V
.end method

.method public getWaterMarkBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getWaterMarkPosition()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkPosition:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    return-object p0
.end method

.method public getWaterMarkRect()Landroid/graphics/RectF;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mWaterMarkRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method abstract onResolveWaterMarkPosition(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
.end method

.method processWaterMarkRect(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V
    .locals 5

    move-object v0, p2

    .line 64
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 66
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    invoke-static {p7}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p7

    int-to-float p7, p7

    .line 69
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, p7, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 70
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 71
    iget p7, p2, Landroid/graphics/RectF;->left:F

    neg-float p7, p7

    iget v3, p2, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v1, p7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 72
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 74
    invoke-virtual/range {p0 .. p6}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->onResolveWaterMarkPosition(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 77
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method release()V
    .locals 2

    .line 57
    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->mTextureId:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return-void

    .line 60
    :cond_0
    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
