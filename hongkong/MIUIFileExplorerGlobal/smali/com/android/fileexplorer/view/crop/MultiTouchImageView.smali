.class public Lcom/android/fileexplorer/view/crop/MultiTouchImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# static fields
.field private static final INIT_SCALE:I = 0x1

.field private static final MAX_SCALE:F = 30.0f

.field private static final MIN_SCALE:F = 0.1f

.field private static final MODE_DRAG:I = 0x1

.field private static final MODE_NONE:I = 0x0

.field private static final MODE_ZOOM:I = 0x2

.field private static final SCALE_ANIM:I


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCurrentMatrix:Landroid/graphics/Matrix;

.field public mDrawRect:Landroid/graphics/RectF;

.field private mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMidPoint:Landroid/graphics/PointF;

.field private mMode:I

.field public mScale:F

.field private mStartDis:F

.field private mStartPoint:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    .line 10
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartPoint:Landroid/graphics/PointF;

    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mScale:F

    .line 14
    new-instance p1, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;-><init>(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartPoint:Landroid/graphics/PointF;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mScale:F

    .line 7
    new-instance p1, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;-><init>(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->checkScale()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->initPostion()V

    return-void
.end method

.method private center()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/view/crop/HighlightCropView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v3, v2, v1

    if-eqz v3, :cond_0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0, v2, v0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private checkScale()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    iget-object v0, v0, Lcom/android/fileexplorer/view/crop/HighlightCropView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v1, v1, v3

    const v3, 0x3f8ccccd    # 1.1f

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float v1, v0, v3

    if-gez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    cmpg-float v1, v0, v3

    if-gez v1, :cond_2

    :goto_0
    move v3, v0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v3, v2, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->setScale(F)V

    invoke-direct {p0, v3, v2, v4}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->scalePostion(FFF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->center()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void
.end method

.method private distance(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private initPostion()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    iget-object v0, v0, Lcom/android/fileexplorer/view/crop/HighlightCropView;->mCropRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    sub-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->moveBy(FF)V

    return-void
.end method

.method private initScale()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    iget-object v0, v0, Lcom/android/fileexplorer/view/crop/HighlightCropView;->mCropRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    :goto_0
    div-float/2addr v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0, v2, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->setScale(F)V

    invoke-direct {p0, v0, v2, v4}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->scalePostion(FFF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->resetPostion()V

    return-void
.end method

.method private mid(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v0

    div-float/2addr p1, v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method private moveBy(FF)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->initScale()V

    return-void
.end method

.method private resetPostion()V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/android/fileexplorer/view/crop/HighlightCropView;->mCropRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    iget-object v0, v0, Lcom/android/fileexplorer/view/crop/HighlightCropView;->mCropRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v2, v3

    const/4 v5, 0x0

    if-gez v4, :cond_0

    sub-float/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v2, v4

    if-gez v6, :cond_1

    sub-float/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v7, v2, v6

    if-lez v7, :cond_2

    sub-float v3, v6, v2

    :cond_2
    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v1, v2

    if-lez v6, :cond_3

    sub-float v4, v2, v1

    :cond_3
    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0, v3, v4}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v1, :cond_5

    iget v1, v0, Landroid/graphics/RectF;->right:F

    div-float v3, v1, v2

    iget-object v4, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    cmpl-float v4, v3, v5

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v4, v3

    sub-float v3, v1, v4

    :cond_4
    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0, v3, v5}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    :cond_5
    iget-object v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_7

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    div-float v3, v1, v2

    iget-object v4, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    cmpl-float v4, v3, v5

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    sub-float v3, v1, v3

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0, v5, v3}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    :cond_7
    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private scalePostion(FFF)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v1, p2, v1

    mul-float/2addr v1, p1

    sub-float v1, p2, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, p2, p1, p2}, Lcom/xiaomi/onetrack/a;->a(FFFF)F

    move-result p2

    iput p2, v0, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    sub-float p2, p3, p2

    mul-float/2addr p2, p1

    sub-float p2, p3, p2

    iput p2, v0, Landroid/graphics/RectF;->top:F

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2, p3, p1, p3}, Lcom/xiaomi/onetrack/a;->a(FFFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private setScale(F)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mScale:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mScale:F

    return-void
.end method

.method private translatePostion(FF)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x5

    if-eq v0, v4, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iput v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    goto/16 :goto_0

    :cond_1
    iput v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->distance(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartDis:F

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mid(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMidPoint:Landroid/graphics/PointF;

    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v3, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0, v0, v2}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    goto/16 :goto_0

    :cond_3
    if-ne v0, v3, :cond_9

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->distance(Landroid/view/MotionEvent;)F

    move-result v0

    iget v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartDis:F

    div-float/2addr v0, v2

    iget v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mScale:F

    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v3, v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_4

    cmpl-float v3, v0, v4

    if-gtz v3, :cond_6

    :cond_4
    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    cmpg-float v2, v0, v4

    if-ltz v2, :cond_6

    :cond_5
    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMidPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->setScale(F)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMidPoint:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, v3, v2}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->scalePostion(FFF)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->distance(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartDis:F

    :cond_6
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mid(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMidPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0, v2, v0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->translatePostion(FF)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mid(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMidPoint:Landroid/graphics/PointF;

    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_7
    iput v2, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->resetPostion()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->checkScale()V

    goto :goto_0

    :cond_8
    iput v1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMode:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mStartPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_a
    return v1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setHighlightView(Lcom/android/fileexplorer/view/crop/HighlightCropView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mHighlightView:Lcom/android/fileexplorer/view/crop/HighlightCropView;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->initPostion()V

    return-void
.end method
