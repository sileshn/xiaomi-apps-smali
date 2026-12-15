.class public final Landroidx/recyclerview/widget/x;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/z1;

.field public final synthetic p:Landroidx/recyclerview/widget/e0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/e0;Landroidx/recyclerview/widget/z1;IIFFFFILandroidx/recyclerview/widget/z1;)V
    .locals 8

    move-object v7, p0

    move-object v0, p1

    iput-object v0, v7, Landroidx/recyclerview/widget/x;->p:Landroidx/recyclerview/widget/e0;

    move/from16 v0, p9

    iput v0, v7, Landroidx/recyclerview/widget/x;->n:I

    move-object/from16 v0, p10

    iput-object v0, v7, Landroidx/recyclerview/widget/x;->o:Landroidx/recyclerview/widget/z1;

    move-object v0, p0

    move-object v1, p2

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/c0;-><init>(Landroidx/recyclerview/widget/z1;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c0;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/c0;->k:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/x;->n:I

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->o:Landroidx/recyclerview/widget/z1;

    iget-object v1, p0, Landroidx/recyclerview/widget/x;->p:Landroidx/recyclerview/widget/e0;

    if-gtz p1, :cond_1

    iget-object p1, v1, Landroidx/recyclerview/widget/e0;->mCallback:Landroidx/recyclerview/widget/a0;

    iget-object v2, v1, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/a0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/e0;->mPendingCleanup:Ljava/util/List;

    iget-object v3, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/c0;->h:Z

    if-lez p1, :cond_2

    invoke-virtual {v1, p0, p1}, Landroidx/recyclerview/widget/e0;->postDispatchSwipe(Landroidx/recyclerview/widget/c0;I)V

    :cond_2
    :goto_0
    iget-object p1, v1, Landroidx/recyclerview/widget/e0;->mOverdrawChild:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-ne p1, v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/e0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_3
    return-void
.end method
