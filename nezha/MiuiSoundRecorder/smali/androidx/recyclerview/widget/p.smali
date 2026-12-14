.class public final Landroidx/recyclerview/widget/p;
.super Landroidx/recyclerview/widget/t;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/i0;

.field public final synthetic p:Landroidx/recyclerview/widget/v;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/p0;Landroidx/recyclerview/widget/i0;IIFFFFILandroidx/recyclerview/widget/i0;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/recyclerview/widget/p;->p:Landroidx/recyclerview/widget/v;

    move/from16 v1, p9

    iput v1, v0, Landroidx/recyclerview/widget/p;->n:I

    move-object/from16 v1, p10

    iput-object v1, v0, Landroidx/recyclerview/widget/p;->o:Landroidx/recyclerview/widget/i0;

    move-object v1, p2

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p7

    move v6, p8

    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/i0;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/t;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/t;->k:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/p;->n:I

    iget-object v0, p0, Landroidx/recyclerview/widget/p;->o:Landroidx/recyclerview/widget/i0;

    iget-object v1, p0, Landroidx/recyclerview/widget/p;->p:Landroidx/recyclerview/widget/v;

    if-gtz p1, :cond_1

    iget-object p0, v1, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/i0;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/v;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/t;->h:Z

    if-lez p1, :cond_2

    iget-object v2, v1, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/c;

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/p0;

    invoke-direct {v3, v4, p0, p1}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/p0;Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object p0, v1, Landroidx/recyclerview/widget/v;->v:Landroid/view/View;

    iget-object p1, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-ne p0, p1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/v;->q(Landroid/view/View;)V

    :cond_3
    return-void
.end method
