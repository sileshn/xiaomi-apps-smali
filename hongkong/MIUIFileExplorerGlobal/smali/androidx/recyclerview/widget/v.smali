.class public final Landroidx/recyclerview/widget/v;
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

    iput p2, p0, Landroidx/recyclerview/widget/v;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/v;->b:Ljava/lang/Object;

    iget v3, p0, Landroidx/recyclerview/widget/v;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    return-void

    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/n;

    iget v3, v2, Landroidx/recyclerview/widget/n;->A:I

    iget-object v4, v2, Landroidx/recyclerview/widget/n;->z:Landroid/animation/ValueAnimator;

    if-eq v3, v1, :cond_0

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v3, 0x3

    iput v3, v2, Landroidx/recyclerview/widget/n;->A:I

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Landroidx/recyclerview/widget/e0;

    iget-object v0, v2, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e0;->scrollIfNecessary()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/e0;->mSelected:Landroidx/recyclerview/widget/z1;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/e0;->moveIfNecessary(Landroidx/recyclerview/widget/z1;)V

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/e0;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, Ll0/s0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
