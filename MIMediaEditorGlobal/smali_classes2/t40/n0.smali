.class public final Lt40/n0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lt40/n0;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "livephoto_enhance_release"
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
.field public final a:Landroidx/lifecycle/w1;

.field public final b:Landroidx/lifecycle/w1;

.field public c:Ln90/e;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Z

.field public final f:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lt40/n0$e;

    invoke-direct {v0, p0}, Lt40/n0$e;-><init>(Lt40/n0;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lt40/n0$f;

    invoke-direct {v2, v0}, Lt40/n0$f;-><init>(Lt40/n0$e;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    const-class v2, Lt40/p0;

    invoke-virtual {v1, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lt40/n0$g;

    invoke-direct {v3, v0}, Lt40/n0$g;-><init>(Lns0/i;)V

    new-instance v4, Lt40/n0$h;

    invoke-direct {v4, v0}, Lt40/n0$h;-><init>(Lns0/i;)V

    new-instance v5, Lt40/n0$i;

    invoke-direct {v5, p0, v0}, Lt40/n0$i;-><init>(Lt40/n0;Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lt40/n0;->a:Landroidx/lifecycle/w1;

    const-class v0, Ln90/f;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lt40/n0$b;

    invoke-direct {v1, p0}, Lt40/n0$b;-><init>(Lt40/n0;)V

    new-instance v2, Lt40/n0$c;

    invoke-direct {v2, p0}, Lt40/n0$c;-><init>(Lt40/n0;)V

    new-instance v3, Lt40/n0$d;

    invoke-direct {v3, p0}, Lt40/n0$d;-><init>(Lt40/n0;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lt40/n0;->b:Landroidx/lifecycle/w1;

    new-instance v0, Lb80/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb80/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lt40/n0;->f:Lns0/r;

    return-void
.end method


# virtual methods
.method public final A0()Lt40/p0;
    .locals 0

    iget-object p0, p0, Lt40/n0;->a:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt40/p0;

    return-object p0
.end method

.method public final B0()V
    .locals 4

    iget-object v0, p0, Lt40/n0;->c:Ln90/e;

    if-nez v0, :cond_0

    new-instance v0, Ln90/e;

    invoke-direct {v0}, Ln90/e;-><init>()V

    iput-object v0, p0, Lt40/n0;->c:Ln90/e;

    :cond_0
    iget-object v0, p0, Lt40/n0;->c:Ln90/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln90/e;->L0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt40/n0;->c:Ln90/e;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag_live_photo_enhance_tasks_loading"

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, p0, v1, v2, v3}, Ln90/e;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e00ec

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lt40/n0;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_0
    iput-object v1, p0, Lt40/n0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lt40/n0;->z0()V

    iput-object v1, p0, Lt40/n0;->c:Ln90/e;

    return-void
.end method

.method public final onResume()V
    .locals 21

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {v0}, Lt40/n0;->A0()Lt40/p0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt40/p0;->c0(Z)Z

    move-result v3

    iput-boolean v3, v1, Lt40/p0;->i:Z

    iget-boolean v3, v1, Lt40/p0;->g:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v6, v1, Lt40/p0;->g:Z

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v7, Lt40/q0;

    invoke-direct {v7, v1, v5}, Lt40/q0;-><init>(Lt40/p0;Lrs0/f;)V

    invoke-static {v3, v5, v5, v7, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_0
    iget-boolean v3, v1, Lt40/p0;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v6, v1, Lt40/p0;->h:Z

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v7, Lt40/r0;

    invoke-direct {v7, v1, v5}, Lt40/r0;-><init>(Lt40/p0;Lrs0/f;)V

    invoke-static {v3, v5, v5, v7, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_1
    invoke-virtual {v1}, Lt40/p0;->d0()V

    iget-boolean v1, v0, Lt40/n0;->e:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "from_notification"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v6, :cond_2

    iput-boolean v6, v0, Lt40/n0;->e:Z

    sget-object v0, Lr40/a;->b:Lr40/a;

    const/16 v19, 0x0

    const v20, 0xffff6

    const-string v1, "639.2.26.1.54855"

    const/4 v2, 0x0

    const-string v3, "\u901a\u77e5\u4e2d\u5fc3"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "operate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lt40/n0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070661

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lsm/j0;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070662

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070663

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iget-object v1, p0, Lt40/n0;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v1, p1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lt40/n0;->f:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt40/c0;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_3
    invoke-virtual {p0}, Lt40/n0;->A0()Lt40/p0;

    move-result-object p1

    iget-object p1, p1, Lt40/p0;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v1, Lb80/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb80/b;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Lt40/n0$a;

    invoke-direct {v2, v1}, Lt40/n0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v1, Lt40/k0;

    invoke-direct {v1, p0, v0}, Lt40/k0;-><init>(Lt40/n0;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v1, Lt40/l0;

    invoke-direct {v1, p0, v0}, Lt40/l0;-><init>(Lt40/n0;Lrs0/f;)V

    invoke-static {p1, v0, v0, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lt40/n0;->A0()Lt40/p0;

    move-result-object p1

    iget-object p1, p1, Lt40/p0;->e:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Lt40/h0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lt40/h0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Lt40/n0$a;

    invoke-direct {v4, v3}, Lt40/n0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lt40/n0;->A0()Lt40/p0;

    move-result-object p1

    iget-object p1, p1, Lt40/p0;->f:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Lt40/i0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lt40/i0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lt40/n0$a;

    invoke-direct {v4, v3}, Lt40/n0$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Lt40/m0;

    invoke-direct {p2, p0, v0}, Lt40/m0;-><init>(Lt40/n0;Lrs0/f;)V

    invoke-static {p1, v0, v0, p2, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lt40/n0;->c:Ln90/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln90/e;->L0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lt40/n0;->c:Ln90/e;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln90/e;->I0()V

    :cond_0
    return-void
.end method
