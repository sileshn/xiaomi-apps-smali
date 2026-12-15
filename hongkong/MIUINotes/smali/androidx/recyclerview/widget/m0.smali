.class public final Landroidx/recyclerview/widget/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/k2;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/t0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/t0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    iget-object p0, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/t0;

    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mGestureDetector:Lx0/j;

    iget-object p1, p1, Lx0/j;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v1, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/t0;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/t0;->mSelected:Landroidx/recyclerview/widget/a3;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_9

    const/4 v5, 0x2

    if-eq p1, v5, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    if-ne v0, v1, :cond_8

    if-nez p1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    iget v0, p0, Landroidx/recyclerview/widget/t0;->mSelectedFlags:I

    invoke-virtual {p0, p2, v0, p1}, Landroidx/recyclerview/widget/t0;->updateDxDy(Landroid/view/MotionEvent;II)V

    return-void

    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_7
    if-ltz v1, :cond_8

    iget p1, p0, Landroidx/recyclerview/widget/t0;->mSelectedFlags:I

    invoke-virtual {p0, p2, p1, v1}, Landroidx/recyclerview/widget/t0;->updateDxDy(Landroid/view/MotionEvent;II)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/t0;->moveIfNecessary(Landroidx/recyclerview/widget/a3;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t0;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_0
    return-void

    :cond_9
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/t0;->select(Landroidx/recyclerview/widget/a3;I)V

    iput v0, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p0, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/t0;

    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mGestureDetector:Lx0/j;

    iget-object p1, p1, Lx0/j;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/t0;->mInitialTouchX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/t0;->mInitialTouchY:F

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t0;->obtainVelocityTracker()V

    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mSelected:Landroidx/recyclerview/widget/a3;

    if-nez p1, :cond_4

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/t0;->findAnimation(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/s0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v2, p0, Landroidx/recyclerview/widget/t0;->mInitialTouchX:F

    iget v3, p1, Landroidx/recyclerview/widget/s0;->i:F

    sub-float/2addr v2, v3

    iput v2, p0, Landroidx/recyclerview/widget/t0;->mInitialTouchX:F

    iget v2, p0, Landroidx/recyclerview/widget/t0;->mInitialTouchY:F

    iget v3, p1, Landroidx/recyclerview/widget/s0;->j:F

    sub-float/2addr v2, v3

    iput v2, p0, Landroidx/recyclerview/widget/t0;->mInitialTouchY:F

    iget-object v2, p1, Landroidx/recyclerview/widget/s0;->e:Landroidx/recyclerview/widget/a3;

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/t0;->endRecoverAnimation(Landroidx/recyclerview/widget/a3;Z)V

    iget-object v3, p0, Landroidx/recyclerview/widget/t0;->mPendingCleanup:Ljava/util/List;

    iget-object v4, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/t0;->mCallback:Landroidx/recyclerview/widget/q0;

    iget-object v4, p0, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, v2}, Landroidx/recyclerview/widget/q0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    :cond_0
    iget p1, p1, Landroidx/recyclerview/widget/s0;->f:I

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/t0;->select(Landroidx/recyclerview/widget/a3;I)V

    iget p1, p0, Landroidx/recyclerview/widget/t0;->mSelectedFlags:I

    invoke-virtual {p0, p2, p1, v1}, Landroidx/recyclerview/widget/t0;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq p1, v2, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    if-eq v2, v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/t0;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_3
    :goto_0
    iput v3, p0, Landroidx/recyclerview/widget/t0;->mActivePointerId:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/t0;->select(Landroidx/recyclerview/widget/a3;I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/t0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object p0, p0, Landroidx/recyclerview/widget/t0;->mSelected:Landroidx/recyclerview/widget/a3;

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public final c(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/t0;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/t0;->select(Landroidx/recyclerview/widget/a3;I)V

    return-void
.end method
