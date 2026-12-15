.class public final Landroidx/recyclerview/widget/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/l1;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/e0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/e0;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p1, p0, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/e0;

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mGestureDetector:Ll0/p;

    iget-object v0, v0, Ll0/p;->a:Ll0/o;

    iget-object v0, v0, Ll0/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, Landroidx/recyclerview/widget/e0;->mInitialTouchX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p1, Landroidx/recyclerview/widget/e0;->mInitialTouchY:F

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e0;->obtainVelocityTracker()V

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-nez v0, :cond_4

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/e0;->findAnimation(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/c0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, p1, Landroidx/recyclerview/widget/e0;->mInitialTouchX:F

    iget v4, v0, Landroidx/recyclerview/widget/c0;->i:F

    sub-float/2addr v3, v4

    iput v3, p1, Landroidx/recyclerview/widget/e0;->mInitialTouchX:F

    iget v3, p1, Landroidx/recyclerview/widget/e0;->mInitialTouchY:F

    iget v4, v0, Landroidx/recyclerview/widget/c0;->j:F

    sub-float/2addr v3, v4

    iput v3, p1, Landroidx/recyclerview/widget/e0;->mInitialTouchY:F

    iget-object v3, v0, Landroidx/recyclerview/widget/c0;->e:Landroidx/recyclerview/widget/z1;

    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/e0;->endRecoverAnimation(Landroidx/recyclerview/widget/z1;Z)V

    iget-object v4, p1, Landroidx/recyclerview/widget/e0;->mPendingCleanup:Ljava/util/List;

    iget-object v5, v3, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p1, Landroidx/recyclerview/widget/e0;->mCallback:Landroidx/recyclerview/widget/a0;

    iget-object v5, p1, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/a0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    :cond_0
    iget v0, v0, Landroidx/recyclerview/widget/c0;->f:I

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/e0;->select(Landroidx/recyclerview/widget/z1;I)V

    iget v0, p1, Landroidx/recyclerview/widget/e0;->mSelectedFlags:I

    invoke-virtual {p1, p2, v0, v2}, Landroidx/recyclerview/widget/e0;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v3, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    if-eq v3, v4, :cond_4

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {p1, v0, p2, v3}, Landroidx/recyclerview/widget/e0;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_3
    :goto_0
    iput v4, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/e0;->select(Landroidx/recyclerview/widget/z1;I)V

    :cond_4
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    return v1
.end method

.method public final onRequestDisallowInterceptTouchEvent(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/e0;

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/e0;->select(Landroidx/recyclerview/widget/z1;I)V

    return-void
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    iget-object p1, p0, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/e0;

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mGestureDetector:Ll0/p;

    iget-object v0, v0, Ll0/p;->a:Ll0/o;

    iget-object v0, v0, Ll0/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget v2, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {p1, v0, p2, v2}, Landroidx/recyclerview/widget/e0;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    :cond_2
    iget-object v3, p1, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    iget v1, p1, Landroidx/recyclerview/widget/e0;->mSelectedFlags:I

    invoke-virtual {p1, p2, v1, v0}, Landroidx/recyclerview/widget/e0;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_6
    iget-object p2, p1, Landroidx/recyclerview/widget/e0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_7
    if-ltz v2, :cond_9

    iget v0, p1, Landroidx/recyclerview/widget/e0;->mSelectedFlags:I

    invoke-virtual {p1, p2, v0, v2}, Landroidx/recyclerview/widget/e0;->updateDxDy(Landroid/view/MotionEvent;II)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/e0;->moveIfNecessary(Landroidx/recyclerview/widget/z1;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p1, Landroidx/recyclerview/widget/e0;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object p1, p1, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2, v4}, Landroidx/recyclerview/widget/e0;->select(Landroidx/recyclerview/widget/z1;I)V

    iput v1, p1, Landroidx/recyclerview/widget/e0;->mActivePointerId:I

    :cond_9
    :goto_1
    return-void
.end method
