.class public final Landroidx/recyclerview/widget/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/l0;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/l0;->b:Ljava/lang/Object;

    iget v3, p0, Landroidx/recyclerview/widget/l0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n()Z

    return-void

    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->n()Z

    return-void

    :pswitch_1
    check-cast v2, Landroidx/recyclerview/widget/e0;

    iget p0, v2, Landroidx/recyclerview/widget/e0;->A:I

    iget-object v3, v2, Landroidx/recyclerview/widget/e0;->z:Landroid/animation/ValueAnimator;

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p0, 0x3

    iput p0, v2, Landroidx/recyclerview/widget/e0;->A:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput p0, v0, v2

    const/4 p0, 0x0

    aput p0, v0, v1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 p0, 0x1f4

    int-to-long v0, p0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Landroidx/recyclerview/widget/t0;

    iget-object v0, v2, Landroidx/recyclerview/widget/t0;->mSelected:Landroidx/recyclerview/widget/a3;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t0;->scrollIfNecessary()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/t0;->mSelected:Landroidx/recyclerview/widget/a3;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/t0;->moveIfNecessary(Landroidx/recyclerview/widget/a3;)V

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/t0;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
