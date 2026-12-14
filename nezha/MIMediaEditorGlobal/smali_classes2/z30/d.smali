.class public final Lz30/d;
.super Luh/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lz30/d;",
        "Luh/a;",
        "<init>",
        "()V",
        "filter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lp30/e;

.field public d:Lb40/d;

.field public final e:Ldj/c;

.field public final f:Lz30/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Luh/a;-><init>()V

    new-instance v0, Ldj/c;

    invoke-direct {v0, p0}, Ldj/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz30/d;->e:Ldj/c;

    new-instance v0, Lz30/a;

    invoke-direct {v0, p0}, Lz30/a;-><init>(Lz30/d;)V

    iput-object v0, p0, Lz30/d;->f:Lz30/a;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;
    .locals 1

    iget-object p0, p0, Lz30/d;->c:Lp30/e;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lp30/e;->b:Lp30/c;

    iget-object p0, p0, Lp30/c;->b:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    const-string v0, "recyclerView"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Luh/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lo30/l0;

    if-eqz v0, :cond_0

    check-cast p1, Lo30/l0;

    iget-object p1, p1, Lo30/l0;->K:Lb40/d;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lo30/c0;

    if-eqz v0, :cond_1

    check-cast p1, Lo30/c0;

    iget-object p1, p1, Lo30/c0;->K:Lb40/d;

    :goto_0
    iput-object p1, p0, Lz30/d;->d:Lb40/d;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const-string v0, "Invalid parent fragment type: "

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e00d1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b08af

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    check-cast p3, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    new-instance p2, Lp30/c;

    invoke-direct {p2, p3, p3}, Lp30/c;-><init>(Lcom/miui/gallery/ui/CommonCenterRecyclerView;Lcom/miui/gallery/ui/CommonCenterRecyclerView;)V

    const p3, 0x7f0b0b1c

    invoke-static {p3, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance p3, Lp30/e;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2, v0}, Lp30/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lp30/c;Landroid/widget/TextView;)V

    iput-object p3, p0, Lz30/d;->c:Lp30/e;

    const-string p0, "getRoot(...)"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    move p2, p3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz30/d;->c:Lp30/e;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lx30/d;

    invoke-direct {p1}, Lx30/d;-><init>()V

    iget-object p2, p0, Lz30/d;->e:Ldj/c;

    invoke-virtual {p1, p2}, Lnp/a;->H(Lnp/c;)V

    iget-object p2, p0, Lz30/d;->f:Lz30/a;

    iput-object p2, p1, Lnp/a;->h:Lnp/d;

    invoke-virtual {p0}, Lz30/d;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lo30/c0;

    const v1, 0x7f0712a0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v3, v3, Lo30/c0;

    const v4, 0x7f0712a6

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v5, v5, Lo30/c0;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v5, v5, Lo30/c0;

    if-eqz v5, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_3
    invoke-virtual {p2, v0, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lo30/c0;

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_4

    :cond_4
    const/4 p1, 0x1

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lo30/c0;

    if-eqz v0, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0712a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v4, v0

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lo30/c0;

    if-eqz v1, :cond_6

    const v1, 0x7f071266

    goto :goto_6

    :cond_6
    const v1, 0x7f071295

    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lo30/c0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071267

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_7
    move v7, v2

    new-instance v3, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;

    const/4 v9, 0x0

    move v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;-><init>(IIIIIZ)V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->P0(I)V

    invoke-virtual {p2, v3}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lz30/d;->d:Lb40/d;

    const/4 p2, 0x0

    const-string v0, "viewModel"

    if-eqz p1, :cond_a

    iget-object p1, p1, Lb40/d;->s:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lk10/v;-><init>(Lov/a;I)V

    new-instance v3, Lz30/d$a;

    invoke-direct {v3, v2}, Lz30/d$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Lz30/d;->d:Lb40/d;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lu70/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lu70/f;-><init>(Lov/a;I)V

    new-instance v3, Lz30/d$a;

    invoke-direct {v3, v2}, Lz30/d$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Lz30/d;->d:Lb40/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lb40/d;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lz30/b;

    invoke-direct {v0, p0}, Lz30/b;-><init>(Lz30/d;)V

    new-instance p0, Lz30/d$a;

    invoke-direct {p0, v0}, Lz30/d$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void

    :cond_8
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_9
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method
