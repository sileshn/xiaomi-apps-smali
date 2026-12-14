.class public final Lma0/t;
.super Lma0/q;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lma0/t;",
        "Lma0/q;",
        "<init>",
        "()V",
        "virtualization_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lma0/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0360

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/photo/virtualization/view/PhotoVirtualizationLandView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-boolean v0, v0, Lma0/x;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lma0/q;->Q0()V

    :cond_0
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma0/x;->O:Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lma0/q;->onResume()V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-boolean v0, v0, Lma0/x;->N:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140ecd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lma0/q;->U0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lma0/x;->O:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lma0/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0558

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;

    iget-object v0, p0, Lma0/q;->O:Lcc0/k;

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;->setScaledListener(Lcom/miui/mediaeditor/baseui/widgets/TouchImageView$d;)V

    iput-object p2, p0, Lma0/q;->m:Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;

    const p2, 0x7f0b0bf7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lma0/q;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lma0/q;->S0()V

    iget-object p2, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lrp/z;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iput-object p2, v0, Lma0/x;->l:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lma0/x;->m:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_0
    const p2, 0x7f0b05c6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lma0/q;->N:Lcom/airbnb/lottie/LottieAnimationView;

    const p2, 0x7f0b0883

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lma0/q;->y:Landroid/view/View;

    const p2, 0x7f0b0844

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lma0/q;->I:Landroid/widget/ImageView;

    const p2, 0x7f0b0845

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lma0/q;->K:Landroid/widget/FrameLayout;

    new-instance p2, Lpa0/c;

    invoke-direct {p2}, Lpa0/c;-><init>()V

    iput-object p2, p0, Lma0/q;->p:Lpa0/c;

    iget-object v0, p0, Lma0/q;->Q:Lma0/q$c;

    invoke-virtual {p2, v0}, Lnp/a;->H(Lnp/c;)V

    iget-object p2, p0, Lma0/q;->o:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lma0/q;->p:Lpa0/c;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_1
    const p2, 0x7f0b0851

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071aca

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071acb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v3, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;-><init>(IIIIIZ)V

    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v1

    iget-object v1, v1, Lma0/x;->k:Ljava/util/List;

    new-instance v2, Lpa0/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v3}, Lpa0/b;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, p0, Lma0/q;->s:Lpa0/b;

    iget-object v1, p0, Lma0/q;->R:Lma0/q$a;

    invoke-virtual {v2, v1}, Lnp/a;->H(Lnp/c;)V

    iget-object v1, p0, Lma0/q;->s:Lpa0/b;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lma0/q;->r:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    const/4 v1, 0x2

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->P0(I)V

    :cond_3
    iget-object p2, p0, Lw10/j;->g:Lrc0/a;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Lrc0/a;->a(Z)V

    :cond_4
    invoke-virtual {p0, v2}, Lw10/j;->L0(Z)V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p2

    iget-object p2, p2, Lma0/x;->g:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v3, p0, Lma0/q;->s:Lpa0/b;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p2}, Lpa0/b;->j(I)V

    :cond_5
    iget-object v3, p0, Lma0/q;->s:Lpa0/b;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lpa0/b;->I()Lna0/b;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lma0/x;->b0(Lna0/b;Landroid/content/Context;)V

    :cond_6
    iget-object v3, p0, Lma0/q;->r:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_7
    iget-object p2, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v2}, Lrc0/a;->a(Z)V

    :cond_8
    invoke-virtual {p0, v2}, Lw10/j;->L0(Z)V

    :cond_9
    const p2, 0x7f0b0aba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lma0/q;->M:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lma0/q;->I:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lma0/q;->K:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_a
    move-object p1, v0

    :goto_1
    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0711bf

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071ad9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v4, v1

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f071ad5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v3, p1

    iput v3, p0, Lma0/q;->L:I

    iget-object p1, p0, Lma0/q;->o:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_b
    invoke-static {v0, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget p1, p0, Lma0/q;->L:I

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    iget-object p1, p0, Lma0/q;->o:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140b0b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lw10/j;->M0(Ljava/lang/String;)V

    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p2

    iget-object p2, p2, Lma0/x;->h:Ljava/util/Stack;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lrc0/a;->c(Z)V

    :cond_d
    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p0

    iget-object p0, p0, Lma0/x;->i:Ljava/util/Stack;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p1, p0}, Lrc0/a;->b(Z)V

    :cond_e
    return-void
.end method
