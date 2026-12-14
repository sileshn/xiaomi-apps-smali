.class public final Lrp/c0;
.super Lw10/x;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lrp/c0;",
        "Lw10/x;",
        "<init>",
        "()V",
        "portrait_release"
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
.field public final h:Ljava/lang/String;

.field public final i:Landroidx/lifecycle/w1;

.field public j:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

.field public k:Ln00/a;

.field public l:Luc0/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lw10/x;-><init>()V

    const-string v0, "PhotoPortraitFragment"

    iput-object v0, p0, Lrp/c0;->h:Ljava/lang/String;

    new-instance v0, Lhj0/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhj0/q;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lrp/c0$b;

    invoke-direct {v2, v0}, Lrp/c0$b;-><init>(Lhj0/q;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    const-class v1, Lw10/s;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lrp/c0$c;

    invoke-direct {v2, v0}, Lrp/c0$c;-><init>(Lns0/i;)V

    new-instance v3, Lrp/c0$d;

    invoke-direct {v3, v0}, Lrp/c0$d;-><init>(Lns0/i;)V

    new-instance v4, Lrp/c0$e;

    invoke-direct {v4, p0, v0}, Lrp/c0$e;-><init>(Lrp/c0;Lns0/i;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lrp/c0;->i:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final G0()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    const-string v0, "requireView(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e034e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0563

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/miui/mediaeditor/widget/CompareView;

    if-eqz v3, :cond_16

    const p2, 0x7f0b0565

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    if-eqz v4, :cond_16

    const p2, 0x7f0b07da

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/miui/mediaeditor/widget/CompareView;

    if-eqz v5, :cond_16

    const p2, 0x7f0b07db

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    if-eqz v6, :cond_16

    new-instance v1, Luc0/a;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Luc0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/widget/CompareView;Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;Lcom/miui/mediaeditor/widget/CompareView;Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;)V

    iput-object v1, p0, Lrp/c0;->l:Luc0/a;

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result p1

    const/4 p2, 0x0

    const-string p3, "binder"

    const/16 v1, 0x8

    if-eqz p1, :cond_a

    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_9

    iget-object p1, p1, Luc0/a;->c:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_8

    iget-object p1, p1, Luc0/a;->e:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_7

    iget-object p1, p1, Luc0/a;->b:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Luc0/a;->d:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Luc0/a;->b:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p0, p1}, Lw10/x;->H0(Lcom/miui/mediaeditor/widget/CompareView;)V

    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Luc0/a;->c:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    iput-object p1, p0, Lrp/c0;->j:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    goto :goto_0

    :cond_4
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_5
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_9
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_a
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_15

    iget-object p1, p1, Luc0/a;->e:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_14

    iget-object p1, p1, Luc0/a;->c:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_13

    iget-object p1, p1, Luc0/a;->d:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_12

    iget-object p1, p1, Luc0/a;->b:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_e

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_11

    iget-object p1, p1, Luc0/a;->d:Lcom/miui/mediaeditor/widget/CompareView;

    invoke-virtual {p0, p1}, Lw10/x;->H0(Lcom/miui/mediaeditor/widget/CompareView;)V

    iget-object p1, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p1, :cond_10

    iget-object p1, p1, Luc0/a;->e:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    iput-object p1, p0, Lrp/c0;->j:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    :goto_0
    iget-object p0, p0, Lrp/c0;->l:Luc0/a;

    if-eqz p0, :cond_f

    iget-object p0, p0, Luc0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_f
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_10
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_11
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_12
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_13
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_14
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_15
    invoke-static {p3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_16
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/x;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/i;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf90/i;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lf90/i;->navigatorDataChangeFlow()Lbw0/g;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrp/c0$a;

    invoke-direct {v2, p0, v0}, Lrp/c0$a;-><init>(Lrp/c0;Lrs0/f;)V

    sget-object v3, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p2, v1, v3, v2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    :cond_0
    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/i;

    if-eqz p1, :cond_3

    new-instance p2, Ln00/a;

    const-string v1, "/portrait/provider"

    invoke-interface {p1, v1}, Lf90/i;->getNavigatorList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Ln00/a;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lrp/c0;->j:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    const-string v1, "recyclerView"

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lrp/c0;->j:Lcom/miui/gallery/ui/CommonAutoCenterLinearRecyclerView;

    if-eqz p1, :cond_1

    new-instance v0, Llc/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Llc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lg00/l;

    invoke-direct {p1, p2}, Lg00/l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lnp/a;->H(Lnp/c;)V

    iput-object p2, p0, Lrp/c0;->k:Ln00/a;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lrp/c0;->i:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw10/s;

    iget-object p1, p1, Lw10/s;->d:Lks0/a;

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-static {v0, p2}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object p2

    invoke-static {p2}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p2

    new-instance v0, Lrp/b0;

    invoke-direct {v0, p0}, Lrp/b0;-><init>(Lrp/c0;)V

    new-instance p0, Lwo0/e;

    iget-object p2, p2, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, p1, p2}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v0}, Lnr0/g;->l(Lsr0/d;)Lwr0/j;

    return-void
.end method
