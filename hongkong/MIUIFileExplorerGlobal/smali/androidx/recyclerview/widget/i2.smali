.class public final Landroidx/recyclerview/widget/i2;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic n:Landroidx/recyclerview/widget/z1;

.field public final synthetic o:Landroidx/recyclerview/widget/j2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j2;Landroidx/recyclerview/widget/z1;FFLandroidx/recyclerview/widget/z1;)V
    .locals 7

    iput-object p1, p0, Landroidx/recyclerview/widget/i2;->o:Landroidx/recyclerview/widget/j2;

    iput-object p5, p0, Landroidx/recyclerview/widget/i2;->n:Landroidx/recyclerview/widget/z1;

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/c0;-><init>(Landroidx/recyclerview/widget/z1;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c0;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/c0;->k:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/i2;->o:Landroidx/recyclerview/widget/j2;

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mCallback:Landroidx/recyclerview/widget/a0;

    iget-object v1, p1, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Landroidx/recyclerview/widget/i2;->n:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/a0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/e0;->mOverdrawChild:Landroid/view/View;

    iget-object v1, v2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/e0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_1
    return-void
.end method
