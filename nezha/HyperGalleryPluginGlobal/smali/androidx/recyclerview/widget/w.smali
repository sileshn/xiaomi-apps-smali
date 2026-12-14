.class public final Landroidx/recyclerview/widget/w;
.super Landroidx/recyclerview/widget/B;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/G0;

.field public final synthetic p:Landroidx/recyclerview/widget/C;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/C;Landroidx/recyclerview/widget/G0;IFFFFILandroidx/recyclerview/widget/G0;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/w;->p:Landroidx/recyclerview/widget/C;

    iput p8, p0, Landroidx/recyclerview/widget/w;->n:I

    iput-object p9, p0, Landroidx/recyclerview/widget/w;->o:Landroidx/recyclerview/widget/G0;

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Landroidx/recyclerview/widget/B;-><init>(Landroidx/recyclerview/widget/G0;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/B;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/B;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/w;->n:I

    iget-object v0, p0, Landroidx/recyclerview/widget/w;->o:Landroidx/recyclerview/widget/G0;

    iget-object v1, p0, Landroidx/recyclerview/widget/w;->p:Landroidx/recyclerview/widget/C;

    if-gtz p1, :cond_1

    iget-object p0, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object p1, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/z;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/C;->mPendingCleanup:Ljava/util/List;

    iget-object v3, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/B;->h:Z

    if-lez p1, :cond_2

    invoke-virtual {v1, p0, p1}, Landroidx/recyclerview/widget/C;->postDispatchSwipe(Landroidx/recyclerview/widget/B;I)V

    :cond_2
    :goto_0
    iget-object p0, v1, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    iget-object p1, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    if-ne p0, p1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/C;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
