.class public Lcom/miui/gallery/provider/peoplecover/CoverImageSizeStrategy;
.super Lcom/miui/gallery/provider/peoplecover/BaseStrategy;
.source "CoverImageSizeStrategy.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public isValid(Landroid/database/Cursor;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0xc

    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v2, 0xd

    .line 25
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 26
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;->getFacePositionRect(Landroid/database/Cursor;)Landroid/graphics/RectF;

    move-result-object p0

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/RectF;->left:F

    int-to-float v4, v1

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, p0, Landroid/graphics/RectF;->top:F

    int-to-float v6, v2

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget v7, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v4

    float-to-int v4, v7

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, v6

    float-to-int p0, p0

    invoke-direct {p1, v3, v5, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    invoke-static {p1, v1, v2, p0}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->roundToSquareAndScale(Landroid/graphics/Rect;IIF)Landroid/graphics/Rect;

    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    .line 34
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070f81

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
