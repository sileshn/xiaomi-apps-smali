.class public Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;
.super Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$OnImageViewTouchDoubleTapListener;,
        Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$OnImageViewTouchSingleTapListener;,
        Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;,
        Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;
    }
.end annotation


# instance fields
.field protected mDoubleTapDirection:I

.field protected mDoubleTapEnabled:Z

.field private mDragHandled:Z

.field protected mGestureDetector:Landroid/view/GestureDetector;

.field protected mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field mPointerUpTime:J

.field protected mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

.field protected mScaleEnabled:Z

.field private mScaleFactor:F

.field protected mScaleListener:Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;

.field protected mScrollEnabled:Z

.field protected mTouchSlop:I

.field private mView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDoubleTapListener(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$OnImageViewTouchDoubleTapListener;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDragHandled(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDragHandled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSingleTapListener(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$OnImageViewTouchSingleTapListener;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDragHandled(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDragHandled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestDisallowInterceptTouchEvent(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDoubleTapEnabled:Z

    .line 41
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleEnabled:Z

    .line 42
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScrollEnabled:Z

    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDragHandled:Z

    return-void
.end method

.method private requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 337
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestDisallowInterceptTouchEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 342
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 345
    instance-of v0, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_2

    .line 346
    move-object v0, p0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    .line 348
    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public canScroll()Z
    .locals 2

    .line 285
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    .line 288
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 289
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method protected getGestureListener()Landroid/view/GestureDetector$OnGestureListener;
    .locals 1

    .line 117
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)V

    return-object v0
.end method

.method protected getScaleListener()Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    .line 121
    new-instance v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;-><init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)V

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 59
    invoke-super {p0, p1, p2, p3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mTouchSlop:I

    .line 61
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->getGestureListener()Landroid/view/GestureDetector$OnGestureListener;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 62
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->getScaleListener()Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleListener:Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 64
    new-instance p1, Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleListener:Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {p1, p2, p3}, Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    .line 65
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p2, p3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mGestureDetector:Landroid/view/GestureDetector;

    .line 66
    iput v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDoubleTapDirection:I

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->setQuickScaleEnabled(Z)V

    .line 68
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method protected onDoubleTapPost(FFF)F
    .locals 1

    .line 184
    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleFactor:F

    add-float v0, p1, p0

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    add-float/2addr p1, p0

    return p1

    :cond_0
    return p3
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 247
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 248
    const-string p1, "ImageViewTouchBase"

    const-string v0, "onDown"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapChanged()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 209
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->canScroll()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 213
    :cond_0
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v2, "ImageViewTouchBase"

    if-eqz v0, :cond_1

    .line 214
    const-string v0, "onFling"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinFlingVelocity:I

    mul-int/lit8 v3, v3, 0x4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMinFlingVelocity:I

    mul-int/lit8 v3, v3, 0x4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    .line 218
    :cond_3
    :goto_0
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_4

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "diff: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    :cond_4
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 225
    iget p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxFlingVelocity:I

    int-to-float p2, p2

    div-float/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    mul-float/2addr p3, p2

    .line 226
    iget p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mMaxFlingVelocity:I

    int-to-float p2, p2

    div-float/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    mul-float/2addr p4, p2

    .line 228
    sget-boolean p2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p2, :cond_5

    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scale: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale_final: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "scaledDistanceX: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "scaledDistanceY: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p1, 0x1

    .line 234
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    float-to-double v0, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 236
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v2

    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 238
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4089000000000000L    # 800.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {p0, p3, p4, v0, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->scrollBy(FFJ)V

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return p1
.end method

.method protected onLayoutChanged(IIII)V
    .locals 0

    .line 126
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onLayoutChanged(IIII)V

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "min: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", max: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p2

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result p3

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImageViewTouchBase"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleFactor:F

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->canScroll()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 199
    :cond_0
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_1

    .line 200
    const-string p1, "ImageViewTouchBase"

    const-string p2, "onScroll"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p1, 0x1

    .line 202
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    neg-float p2, p3

    neg-float p3, p4

    .line 203
    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->scrollBy(FF)V

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 278
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapChanged()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 322
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mView:Landroid/view/View;

    .line 323
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 324
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTouch v"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageViewTouchBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 328
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->requestDisallowInterceptTouchEvent(Z)V

    .line 329
    iput-boolean p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDragHandled:Z

    :goto_0
    return p2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 135
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTouchEvent "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 141
    :cond_1
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 142
    const-string v0, "getBitmap no changed "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mPointerUpTime:J

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 152
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_5

    .line 153
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_4

    .line 154
    const-string v0, "mScaleDetector no in progress "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    return v1

    .line 162
    :cond_6
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 257
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v0, "ImageViewTouchBase"

    if-eqz p1, :cond_0

    .line 258
    const-string p1, "onUp"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getBitmapChanged()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 263
    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v1

    cmpg-float p1, p1, v1

    const-wide/16 v1, 0x0

    if-gez p1, :cond_3

    .line 264
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_2

    .line 265
    const-string p1, "zoomTo minscale"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FJ)V

    goto :goto_0

    .line 268
    :cond_3
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    .line 269
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_4

    .line 270
    const-string p1, "zoomTo maxscale"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    :cond_4
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FJ)V

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected onZoomAnimationCompleted(F)V
    .locals 3

    .line 172
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onZoomAnimationCompleted. scale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v0

    cmpg-float v0, p1, v0

    const-wide/16 v1, 0x32

    if-gez v0, :cond_1

    .line 177
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FJ)V

    return-void

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 179
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FJ)V

    :cond_2
    return-void
.end method

.method public setQuickScaleEnabled(Z)V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method
