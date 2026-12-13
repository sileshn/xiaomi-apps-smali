.class public final Lcom/miui/extraphoto/refocus/manager/CoordinateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mBitmapToViewMatrix:Landroid/graphics/Matrix;

.field private mDegree:F

.field private final mImageDisplayRect:Landroid/graphics/RectF;

.field private final mImageRect:Landroid/graphics/RectF;

.field private mMirror:Z

.field private final mTempPoint:[F

.field private final mViewRect:Landroid/graphics/RectF;

.field private final mViewToBitmapMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mViewRect:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageRect:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageDisplayRect:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mViewToBitmapMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mTempPoint:[F

    return-void
.end method


# virtual methods
.method public final attachCoordinateInfo(IILcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 2

    const-string v0, "photoInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mViewRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageRect:Landroid/graphics/RectF;

    invoke-interface {p3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result p2

    int-to-float p2, p2

    .line 27
    invoke-interface {p3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessHeight()I

    move-result v0

    int-to-float v0, v0

    .line 26
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    invoke-interface {p3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthDataOrientation()I

    move-result p1

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p1

    int-to-float p1, p1

    .line 28
    iput p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mDegree:F

    .line 30
    invoke-interface {p3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isMirror()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mMirror:Z

    .line 31
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iget p2, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mDegree:F

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 34
    iget-object p2, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageDisplayRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 35
    iget-object p2, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageDisplayRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mViewRect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, p3, v0, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 36
    iget-object p2, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 37
    iget-object p2, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 38
    iget-boolean p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mMirror:Z

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    .line 42
    iget-object p2, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    .line 43
    iget-object p3, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mImageDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mBitmapToViewMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mViewToBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public convertPointFromViewToBitmap(Landroid/graphics/PointF;)V
    .locals 4

    const-string v0, "pointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mTempPoint:[F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 51
    iget v1, p1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 52
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mViewToBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 53
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/manager/CoordinateManager;->mTempPoint:[F

    aget v0, p0, v2

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 54
    aget p0, p0, v3

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method
