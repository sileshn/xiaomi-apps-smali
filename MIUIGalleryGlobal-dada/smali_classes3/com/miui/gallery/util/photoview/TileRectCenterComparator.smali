.class public Lcom/miui/gallery/util/photoview/TileRectCenterComparator;
.super Ljava/lang/Object;
.source "TileRectCenterComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/util/photoview/Tile;",
        ">;"
    }
.end annotation


# instance fields
.field public final centerX:F

.field public final centerY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->centerX:F

    .line 15
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->centerY:F

    return-void
.end method


# virtual methods
.method public final calculateDistance(Lcom/miui/gallery/util/photoview/Tile;)F
    .locals 3

    .line 26
    invoke-virtual {p1}, Lcom/miui/gallery/util/photoview/Tile;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/photoview/Tile;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 31
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 32
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    add-float/2addr v1, p1

    .line 34
    iget p1, p0, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->centerX:F

    sub-float/2addr v0, p1

    .line 35
    iget p0, p0, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->centerY:F

    sub-float/2addr v1, p0

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public compare(Lcom/miui/gallery/util/photoview/Tile;Lcom/miui/gallery/util/photoview/Tile;)I
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->calculateDistance(Lcom/miui/gallery/util/photoview/Tile;)F

    move-result p1

    .line 21
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->calculateDistance(Lcom/miui/gallery/util/photoview/Tile;)F

    move-result p0

    .line 22
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lcom/miui/gallery/util/photoview/Tile;

    check-cast p2, Lcom/miui/gallery/util/photoview/Tile;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/photoview/TileRectCenterComparator;->compare(Lcom/miui/gallery/util/photoview/Tile;Lcom/miui/gallery/util/photoview/Tile;)I

    move-result p0

    return p0
.end method
