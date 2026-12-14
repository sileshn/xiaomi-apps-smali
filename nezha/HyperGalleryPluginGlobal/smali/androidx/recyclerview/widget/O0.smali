.class public final Landroidx/recyclerview/widget/O0;
.super Landroidx/recyclerview/widget/B;
.source "SourceFile"


# instance fields
.field public final synthetic n:Landroidx/recyclerview/widget/G0;

.field public final synthetic o:Landroidx/recyclerview/widget/P0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/P0;Landroidx/recyclerview/widget/G0;FFLandroidx/recyclerview/widget/G0;)V
    .locals 7

    iput-object p1, p0, Landroidx/recyclerview/widget/O0;->o:Landroidx/recyclerview/widget/P0;

    iput-object p5, p0, Landroidx/recyclerview/widget/O0;->n:Landroidx/recyclerview/widget/G0;

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/B;-><init>(Landroidx/recyclerview/widget/G0;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/B;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/B;->k:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/O0;->o:Landroidx/recyclerview/widget/P0;

    iget-object v0, p1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v1, p1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/O0;->n:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/z;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    iget-object p0, p0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    if-ne v0, p0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/C;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
