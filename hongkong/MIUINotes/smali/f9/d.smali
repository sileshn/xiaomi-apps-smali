.class public abstract Lf9/d;
.super Landroid/webkit/WebView;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NestedWebView"


# instance fields
.field private isFlinging:Z

.field private mActivePointerId:I

.field private mDisPlayY:F

.field private mIsBeingDragged:Z

.field private mIsFullWindowGesture:Z

.field private mIsPadDevice:Z

.field private mLastComputeScrollerY:I

.field private mLastMotionY:I

.field private mLastScrollerY:I

.field private mLastY:I

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mNestedYOffset:I

.field private final mScrollConsumed:[I

.field private final mScrollOffset:[I

.field private mScroller:Ljz/f;

.field private mScrollingChildHelper:Lx0/s;

.field private mTouchSlop:I

.field private mTriggerHeight:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private moveDistance:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf9/d;->mIsBeingDragged:Z

    const/4 p2, -0x1

    iput p2, p0, Lf9/d;->mActivePointerId:I

    const/4 p2, 0x2

    new-array v0, p2, [I

    iput-object v0, p0, Lf9/d;->mScrollOffset:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lf9/d;->mScrollConsumed:[I

    const/4 p2, 0x0

    iput p2, p0, Lf9/d;->mDisPlayY:F

    iput p2, p0, Lf9/d;->mTriggerHeight:F

    iput-boolean p1, p0, Lf9/d;->mIsFullWindowGesture:Z

    iput-boolean p1, p0, Lf9/d;->mIsPadDevice:Z

    new-instance p1, Ljz/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ljz/f;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lf9/d;->mScroller:Ljz/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lf9/d;->mTouchSlop:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lf9/d;->mMinimumVelocity:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lf9/d;->mMaximumVelocity:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lf9/d;->setNestedScrollingEnabled(Z)V

    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    iput-boolean p1, p0, Lf9/d;->mIsPadDevice:Z

    if-eqz p1, :cond_0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-static {p2}, Lj9/d;->c(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lf9/d;->mDisPlayY:F

    const p2, 0x7f070e37

    invoke-static {p1, p2}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result p2

    iput p2, p0, Lf9/d;->mTriggerHeight:F

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lf9/d;->mIsFullWindowGesture:Z

    :cond_0
    return-void
.end method

.method private getScrollingChildHelper()Lx0/s;
    .locals 1

    iget-object v0, p0, Lf9/d;->mScrollingChildHelper:Lx0/s;

    if-nez v0, :cond_0

    new-instance v0, Lx0/s;

    invoke-direct {v0, p0}, Lx0/s;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lf9/d;->mScrollingChildHelper:Lx0/s;

    :cond_0
    iget-object p0, p0, Lf9/d;->mScrollingChildHelper:Lx0/s;

    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 10

    invoke-super {p0}, Landroid/webkit/WebView;->computeScroll()V

    iget-boolean v0, p0, Lf9/d;->isFlinging:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lf9/d;->mLastScrollerY:I

    sub-int v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lf9/d;->mLastComputeScrollerY:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    invoke-virtual {p0, v1, v9}, Lf9/d;->startNestedScroll(II)Z

    iget v1, p0, Lf9/d;->moveDistance:I

    if-gez v1, :cond_0

    neg-int v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lf9/d;->dispatchNestedScroll(IIII[II)Z

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v2, Lf9/d;->isFlinging:Z

    invoke-virtual {v2, v9}, Lf9/d;->stopNestedScroll(I)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result p0

    iput p0, v2, Lf9/d;->mLastComputeScrollerY:I

    :cond_2
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 0

    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lx0/s;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 0

    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lx0/s;->b(FF)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 2
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lx0/s;->c(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lx0/s;->c(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 3
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v7}, Lx0/s;->e(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object v0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lx0/s;->e(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public flingScroll(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    return-void
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lx0/s;->g(I)Z

    move-result p0

    return p0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx0/s;->g(I)Z

    move-result p0

    return p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 0

    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    iget-boolean p0, p0, Lx0/s;->d:Z

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lf9/d;->mIsPadDevice:Z

    if-eqz p1, :cond_0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lj9/d;->c(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lf9/d;->mDisPlayY:F

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v6, 0x1

    const/16 v2, 0x4002

    invoke-virtual {p1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_2

    iput v7, p0, Lf9/d;->mNestedYOffset:I

    iput-boolean v7, p0, Lf9/d;->isFlinging:Z

    :cond_2
    iget v4, p0, Lf9/d;->mNestedYOffset:I

    int-to-float v4, v4

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v4, 0x3

    if-eqz v2, :cond_15

    const/4 v5, 0x0

    const/4 v10, -0x1

    if-eq v2, v6, :cond_10

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_3

    goto :goto_1

    :cond_3
    iput v10, p0, Lf9/d;->mActivePointerId:I

    iput-boolean v7, p0, Lf9/d;->mIsBeingDragged:Z

    iget-object v2, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v5, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_4
    invoke-virtual {p0, v7}, Lf9/d;->stopNestedScroll(I)V

    iget-object v2, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :cond_5
    invoke-virtual {p0, v7}, Lf9/d;->stopNestedScroll(I)V

    invoke-super/range {p0 .. p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    :goto_0
    move v1, v6

    move v6, v7

    goto/16 :goto_4

    :cond_6
    iget v2, p0, Lf9/d;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ne v2, v10, :cond_7

    :goto_1
    move v1, v7

    move v6, v1

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v11, v1

    iget v1, p0, Lf9/d;->mLastMotionY:I

    sub-int v2, v1, v11

    iget-object v3, p0, Lf9/d;->mScrollConsumed:[I

    iget-object v4, p0, Lf9/d;->mScrollOffset:[I

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lf9/d;->dispatchNestedPreScroll(II[I[II)Z

    move-result v1

    const-string v3, "NestedWebView"

    if-eqz v1, :cond_8

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "dispatchNestedPreScroll\u6d88\u8d39\uff1a"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lf9/d;->mScrollConsumed:[I

    aget v4, v4, v6

    invoke-static {v1, v4, v3}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, p0, Lf9/d;->mScrollConsumed:[I

    aget v1, v1, v6

    sub-int/2addr v2, v1

    const-string v1, "dispatchNestedPreScroll\u672a\u6d88\u8d39\uff1a"

    invoke-static {v2, v1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    move v12, v2

    iput v12, p0, Lf9/d;->moveDistance:I

    iget-boolean v1, p0, Lf9/d;->mIsBeingDragged:Z

    if-nez v1, :cond_a

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lf9/d;->mTouchSlop:I

    if-le v1, v2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iput-boolean v6, p0, Lf9/d;->mIsBeingDragged:Z

    :cond_a
    iget-boolean v1, p0, Lf9/d;->mIsBeingDragged:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lf9/d;->mScrollOffset:[I

    aget v1, v1, v6

    sub-int/2addr v11, v1

    iput v11, p0, Lf9/d;->mLastMotionY:I

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lez v1, :cond_d

    if-gtz v12, :cond_c

    invoke-virtual {p0, v10}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, v12

    if-gez v1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, v12

    int-to-float v3, v2

    invoke-virtual {v8, v9, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v3, p0, Lf9/d;->mNestedYOffset:I

    add-int/2addr v3, v2

    iput v3, p0, Lf9/d;->mNestedYOffset:I

    :goto_2
    move v4, v2

    move v2, v1

    goto :goto_3

    :cond_b
    move v4, v7

    move v2, v12

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "canScrollVertically:deltaY:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v12, v1

    if-lez v1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v12, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v8, v9, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v3, p0, Lf9/d;->mNestedYOffset:I

    add-int/2addr v3, v2

    iput v3, p0, Lf9/d;->mNestedYOffset:I

    goto :goto_2

    :cond_d
    move v2, v7

    move v4, v12

    :goto_3
    iget-object v5, p0, Lf9/d;->mScrollOffset:[I

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lf9/d;->dispatchNestedScroll(IIII[I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, p0, Lf9/d;->mLastMotionY:I

    iget-object v2, p0, Lf9/d;->mScrollOffset:[I

    aget v2, v2, v6

    sub-int/2addr v1, v2

    iput v1, p0, Lf9/d;->mLastMotionY:I

    int-to-float v1, v2

    invoke-virtual {v8, v9, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v1, p0, Lf9/d;->mNestedYOffset:I

    iget-object v2, p0, Lf9/d;->mScrollOffset:[I

    aget v2, v2, v6

    add-int/2addr v1, v2

    iput v1, p0, Lf9/d;->mNestedYOffset:I

    :cond_e
    if-nez v12, :cond_f

    iget-boolean v1, p0, Lf9/d;->mIsBeingDragged:Z

    if-eqz v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-super {p0, v8}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    goto/16 :goto_0

    :cond_10
    iget-object v2, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_11
    iget v2, p0, Lf9/d;->mActivePointerId:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v3, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v4, p0, Lf9/d;->mMaximumVelocity:I

    int-to-float v4, v4

    const/16 v9, 0x3e8

    invoke-virtual {v3, v9, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v3, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lf9/d;->mMinimumVelocity:I

    if-le v2, v3, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iput v2, p0, Lf9/d;->mLastScrollerY:I

    iput-boolean v6, p0, Lf9/d;->isFlinging:Z

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lf9/d;->mLastY:I

    iput v10, p0, Lf9/d;->mActivePointerId:I

    iput-boolean v7, p0, Lf9/d;->mIsBeingDragged:Z

    iget-object v1, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v5, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_13
    invoke-virtual {p0, v7}, Lf9/d;->stopNestedScroll(I)V

    iget-object v1, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_14
    invoke-virtual {p0, v7}, Lf9/d;->stopNestedScroll(I)V

    invoke-super {p0, v8}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_4

    :cond_15
    iget-boolean v2, p0, Lf9/d;->mIsPadDevice:Z

    if-eqz v2, :cond_16

    iget-boolean v2, p0, Lf9/d;->mIsFullWindowGesture:Z

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v5, p0, Lf9/d;->mTriggerHeight:F

    add-float/2addr v2, v5

    iget v5, p0, Lf9/d;->mDisPlayY:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_16

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_16
    iget-object v2, p0, Lf9/d;->mScroller:Ljz/f;

    invoke-virtual {v2}, Ljz/f;->c()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iput-boolean v4, p0, Lf9/d;->mIsBeingDragged:Z

    if-nez v2, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_17
    iget-object v2, p0, Lf9/d;->mScroller:Ljz/f;

    invoke-virtual {v2}, Ljz/f;->c()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, p0, Lf9/d;->mScroller:Ljz/f;

    iget-object v4, v2, Ljz/f;->b:Ljz/c;

    invoke-virtual {v4}, Ljz/c;->e()V

    iget-object v2, v2, Ljz/f;->c:Ljz/c;

    invoke-virtual {v2}, Ljz/c;->e()V

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lf9/d;->mLastMotionY:I

    iput v2, p0, Lf9/d;->mLastY:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lf9/d;->mActivePointerId:I

    invoke-virtual {p0, v3, v7}, Lf9/d;->startNestedScroll(II)Z

    invoke-super/range {p0 .. p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    goto/16 :goto_0

    :goto_4
    if-nez v6, :cond_19

    iget-object v0, p0, Lf9/d;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_19
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    return v1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx0/s;->h(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public startNestedScroll(II)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lx0/s;->j(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf9/d;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx0/s;->j(I)V

    return-void
.end method
