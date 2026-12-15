.class public abstract Landroidx/recyclerview/widget/j2;
.super Landroidx/recyclerview/widget/e0;
.source "SourceFile"


# static fields
.field private static final INTERPOLATOR:Landroid/animation/TimeInterpolator;


# instance fields
.field mSpringEnabled:Z

.field private final mTmpPosition:[F

.field private final mUseFolmeRecoverAnimation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/j2;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e0;-><init>(Landroidx/recyclerview/widget/a0;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/recyclerview/widget/j2;->mTmpPosition:[F

    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteV2()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLiteV1StockPlus()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/j2;->mUseFolmeRecoverAnimation:Z

    return-void
.end method


# virtual methods
.method public findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/e0;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/e0;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/c0;

    iget-object v3, v2, Landroidx/recyclerview/widget/c0;->e:Landroidx/recyclerview/widget/z1;

    iget-object v3, v3, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    iget v5, v2, Landroidx/recyclerview/widget/c0;->i:F

    add-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v5

    iget v2, v2, Landroidx/recyclerview/widget/c0;->j:F

    add-float/2addr v5, v2

    cmpl-float v2, v0, v4

    if-ltz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    cmpg-float v2, v0, v4

    if-gtz v2, :cond_0

    cmpl-float v2, p1, v5

    if-ltz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/e0;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/z1;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o2;->getSpringEnabled()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/j2;->mSpringEnabled:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/o2;->setSpringEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onStopDrag(Landroidx/recyclerview/widget/z1;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/j2;->mSpringEnabled:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/o2;->setSpringEnabled(Z)V

    :cond_0
    return-void
.end method

.method public select(Landroidx/recyclerview/widget/z1;I)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/animation/Folme;->isInDraggingState(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j2;->onStartDrag(Landroidx/recyclerview/widget/z1;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/animation/Folme;->isInDraggingState(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j2;->onStopDrag(Landroidx/recyclerview/widget/z1;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/j2;->mUseFolmeRecoverAnimation:Z

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_7

    const-string p1, "mDragScrollStartTimeInMs"

    const-class p2, Landroidx/recyclerview/widget/e0;

    invoke-static {p2, p1}, Lmiuix/reflect/Reflects;->getDeclaredField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lmiuix/reflect/Reflects;->set(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/e0;->endRecoverAnimation(Landroidx/recyclerview/widget/z1;Z)V

    const-string v0, "mActionState"

    invoke-static {p2, v0}, Lmiuix/reflect/Reflects;->getDeclaredField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lmiuix/reflect/Reflects;->set(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    iget-object v3, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/recyclerview/widget/e0;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    iput-object p1, p0, Landroidx/recyclerview/widget/e0;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_2
    const-class v3, [F

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getSelectedDxDy"

    invoke-static {p2, v4, v3}, Lmiuix/reflect/Reflects;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iget-object v3, p0, Landroidx/recyclerview/widget/j2;->mTmpPosition:[F

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, p2, v3}, Lmiuix/reflect/Reflects;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Landroidx/recyclerview/widget/j2;->mTmpPosition:[F

    aget v7, p2, v2

    aget v8, p2, v1

    new-instance p2, Landroidx/recyclerview/widget/i2;

    move-object v4, p2

    move-object v5, p0

    move-object v6, v0

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Landroidx/recyclerview/widget/i2;-><init>(Landroidx/recyclerview/widget/j2;Landroidx/recyclerview/widget/z1;FFLandroidx/recyclerview/widget/z1;)V

    sget-object v3, Landroidx/recyclerview/widget/j2;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    iget-object v4, p2, Landroidx/recyclerview/widget/c0;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/e0;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/z1;->setIsRecyclable(Z)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    move p2, v1

    goto :goto_2

    :cond_3
    iget-object p2, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/e0;->mCallback:Landroidx/recyclerview/widget/a0;

    iget-object v3, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v3, v0}, Landroidx/recyclerview/widget/a0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    move p2, v2

    :goto_2
    iput-object p1, p0, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/h1;->requestSimpleAnimationsInNextLayout()V

    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mCallback:Landroidx/recyclerview/widget/a0;

    iget-object p2, p0, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    invoke-virtual {p1, p2, v2}, Landroidx/recyclerview/widget/a0;->onSelectedChanged(Landroidx/recyclerview/widget/z1;I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/e0;->select(Landroidx/recyclerview/widget/z1;I)V

    :goto_4
    return-void
.end method
