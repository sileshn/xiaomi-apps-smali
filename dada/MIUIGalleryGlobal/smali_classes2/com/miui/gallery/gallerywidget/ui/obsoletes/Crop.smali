.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.super Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;
.source "Crop.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;,
        Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;,
        Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;
    }
.end annotation


# instance fields
.field public isCropFinish:Z

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public final mBoundsFixCallback:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

.field public mCropArea:Landroid/graphics/RectF;

.field public mCropAreaChanged:Z

.field public final mEditFinished:Ljava/lang/Runnable;

.field public mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public mFirstIn:Z

.field public mGlobalMatrix:Landroid/graphics/Matrix;

.field public final mHandler:Landroid/os/Handler;

.field public mInvertArea:Landroid/graphics/RectF;

.field public mInvertMatrix:Landroid/graphics/Matrix;

.field public mMatrix:Landroid/graphics/Matrix;

.field public mMsgCropFinish:I

.field public mOffset:Landroid/graphics/PointF;

.field public mPaint:Landroid/graphics/Paint;

.field public final mPerformCropFinish:Landroid/animation/Animator$AnimatorListener;

.field public final mScaleGestureDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

.field public final mTranslateDetector:Lcom/miui/gallery/widget/detector/TranslateDetector;

.field public mWindowAnimator:Landroid/animation/ValueAnimator;

.field public final mWindowUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBoundsFixCallback(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mBoundsFixCallback:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMsgCropFinish(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWindowAnimator(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mWindowAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcalculateMinPixels(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)F
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->calculateMinPixels()F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mperformCropFinished(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->performCropFinished()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpostCropFinish(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->postCropFinish()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpreTransform(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->preTransform()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 97
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;-><init>()V

    .line 38
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEditFinished:Ljava/lang/Runnable;

    .line 44
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropAreaChanged:Z

    .line 46
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mGlobalMatrix:Landroid/graphics/Matrix;

    .line 48
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mOffset:Landroid/graphics/PointF;

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    .line 50
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertMatrix:Landroid/graphics/Matrix;

    .line 51
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMatrix:Landroid/graphics/Matrix;

    .line 52
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropFinish:Z

    .line 56
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$2;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mBoundsFixCallback:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

    .line 62
    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    .line 63
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$3;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPerformCropFinish:Landroid/animation/Animator$AnimatorListener;

    .line 88
    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$4;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mWindowUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 95
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mFirstIn:Z

    .line 98
    new-instance v0, Lcom/miui/gallery/widget/detector/TranslateDetector;

    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener-IA;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/detector/TranslateDetector;-><init>(Lcom/miui/gallery/widget/detector/TranslateDetector$OnTranslateListener;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mTranslateDetector:Lcom/miui/gallery/widget/detector/TranslateDetector;

    .line 99
    new-instance v0, Lcom/miui/gallery/widget/imageview/SensitiveScaleGestureDetector;

    new-instance v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener-IA;)V

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/widget/imageview/SensitiveScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mScaleGestureDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final calculateMinPixels()F
    .locals 1

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42000000    # 32.0f

    .line 288
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public config(Landroid/graphics/Canvas;)V
    .locals 0

    .line 214
    invoke-super {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->config(Landroid/graphics/Canvas;)V

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public currentEventState()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCropAreaRectF()Landroid/graphics/RectF;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    return-object p0
.end method

.method public isCropEventStateIDLE()Z
    .locals 1

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCropFinish()Z
    .locals 0

    .line 237
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropFinish:Z

    return p0
.end method

.method public onResetMatrix()V
    .locals 2

    .line 159
    invoke-super {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->onResetMatrix()V

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-void
.end method

.method public onSizeChanged(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getTouchBounds()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEditFinished:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;->register(Ljava/lang/Runnable;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    .line 122
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mFirstIn:Z

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->reset()V

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mFirstIn:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;->unregister(I)V

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mWindowAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mWindowAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 166
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v2, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->ROTATION:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 171
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_3

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SKIP:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    sget-object v4, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    if-ne v0, v4, :cond_2

    .line 175
    iput-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    goto :goto_0

    :cond_2
    return v2

    .line 180
    :cond_3
    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    goto :goto_0

    .line 184
    :cond_4
    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SKIP:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 185
    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    .line 186
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 190
    :cond_5
    :goto_0
    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$5;->$SwitchMap$com$miui$gallery$gallerywidget$ui$obsoletes$Crop$EventState:[I

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mEventState:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    return v2

    .line 203
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mScaleGestureDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mTranslateDetector:Lcom/miui/gallery/widget/detector/TranslateDetector;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/detector/TranslateDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    .line 196
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v1, :cond_8

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mScaleGestureDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 199
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mTranslateDetector:Lcom/miui/gallery/widget/detector/TranslateDetector;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/detector/TranslateDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    :goto_1
    return v3
.end method

.method public final performCropFinished()V
    .locals 1

    const/4 v0, 0x0

    .line 219
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropAreaChanged:Z

    return-void
.end method

.method public final postCropFinish()V
    .locals 3

    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropFinish:Z

    .line 231
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropAreaChanged:Z

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final postCropProceed()V
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropAreaChanged:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->isCropFinish:Z

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mMsgCropFinish:I

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final preTransform()V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->postCropProceed()V

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 294
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getTouchBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
