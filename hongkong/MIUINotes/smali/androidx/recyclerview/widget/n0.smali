.class public final Landroidx/recyclerview/widget/n0;
.super Landroidx/recyclerview/widget/s0;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/a3;

.field public final synthetic p:Landroidx/recyclerview/widget/t0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/t0;Landroidx/recyclerview/widget/a3;IFFFFILandroidx/recyclerview/widget/a3;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/n0;->p:Landroidx/recyclerview/widget/t0;

    iput p8, p0, Landroidx/recyclerview/widget/n0;->n:I

    iput-object p9, p0, Landroidx/recyclerview/widget/n0;->o:Landroidx/recyclerview/widget/a3;

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Landroidx/recyclerview/widget/s0;-><init>(Landroidx/recyclerview/widget/a3;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/s0;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/s0;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/n0;->n:I

    iget-object v0, p0, Landroidx/recyclerview/widget/n0;->o:Landroidx/recyclerview/widget/a3;

    iget-object v1, p0, Landroidx/recyclerview/widget/n0;->p:Landroidx/recyclerview/widget/t0;

    if-gtz p1, :cond_1

    iget-object p0, v1, Landroidx/recyclerview/widget/t0;->mCallback:Landroidx/recyclerview/widget/q0;

    iget-object p1, v1, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/q0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/t0;->mPendingCleanup:Ljava/util/List;

    iget-object v3, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/s0;->h:Z

    if-lez p1, :cond_2

    invoke-virtual {v1, p0, p1}, Landroidx/recyclerview/widget/t0;->postDispatchSwipe(Landroidx/recyclerview/widget/s0;I)V

    :cond_2
    :goto_0
    iget-object p0, v1, Landroidx/recyclerview/widget/t0;->mOverdrawChild:Landroid/view/View;

    iget-object p1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-ne p0, p1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/t0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
