.class public Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;,
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;,
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;,
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;,
        Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemYuvData;
    }
.end annotation


# instance fields
.field private mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

.field private mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mAttachItems:Ljava/util/List;

.field private mCorrectionSize:F

.field private mCurrentIndex:I

.field private mFrameDegree:I

.field private mFrameRatio:F

.field private mGesListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

.field private mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

.field private mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

.field private mScrollAnimator:Landroid/animation/ValueAnimator;

.field private mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

.field private mSelectDrawable:Landroid/graphics/drawable/Drawable;

.field private mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;


# direct methods
.method static bridge synthetic -$$Nest$fgetmItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectDrawable(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcancelAnimator(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->cancelAnimator()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcorrectionPosition(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)F
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->correctionPosition(F)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyScroll(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->notifyScroll()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifySelectInit(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->notifySelectInit(F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monProgressChange(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->onProgressChange(F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgenerateItemFrameRect(Landroid/graphics/RectF;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->generateItemFrameRect(Landroid/graphics/RectF;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgenerateSelectFrameRect(Landroid/graphics/Rect;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->generateSelectFrameRect(Landroid/graphics/Rect;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 75
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 54
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameDegree:I

    .line 58
    new-instance p2, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView-IA;)V

    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mGesListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;

    .line 63
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCurrentIndex:I

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mAttachItems:Ljava/util/List;

    const p1, 0x3ca3d70a    # 0.02f

    .line 65
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCorrectionSize:F

    .line 753
    new-instance p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$1;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 761
    new-instance p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 76
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->init()V

    return-void
.end method

.method private cancelAnimator()V
    .locals 0

    .line 778
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 779
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private correctionPosition(F)F
    .locals 6

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, p1

    .line 171
    :goto_0
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mAttachItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 172
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mAttachItems:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v4, p1, v3

    .line 174
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 175
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCorrectionSize:F

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_1

    const/4 v5, 0x0

    cmpg-float v5, v0, v5

    if-ltz v5, :cond_0

    cmpg-float v5, v4, v0

    if-gez v5, :cond_1

    :cond_0
    move v2, v3

    move v0, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private static generateItemFrameRect(Landroid/graphics/RectF;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;I)V
    .locals 2

    .line 706
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->previewWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 708
    iget v1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemWidth:I

    mul-int/2addr p2, v1

    int-to-float p2, p2

    add-float/2addr p2, v0

    iput p2, p0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v1

    add-float/2addr p2, v0

    .line 709
    iput p2, p0, Landroid/graphics/RectF;->right:F

    .line 710
    iget p2, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemHeightOffset:I

    int-to-float p2, p2

    iput p2, p0, Landroid/graphics/RectF;->top:F

    .line 711
    iget p1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemHeight:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private generateItemPosition()V
    .locals 9

    .line 219
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const v3, 0x3f408312    # 0.752f

    mul-float/2addr v3, v2

    .line 223
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 224
    iget v4, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameDegree:I

    invoke-static {v4}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->isVerticalDegree(I)Z

    move-result v4

    if-eqz v4, :cond_0

    int-to-float v4, v3

    iget v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    div-float/2addr v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_1

    :cond_0
    int-to-float v4, v3

    iget v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    mul-float/2addr v4, v5

    goto :goto_0

    .line 227
    :goto_1
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameDegree:I

    invoke-static {v5}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->isVerticalDegree(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    div-float/2addr v2, v5

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    :cond_1
    iget v5, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    mul-float/2addr v2, v5

    goto :goto_2

    :goto_3
    int-to-float v5, v0

    int-to-float v6, v4

    div-float v6, v5, v6

    float-to-double v6, v6

    .line 229
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/16 v7, 0x1e

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 232
    new-instance v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView-IA;)V

    iput-object v7, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    .line 233
    iput v0, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    .line 234
    iput v1, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewHeight:I

    .line 235
    iput v4, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemWidth:I

    .line 236
    iput v3, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemHeight:I

    .line 237
    iput v2, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->selectItemWidth:I

    .line 238
    iput v1, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->selectItemHeight:I

    .line 239
    iput v6, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemSize:I

    sub-int/2addr v1, v3

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 240
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->itemHeightOffset:I

    .line 241
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    mul-int/2addr v6, v4

    iput v6, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->previewWidth:I

    .line 243
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {v1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->setItemPositionModel(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;)V

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$dimen;->motion_photo_menu_correction_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v5

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCorrectionSize:F

    :cond_2
    return-void
.end method

.method private static generateSelectFrameRect(Landroid/graphics/Rect;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 699
    :cond_0
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewWidth:I

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->selectItemWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 700
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->selectItemWidth:I

    add-int/2addr p2, v0

    iput p2, p0, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x0

    .line 701
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 702
    iget p1, p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;->viewHeight:I

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method private init()V
    .locals 4

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 86
    new-instance v1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    .line 87
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 89
    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mGesListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$drawable;->motion_photo_shape_menu_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private notifyScroll()V
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    if-eqz p0, :cond_0

    .line 194
    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onScroll()V

    :cond_0
    return-void
.end method

.method private notifySelectChange(F)V
    .locals 3

    .line 199
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    if-eqz v0, :cond_0

    .line 200
    invoke-interface {v0, p1}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    iget v1, v0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->index:I

    .line 203
    iget v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCurrentIndex:I

    if-eq v2, v1, :cond_0

    .line 204
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCurrentIndex:I

    .line 205
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    invoke-interface {v1, v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onSelectFrame(Lcom/miui/extraphoto/motionphoto/codec/YUVData;F)V

    .line 209
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->setSelectFrameProgress(F)V

    return-void
.end method

.method private notifySelectInit(F)V
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    if-eqz p0, :cond_0

    .line 214
    invoke-interface {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onSelectProgressInit(F)V

    :cond_0
    return-void
.end method

.method private onProgressChange(F)V
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->selectReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->notifySelectChange(F)V

    return-void
.end method


# virtual methods
.method public addAttachItem(F)V
    .locals 0

    .line 796
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mAttachItems:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendFrameData(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->setItemData(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    return-void
.end method

.method public getCurrentIndex()I
    .locals 0

    .line 736
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCurrentIndex:I

    return p0
.end method

.method public getSelectRectByProgress(Landroid/graphics/Rect;F)V
    .locals 0

    .line 792
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mItemPositionModel:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;

    invoke-static {p1, p0, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->generateSelectFrameRect(Landroid/graphics/Rect;Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$ItemPositionModel;F)V

    return-void
.end method

.method public notifyDecodeEnd()V
    .locals 3

    .line 291
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    if-eqz v0, :cond_0

    .line 292
    invoke-interface {v0}, Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;->getSelectPresentationTimeUs()J

    move-result-wide v0

    .line 293
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    invoke-interface {v2, v0, v1}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getIndexByPresentationTimeUs(J)I

    move-result v0

    .line 294
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mCurrentIndex:I

    .line 295
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    invoke-interface {p0, v0}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getProgressByIndex(I)F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->notifyDecodeEnd(F)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 251
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 252
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->generateItemPosition()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 257
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->sendSurfaceCreated(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 267
    const-string p0, "MenuView"

    const-string p1, "onSurfaceTextureDestroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->onSurfaceChanged(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mGesListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GesListener;->onActionUp()V

    :goto_0
    return v0
.end method

.method public release()V
    .locals 1

    .line 800
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/RenderThread;->sendShutdown()V

    .line 801
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 802
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 803
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public setCurrentProgress(F)V
    .locals 0

    .line 740
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->notifySelectChange(F)V

    return-void
.end method

.method public setFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->setFormat(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 2

    .line 276
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    int-to-float v0, v0

    iget v1, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameRatio:F

    .line 277
    iget v0, p1, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameDegree:I

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mFrameDegree:I

    .line 278
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mRenderThread:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$GLRenderThread;->setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V

    .line 279
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->generateItemPosition()V

    return-void
.end method

.method public setPhotoInfoProvider(Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V
    .locals 0

    .line 788
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-void
.end method

.method public setSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;)V
    .locals 0

    .line 732
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    return-void
.end method

.method public setVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;)V
    .locals 0

    .line 784
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    return-void
.end method
