.class public final Lra0/x0;
.super Lra0/i0;
.source "SourceFile"


# instance fields
.field public final a0:Lra0/n1;

.field public final b0:Lwa0/x;

.field public final c0:Lra0/x0$a;

.field public final d0:Lra0/w0;


# direct methods
.method public constructor <init>(Lra0/n1;Lwa0/x;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcLayerViewModel"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lra0/i0;-><init>(Lra0/n1;Lwa0/x;)V

    iput-object p1, p0, Lra0/x0;->a0:Lra0/n1;

    iput-object p2, p0, Lra0/x0;->b0:Lwa0/x;

    new-instance p1, Lra0/x0$a;

    invoke-direct {p1, p0}, Lra0/x0$a;-><init>(Lra0/x0;)V

    iput-object p1, p0, Lra0/x0;->c0:Lra0/x0$a;

    new-instance p1, Lra0/w0;

    invoke-direct {p1, p0}, Lra0/w0;-><init>(Lra0/x0;)V

    iput-object p1, p0, Lra0/x0;->d0:Lra0/w0;

    return-void
.end method


# virtual methods
.method public final M0()Lwa0/x;
    .locals 0

    iget-object p0, p0, Lra0/x0;->b0:Lwa0/x;

    return-object p0
.end method

.method public final N0()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    iget-object p0, p0, Lra0/x0;->d0:Lra0/w0;

    return-object p0
.end method

.method public final O0()Lra0/n1;
    .locals 0

    iget-object p0, p0, Lra0/x0;->a0:Lra0/n1;

    return-object p0
.end method

.method public final P0()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 0

    iget-object p0, p0, Lra0/x0;->c0:Lra0/x0$a;

    return-object p0
.end method

.method public final R0()V
    .locals 7

    invoke-super {p0}, Lra0/i0;->R0()V

    iget-object p0, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p0, :cond_0

    new-instance v0, Lnp/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071349

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    move v3, v2

    move v2, v6

    invoke-direct/range {v0 .. v5}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    new-instance v1, Lrm/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lrm/d;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_0
    return-void
.end method

.method public final S0(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    if-le p1, v2, :cond_3

    invoke-virtual {p2, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_3
    if-ge p1, v2, :cond_4

    neg-int p0, p0

    invoke-virtual {p2, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_4
    return-void
.end method

.method public final V0(I)V
    .locals 1

    iget-object p0, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    instance-of v0, p0, Lrm/d;

    if-eqz v0, :cond_1

    check-cast p0, Lrm/d;

    iput p1, p0, Lrm/d;->q:I

    :cond_1
    return-void
.end method

.method public final X0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const p1, 0x7f080d79

    const v0, 0x7f14095d

    goto :goto_0

    :cond_0
    const p1, 0x7f080d7a

    const v0, 0x7f14095e

    :goto_0
    iget-object v1, p0, Lra0/i0;->M:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public final Z0(Ldb0/c$a;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f080d7f

    const v0, 0x7f140969

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p1, 0x7f080d7e

    const v0, 0x7f140968

    :goto_0
    iget-object v1, p0, Lra0/i0;->N:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e0369

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0268

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/CircularRingView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0269

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b026c

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

    if-eqz p2, :cond_0

    const p1, 0x7f0b04b1

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b04b2

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b04b3

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b04b5

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b04bf

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b04c0

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b07ba

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p2, :cond_0

    const p1, 0x7f0b08c7

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

    if-eqz p2, :cond_0

    const p1, 0x7f0b08c8

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0ab9

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0bfe

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0bff

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0c00

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0c05

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0c07

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0c08

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0c0d

    invoke-static {p1, p0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p2, :cond_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
