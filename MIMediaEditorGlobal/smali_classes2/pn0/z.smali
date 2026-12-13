.class public final Lpn0/z;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lpn0/z;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "video_generation_release"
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

    new-instance v0, Lpn0/z$e;

    invoke-direct {v0, p0}, Lpn0/z$e;-><init>(Lpn0/z;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lpn0/z$f;

    invoke-direct {v2, v0}, Lpn0/z$f;-><init>(Lpn0/z$e;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    const-class v2, Ltn0/z;

    invoke-virtual {v1, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lpn0/z$g;

    invoke-direct {v3, v0}, Lpn0/z$g;-><init>(Lns0/i;)V

    new-instance v4, Lpn0/z$h;

    invoke-direct {v4, v0}, Lpn0/z$h;-><init>(Lns0/i;)V

    new-instance v5, Lpn0/z$i;

    invoke-direct {v5, p0, v0}, Lpn0/z$i;-><init>(Lpn0/z;Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lpn0/z;->a:Landroidx/lifecycle/w1;

    const-class v0, Ln90/f;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lpn0/z$b;

    invoke-direct {v1, p0}, Lpn0/z$b;-><init>(Lpn0/z;)V

    new-instance v2, Lpn0/z$c;

    invoke-direct {v2, p0}, Lpn0/z$c;-><init>(Lpn0/z;)V

    new-instance v3, Lpn0/z$d;

    invoke-direct {v3, p0}, Lpn0/z$d;-><init>(Lpn0/z;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lpn0/z;->b:Landroidx/lifecycle/w1;

    new-instance v0, Lpn0/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpn0/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lpn0/z;->f:Lns0/r;

    return-void
.end method


# virtual methods
.method public final A0()Ltn0/z;
    .locals 0

    iget-object p0, p0, Lpn0/z;->a:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn0/z;

    return-object p0
.end method

.method public final B0()V
    .locals 4

    iget-object v0, p0, Lpn0/z;->c:Ln90/e;

    if-nez v0, :cond_0

    new-instance v0, Ln90/e;

    invoke-direct {v0}, Ln90/e;-><init>()V

    iput-object v0, p0, Lpn0/z;->c:Ln90/e;

    :cond_0
    iget-object v0, p0, Lpn0/z;->c:Ln90/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln90/e;->L0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpn0/z;->c:Ln90/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loading_dialog"

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, p0, v1, v2, v3}, Ln90/e;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e00da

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

    iget-object v0, p0, Lpn0/z;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lpn0/z;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_1
    iput-object v1, p0, Lpn0/z;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onResume()V
    .locals 21

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {v0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object v1

    invoke-virtual {v1}, Ltn0/z;->c0()V

    iget-boolean v1, v0, Lpn0/z;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "from_notification"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput-boolean v2, v0, Lpn0/z;->e:Z

    sget-object v0, Lpn0/c0;->b:Lpn0/c0;

    const/16 v19, 0x0

    const v20, 0xffff6

    const-string v1, "639.2.32.1.51887"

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

    const-string v1, "entrance_from"

    const-string v2, "\u5927\u56fe\u9875"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_0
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
    iput-object p1, p0, Lpn0/z;->d:Landroidx/recyclerview/widget/RecyclerView;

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

    const v1, 0x7f0719cb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lsm/j0;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700de

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0719cc

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iget-object v1, p0, Lpn0/z;->d:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object p1, p0, Lpn0/z;->f:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrn0/f;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p1, Lpn0/y;

    invoke-direct {p1, p0}, Lpn0/y;-><init>(Lpn0/z;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_3
    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p1

    iget-object p1, p1, Ltn0/z;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v1, Lpn0/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpn0/p;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Lpn0/z$a;

    invoke-direct {v2, v1}, Lpn0/z$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c;

    invoke-direct {v1, p0, v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c;-><init>(Lpn0/z;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p1

    iget-object p1, p1, Ltn0/z;->f:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Lpn0/q;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lpn0/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Lpn0/z$a;

    invoke-direct {v4, v3}, Lpn0/z$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p1

    iget-object p1, p1, Ltn0/z;->g:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Lpn0/r;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lpn0/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Lpn0/z$a;

    invoke-direct {v4, v3}, Lpn0/z$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p1

    iget-object p1, p1, Ltn0/z;->h:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v3, Lpn0/s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lpn0/s;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Lpn0/z$a;

    invoke-direct {v4, v3}, Lpn0/z$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p1

    invoke-virtual {p1}, Ltn0/z;->c0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Lpn0/x;

    invoke-direct {p2, p0, v0}, Lpn0/x;-><init>(Lpn0/z;Lrs0/f;)V

    invoke-static {p1, v0, v0, p2, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lpn0/z;->c:Ln90/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln90/e;->L0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lpn0/z;->c:Ln90/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln90/e;->I0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpn0/z;->c:Ln90/e;

    :cond_1
    return-void
.end method
