.class public abstract Lcom/miui/extraphoto/common/gles/utils/TextureUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static configGLPositionByRect([FLandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    .line 45
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    aput v0, p0, v1

    .line 46
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x1

    aput v1, p0, v2

    .line 48
    iget v2, p1, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x2

    aput v2, p0, v3

    const/4 v3, 0x3

    .line 49
    aput v1, p0, v3

    const/4 v1, 0x4

    .line 51
    aput v0, p0, v1

    .line 52
    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 v0, 0x6

    .line 54
    aput v2, p0, v0

    const/4 v0, 0x7

    .line 55
    aput p1, p0, v0

    .line 57
    invoke-static {p0, p2}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->convertPoint([FLandroid/graphics/RectF;)V

    return-void
.end method

.method public static configTextureCoodByDegree(I[F)V
    .locals 2

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    .line 38
    sget-object p0, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_NO_ROTATION:[F

    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_270_ROTATION:[F

    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_180_ROTATION:[F

    goto :goto_0

    .line 28
    :cond_2
    sget-object p0, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_90_ROTATION:[F

    .line 41
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static convertPoint([FLandroid/graphics/RectF;)V
    .locals 3

    const/4 v0, 0x0

    .line 72
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 73
    aget v1, p0, v0

    invoke-static {v1, p1}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->convertX(FLandroid/graphics/RectF;)F

    move-result v1

    aput v1, p0, v0

    add-int/lit8 v1, v0, 0x1

    .line 74
    aget v2, p0, v1

    invoke-static {v2, p1}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->convertY(FLandroid/graphics/RectF;)F

    move-result v2

    aput v2, p0, v1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static convertX(FLandroid/graphics/RectF;)F
    .locals 1

    .line 79
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    .line 80
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method private static convertY(FLandroid/graphics/RectF;)F
    .locals 1

    .line 84
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr p0, v0

    neg-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    .line 85
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static isVerticalDegree(I)Z
    .locals 2

    const/16 v0, 0x5a

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public static isVerticalOrientation(I)Z
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->isVerticalDegree(I)Z

    move-result p0

    return p0
.end method
