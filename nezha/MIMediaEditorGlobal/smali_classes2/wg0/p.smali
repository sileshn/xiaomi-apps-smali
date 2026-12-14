.class public final Lwg0/p;
.super Lrf0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwg0/p;",
        "Lrf0/a;",
        "<init>",
        "()V",
        "beauty_release"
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
.field public final d:Lns0/r;

.field public final e:Lns0/r;

.field public final f:Landroidx/lifecycle/w1;

.field public g:Lxg0/a;

.field public h:Lxg0/c;

.field public i:Ltg0/c;

.field public final j:Lns0/r;

.field public final k:Lwg0/p$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lrf0/a;-><init>()V

    new-instance v0, Lwg0/k;

    invoke-direct {v0, p0}, Lwg0/k;-><init>(Lwg0/p;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwg0/p;->d:Lns0/r;

    new-instance v0, Lca0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lca0/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwg0/p;->e:Lns0/r;

    new-instance v0, Lca0/b;

    invoke-direct {v0, p0, v1}, Lca0/b;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Lwg0/p$b;

    invoke-direct {v1, p0}, Lwg0/p$b;-><init>(Lwg0/p;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lwg0/p$c;

    invoke-direct {v3, v1}, Lwg0/p$c;-><init>(Lwg0/p$b;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lwg0/i0;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lwg0/p$d;

    invoke-direct {v3, v1}, Lwg0/p$d;-><init>(Lns0/i;)V

    new-instance v4, Lwg0/p$e;

    invoke-direct {v4, v1}, Lwg0/p$e;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lwg0/p;->f:Landroidx/lifecycle/w1;

    new-instance v0, Lca0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lca0/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwg0/p;->j:Lns0/r;

    new-instance v0, Lwg0/p$a;

    invoke-direct {v0, p0}, Lwg0/p$a;-><init>(Lwg0/p;)V

    iput-object v0, p0, Lwg0/p;->k:Lwg0/p$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchViewEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeautyMenuFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lwg0/a0;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lwg0/a0;

    instance-of v1, v0, Lwg0/a0$b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwg0/p;->i:Ltg0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ltg0/c;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    check-cast p1, Lwg0/a0$b;

    iget p1, p1, Lwg0/a0$b;->a:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->M0(I)V

    return-void

    :cond_0
    instance-of v1, v0, Lwg0/a0$a;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lwg0/p;->i:Ltg0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ltg0/c;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    check-cast p1, Lwg0/a0$a;

    iget p1, p1, Lwg0/a0$a;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_2
    instance-of v0, v0, Lwg0/a0$c;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lwg0/p;->g:Lxg0/a;

    if-eqz p0, :cond_4

    check-cast p1, Lwg0/a0$c;

    iget p1, p1, Lwg0/a0$c;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lrf0/b;
    .locals 0

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lwg0/i0;
    .locals 0

    iget-object p0, p0, Lwg0/p;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg0/i0;

    return-object p0
.end method

.method public final J0(Ldt0/v;Lct0/l;)V
    .locals 2

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object v0

    iget-object v0, v0, Lwg0/i0;->q:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {v0, p0, p1, v1, p2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0453

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b010e

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b010f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0195

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b021a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;

    if-eqz v3, :cond_0

    const p2, 0x7f0b052b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b08f2

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v5, :cond_0

    const p2, 0x7f0b09f7

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b09ff

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0a02

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    new-instance v0, Ltg0/c;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Ltg0/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    iput-object v0, p0, Lwg0/p;->i:Ltg0/c;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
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

    iput-object v0, p0, Lwg0/p;->i:Ltg0/c;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvf0/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lwg0/p;->i:Ltg0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltg0/c;->b:Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    const p2, 0x7f140df8

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    new-instance p2, Lwg0/n;

    invoke-direct {p2, p0}, Lwg0/n;-><init>(Lwg0/p;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setCancelClickListener(Lct0/a;)V

    new-instance p2, Lwg0/o;

    invoke-direct {p2, p0}, Lwg0/o;-><init>(Lwg0/p;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setConfirmClickListener(Lct0/a;)V

    iget-object p1, p0, Lwg0/p;->i:Ltg0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltg0/c;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    new-instance v0, Ldf0/b;

    invoke-direct {v0}, Ldf0/b;-><init>()V

    iput-object v0, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lim0/a;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p2, v1, v2}, Lim0/a;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p2, Lwg0/q;

    invoke-direct {p2, p0}, Lwg0/q;-><init>(Lwg0/p;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    sget-object p1, Lwg0/r;->h:Lwg0/r;

    new-instance p2, Lkn/x;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lkn/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lwg0/p;->J0(Ldt0/v;Lct0/l;)V

    sget-object p1, Lwg0/s;->h:Lwg0/s;

    new-instance p2, Lcc0/e;

    invoke-direct {p2, p0, v1}, Lcc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lwg0/p;->J0(Ldt0/v;Lct0/l;)V

    iget-object p1, p0, Lwg0/p;->i:Ltg0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltg0/c;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    new-instance v1, Ldf0/b;

    invoke-direct {v1}, Ldf0/b;-><init>()V

    iput-object v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-boolean v0, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v2, Lxg0/d;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071a1e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, v3

    invoke-direct/range {v2 .. v7}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    sget-object p1, Lwg0/v;->h:Lwg0/v;

    new-instance p2, Lwg0/m;

    invoke-direct {p2, p0}, Lwg0/m;-><init>(Lwg0/p;)V

    invoke-virtual {p0, p1, p2}, Lwg0/p;->J0(Ldt0/v;Lct0/l;)V

    sget-object p1, Lwg0/w;->h:Lwg0/w;

    new-instance p2, Lpt/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpt/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lwg0/p;->J0(Ldt0/v;Lct0/l;)V

    iget-object p1, p0, Lwg0/p;->i:Ltg0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltg0/c;->e:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iget-object p2, p0, Lwg0/p;->k:Lwg0/p$a;

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    sget-object p1, Lwg0/u;->h:Lwg0/u;

    new-instance p2, Lkn/q;

    invoke-direct {p2, p0, v0}, Lkn/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lwg0/p;->J0(Ldt0/v;Lct0/l;)V

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p1

    iget-object p1, p1, Lwg0/i0;->q:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwg0/x;->h:Lwg0/x;

    new-instance v1, Le40/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le40/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p1

    new-instance p2, Lwg0/y;

    invoke-direct {p2, p0}, Lwg0/y;-><init>(Lwg0/p;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->setCallback(Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;)V

    sget-object p1, Lwg0/t;->h:Lwg0/t;

    new-instance p2, Lwg0/l;

    invoke-direct {p2, p0}, Lwg0/l;-><init>(Lwg0/p;)V

    invoke-virtual {p0, p1, p2}, Lwg0/p;->J0(Ldt0/v;Lct0/l;)V

    return-void
.end method
