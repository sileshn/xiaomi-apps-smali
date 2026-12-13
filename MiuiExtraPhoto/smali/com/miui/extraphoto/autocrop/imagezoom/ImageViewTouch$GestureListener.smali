.class public Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 366
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDoubleTap. double tap enabled? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-boolean v1, v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDoubleTapEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDoubleTapEnabled:Z

    if-eqz v1, :cond_2

    .line 371
    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->isQuickScaleEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 376
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iput-boolean v1, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    .line 378
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v0

    .line 380
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v2

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onDoubleTapPost(FFF)F

    move-result v0

    .line 381
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 382
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget v0, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mDefaultAnimationDuration:I

    int-to-long v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FFFJ)V

    .line 386
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->-$$Nest$fgetmDoubleTapListener(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$OnImageViewTouchDoubleTapListener;

    .line 390
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 481
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 482
    const-string v0, "ImageViewTouchBase"

    const-string v1, "onDown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->stopAllAnimations()V

    .line 486
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 447
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 448
    const-string v0, "ImageViewTouchBase"

    const-string v1, "GestureListener onFling"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-boolean v0, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScrollEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_5

    if-nez p2, :cond_2

    goto :goto_0

    .line 456
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_3

    goto :goto_0

    .line 459
    :cond_3
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 463
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-wide v4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mPointerUpTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x96

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    .line 468
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 395
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 396
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-object p1, p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_0

    .line 397
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 398
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 405
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    .line 406
    const-string v0, "GestureListener onScroll"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-boolean v0, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScrollEnabled:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 409
    sget-boolean p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p0, :cond_1

    .line 410
    const-string p0, "mScrollNotEnabled"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v2

    :cond_2
    if-eqz p1, :cond_b

    if-nez p2, :cond_3

    goto/16 :goto_1

    .line 420
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_4

    goto :goto_0

    .line 426
    :cond_4
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleDetector:Lcom/miui/extraphoto/common/view/ScaleGestureDetector;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 427
    sget-boolean p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p0, :cond_5

    .line 428
    const-string p0, "mScaleDetector.isInProgress()"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v2

    .line 432
    :cond_6
    sget-boolean v0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v0, :cond_7

    .line 433
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onDrag: dx: %.2f. dy: %.2f"

    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    :cond_7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    .line 436
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->-$$Nest$fgetmDragHandled(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    .line 437
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-static {v0, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->-$$Nest$mrequestDisallowInterceptTouchEvent(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;Z)V

    .line 441
    :cond_8
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-static {v0, v3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->-$$Nest$fputmDragHandled(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;Z)V

    .line 442
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    .line 421
    :cond_9
    :goto_0
    sget-boolean p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p0, :cond_a

    .line 422
    const-string p0, "e1.getPointerCount() > 1 || e2.getPointerCount() > 1"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return v2

    .line 415
    :cond_b
    :goto_1
    sget-boolean p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p0, :cond_c

    .line 416
    const-string p0, "e1 == null || e2 == null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return v2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->-$$Nest$fgetmSingleTapListener(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$OnImageViewTouchSingleTapListener;

    .line 361
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 476
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$GestureListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
