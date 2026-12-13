.class public Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;
    }
.end annotation


# instance fields
.field private mAnimTargetMatrix:Landroid/graphics/Matrix;

.field public mBitmapDisplayInitRect:Landroid/graphics/RectF;

.field public mBitmapDisplayInsideRect:Landroid/graphics/RectF;

.field public mBitmapDisplayRect:Landroid/graphics/RectF;

.field public mBitmapRect:Landroid/graphics/RectF;

.field public mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

.field public mCanvasMatrix:Landroid/graphics/Matrix;

.field public mCanvasMatrixInvert:Landroid/graphics/Matrix;

.field public mDisplayInitRect:Landroid/graphics/RectF;

.field public mDisplayInsideRect:Landroid/graphics/RectF;

.field public mDisplayRect:Landroid/graphics/RectF;

.field public mDisplayToBitmapMatrix:Landroid/graphics/Matrix;

.field private mMatrixTransition:Lcom/miui/extraphoto/common/view/MatrixTransition;

.field private mMatrixUpdateListener:Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

.field private mMatrixValues:[F

.field private mMaxWidth:F

.field public mMaxWidthScale:F

.field public mMinWidthScale:F

.field private mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

.field private mRectFTemp:Landroid/graphics/RectF;

.field private mScaleFocusX:F

.field private mScaleFocusY:F

.field private mTarget:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$mperformCanvasMatrixChange(Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->performCanvasMatrixChange()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInitRect:Landroid/graphics/RectF;

    .line 23
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    .line 28
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInsideRect:Landroid/graphics/RectF;

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInsideRect:Landroid/graphics/RectF;

    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    .line 46
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayToBitmapMatrix:Landroid/graphics/Matrix;

    .line 47
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    .line 48
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrixInvert:Landroid/graphics/Matrix;

    .line 49
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mAnimTargetMatrix:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    .line 51
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixValues:[F

    .line 53
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mRectFTemp:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mScaleFocusX:F

    .line 55
    iput v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mScaleFocusY:F

    .line 210
    new-instance v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$1;-><init>(Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixUpdateListener:Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    .line 75
    iput-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mTarget:Landroid/view/View;

    .line 76
    new-instance p1, Lcom/miui/extraphoto/common/view/MatrixTransition;

    invoke-direct {p1}, Lcom/miui/extraphoto/common/view/MatrixTransition;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixTransition:Lcom/miui/extraphoto/common/view/MatrixTransition;

    .line 77
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixUpdateListener:Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->setMatrixUpdateListener(Lcom/miui/extraphoto/common/view/MatrixTransition$MatrixUpdateListener;)V

    .line 78
    iput-object p2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    return-void
.end method

.method private onBitmapMatrixChanged()V
    .locals 0

    .line 349
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    if-eqz p0, :cond_0

    .line 350
    invoke-interface {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;->onBitmapMatrixChanged()V

    :cond_0
    return-void
.end method

.method private onCanvasMatrixChange()V
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    if-eqz p0, :cond_0

    .line 356
    invoke-interface {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;->onCanvasMatrixChange()V

    :cond_0
    return-void
.end method

.method private performCanvasMatrixChange()V
    .locals 0

    .line 178
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->refreshBitmapDisplayRect()V

    .line 179
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->onCanvasMatrixChange()V

    return-void
.end method

.method private refreshBitmapDisplayRect()V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 204
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrixInvert:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 205
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrixInvert:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInsideRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 206
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInsideRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 207
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInsideRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method private refreshBitmapInitRect()V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 127
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInitRect:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 129
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 130
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 132
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayToBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 133
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayToBitmapMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, p0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    return-void
.end method

.method private resetBitmapMatrix()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->refreshBitmapInitRect()V

    .line 113
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 115
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInsideRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 116
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInsideRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 118
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMaxWidth:F

    .line 119
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMaxWidthScale:F

    .line 120
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMinWidthScale:F

    .line 122
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->onBitmapMatrixChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method private resolvePadding(Landroid/graphics/RectF;)V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mTarget:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 138
    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mTarget:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    .line 139
    iget-object v2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mTarget:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    .line 140
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mTarget:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    int-to-float p0, p0

    .line 141
    iget v3, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 142
    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 143
    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 144
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public convertPointToBitmapCoordinate(Landroid/view/MotionEvent;[F)V
    .locals 2

    .line 329
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v0, 0x1

    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, p2, v0

    .line 331
    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->convertPointToBitmapCoordinate([F)V

    return-void
.end method

.method public convertPointToBitmapCoordinate([F)V
    .locals 0

    .line 319
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->convertPointToViewPortCoordinate([F)V

    .line 320
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayToBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public convertPointToViewPortCoordinate([F)V
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrixInvert:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method protected countAnimMatrixWhenZoomIn(Landroid/graphics/Matrix;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 243
    iget-object v2, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 245
    iget-object v2, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mRectFTemp:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 246
    iget-object v2, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mRectFTemp:Landroid/graphics/RectF;

    .line 248
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMaxWidth:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    .line 249
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v4, v3

    .line 250
    iget v3, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mScaleFocusX:F

    iget v5, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mScaleFocusY:F

    invoke-virtual {v1, v4, v4, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 251
    iget-object v3, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 257
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 258
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    .line 259
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 260
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 261
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 262
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 264
    iget-object v8, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    .line 265
    iget-object v9, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    .line 266
    iget-object v10, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 267
    iget v12, v10, Landroid/graphics/RectF;->right:F

    .line 268
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 269
    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    cmpl-float v15, v5, v11

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    if-lez v15, :cond_2

    cmpl-float v6, v3, v8

    if-lez v6, :cond_1

    sub-float/2addr v5, v11

    neg-float v3, v5

    goto :goto_0

    .line 275
    :cond_1
    iget-object v6, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    iget-object v12, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    sub-float/2addr v10, v12

    div-float/2addr v6, v10

    sub-float/2addr v5, v11

    neg-float v5, v5

    sub-float/2addr v8, v3

    mul-float/2addr v8, v6

    add-float v3, v5, v8

    goto :goto_0

    :cond_2
    cmpg-float v5, v6, v12

    if-gez v5, :cond_4

    cmpl-float v5, v3, v8

    if-lez v5, :cond_3

    sub-float v3, v12, v6

    goto :goto_0

    .line 283
    :cond_3
    iget-object v5, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    iget-object v11, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v11

    sub-float/2addr v10, v11

    div-float/2addr v5, v10

    sub-float/2addr v12, v6

    sub-float/2addr v8, v3

    sub-float v3, v16, v5

    mul-float/2addr v8, v3

    sub-float v3, v12, v8

    goto :goto_0

    :cond_4
    move/from16 v3, v17

    :goto_0
    cmpl-float v5, v7, v13

    if-lez v5, :cond_7

    cmpl-float v2, v4, v9

    if-lez v2, :cond_5

    sub-float/2addr v7, v13

    neg-float v0, v7

    goto :goto_2

    .line 292
    :cond_5
    iget-object v2, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget-object v0, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v5, v0

    div-float/2addr v2, v5

    sub-float/2addr v7, v13

    neg-float v0, v7

    sub-float/2addr v9, v4

    mul-float/2addr v9, v2

    add-float v17, v0, v9

    :cond_6
    :goto_1
    move/from16 v0, v17

    goto :goto_2

    :cond_7
    cmpg-float v5, v2, v14

    if-gez v5, :cond_6

    cmpl-float v5, v4, v9

    if-lez v5, :cond_8

    sub-float v17, v14, v2

    goto :goto_1

    .line 300
    :cond_8
    iget-object v5, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v6, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v0, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayInitRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v6, v0

    div-float/2addr v5, v6

    sub-float/2addr v14, v2

    sub-float/2addr v9, v4

    sub-float v16, v16, v5

    mul-float v9, v9, v16

    sub-float v17, v14, v9

    goto :goto_1

    .line 305
    :goto_2
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method protected countAnimMatrixWhenZoomOut(Landroid/graphics/Matrix;)V
    .locals 0

    .line 239
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public fixMatrix(Z)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 188
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixValues:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mAnimTargetMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->countAnimMatrixWhenZoomOut(Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mAnimTargetMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->countAnimMatrixWhenZoomIn(Landroid/graphics/Matrix;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 195
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMatrixTransition:Lcom/miui/extraphoto/common/view/MatrixTransition;

    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mAnimTargetMatrix:Landroid/graphics/Matrix;

    filled-new-array {v0, p0}, [Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/common/view/MatrixTransition;->animMatrix([Landroid/graphics/Matrix;)V

    return-void

    .line 197
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mAnimTargetMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public fixMatrixWithAnim()V
    .locals 1

    const/4 v0, 0x1

    .line 183
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->fixMatrix(Z)V

    return-void
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 101
    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 102
    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 87
    iget-object p3, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInitRect:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 89
    iget-object p1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayInitRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->resolvePadding(Landroid/graphics/RectF;)V

    .line 90
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->resetBitmapMatrix()V

    return-void
.end method

.method public performScale(FFF)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 149
    iput p2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mScaleFocusX:F

    .line 150
    iput p3, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mScaleFocusY:F

    .line 151
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->performCanvasMatrixChange()V

    return-void
.end method

.method public performTransition(FF)V
    .locals 8

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 158
    iget-object v2, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    .line 159
    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 160
    iget-object v3, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, p1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_0

    .line 161
    iget-object v5, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    cmpl-float v7, v5, v7

    if-lez v7, :cond_0

    sub-float/2addr v1, v5

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    .line 163
    iget-object v5, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v7, v5, v7

    if-gez v7, :cond_1

    sub-float/2addr v5, v1

    div-float v1, v5, v0

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    cmpl-float v0, p2, v4

    if-lez v0, :cond_2

    .line 166
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v0, v5

    if-lez v5, :cond_2

    sub-float/2addr v3, v0

    div-float v6, v3, v2

    goto :goto_1

    :cond_2
    cmpg-float v0, p2, v4

    if-gez v0, :cond_3

    .line 168
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mDisplayRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v0, v4

    if-gez v4, :cond_3

    sub-float/2addr v0, v3

    div-float v6, v0, v2

    :cond_3
    :goto_1
    mul-float/2addr p1, v1

    mul-float/2addr p2, v6

    .line 173
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 174
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->performCanvasMatrixChange()V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 96
    iget-object v1, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->resetBitmapMatrix()V

    return-void
.end method

.method public setBitmapSize(II)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->resetBitmapMatrix()V

    return-void
.end method
