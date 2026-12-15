.class public final Landroidx/recyclerview/widget/g3;
.super Landroidx/recyclerview/widget/s0;
.source "SourceFile"


# instance fields
.field public final synthetic n:Landroidx/recyclerview/widget/a3;

.field public final synthetic o:Landroidx/recyclerview/widget/h3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/h3;Landroidx/recyclerview/widget/a3;FFLandroidx/recyclerview/widget/a3;)V
    .locals 7

    iput-object p1, p0, Landroidx/recyclerview/widget/g3;->o:Landroidx/recyclerview/widget/h3;

    iput-object p5, p0, Landroidx/recyclerview/widget/g3;->n:Landroidx/recyclerview/widget/a3;

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/s0;-><init>(Landroidx/recyclerview/widget/a3;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/s0;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/s0;->k:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/g3;->o:Landroidx/recyclerview/widget/h3;

    iget-object v0, p1, Landroidx/recyclerview/widget/t0;->mCallback:Landroidx/recyclerview/widget/q0;

    iget-object v1, p1, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/g3;->n:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/q0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t0;->mOverdrawChild:Landroid/view/View;

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-ne v0, p0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/t0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
