.class public final Lvj0/m;
.super Lrf0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvj0/m;",
        "Lrf0/a;",
        "<init>",
        "()V",
        "ratio_release"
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
.field public d:Ltj0/a;

.field public final e:Lns0/r;

.field public final f:Lns0/r;

.field public final g:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lrf0/a;-><init>()V

    new-instance v0, Lvj0/i;

    invoke-direct {v0, p0}, Lvj0/i;-><init>(Lvj0/m;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lvj0/m;->e:Lns0/r;

    new-instance v0, Ld30/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld30/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lvj0/m;->f:Lns0/r;

    new-instance v0, Lo/a;

    invoke-direct {v0, p0, v1}, Lo/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvj0/m$c;

    invoke-direct {v1, p0}, Lvj0/m$c;-><init>(Lvj0/m;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lvj0/m$d;

    invoke-direct {v3, v1}, Lvj0/m$d;-><init>(Lvj0/m$c;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lvj0/v;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lvj0/m$e;

    invoke-direct {v3, v1}, Lvj0/m$e;-><init>(Lns0/i;)V

    new-instance v4, Lvj0/m$f;

    invoke-direct {v4, v1}, Lvj0/m$f;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lvj0/m;->g:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfi0/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p0

    check-cast p1, Lfi0/a;

    iget v0, p1, Lfi0/a;->a:I

    iget-object v1, p1, Lfi0/a;->b:Lmf0/b;

    iget-object p1, p1, Lfi0/a;->c:Lmf0/b;

    iget-object v2, p0, Lvj0/v;->y:Lsj0/a;

    if-nez v2, :cond_0

    new-instance v2, Lsj0/a;

    invoke-direct {v2, v0, v1, p1}, Lsj0/a;-><init>(ILmf0/b;Lmf0/b;)V

    iput-object v2, p0, Lvj0/v;->y:Lsj0/a;

    goto :goto_0

    :cond_0
    iput-object p1, v2, Lsj0/a;->c:Lmf0/b;

    :goto_0
    invoke-virtual {p0}, Lvj0/v;->k0()Lsj0/c;

    move-result-object v2

    new-instance v3, Lsj0/a;

    invoke-direct {v3, v0, v1, p1}, Lsj0/a;-><init>(ILmf0/b;Lmf0/b;)V

    invoke-virtual {v2, v3}, Lpg0/b;->a(Lpg0/f;)V

    invoke-virtual {p0}, Lvj0/v;->k0()Lsj0/c;

    move-result-object p1

    invoke-virtual {p1}, Lsj0/c;->f()Z

    move-result p1

    iput-boolean p1, p0, Lvj0/v;->x:Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lrf0/b;
    .locals 0

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lvj0/v;
    .locals 0

    iget-object p0, p0, Lvj0/m;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0/v;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0460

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

    check-cast p3, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0195

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    const p2, 0x7f0b0841

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_0

    const p2, 0x7f0b09f7

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_0

    new-instance p2, Ltj0/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0}, Ltj0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    iput-object p2, p0, Lvj0/m;->d:Ltj0/a;

    const-string p0, "getRoot(...)"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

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

    iput-object v0, p0, Lvj0/m;->d:Ltj0/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvf0/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lvj0/m;->d:Ltj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltj0/a;->b:Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->w()V

    const v0, 0x7f141012

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    new-instance v0, Lvj0/g;

    invoke-direct {v0, p0}, Lvj0/g;-><init>(Lvj0/m;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setCancelClickListener(Lct0/a;)V

    new-instance v0, Lvj0/h;

    invoke-direct {v0, p0}, Lvj0/h;-><init>(Lvj0/m;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setConfirmClickListener(Lct0/a;)V

    iget-object p1, p0, Lvj0/m;->d:Ltj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v0, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    new-instance v1, Ldf0/b;

    invoke-direct {v1}, Ldf0/b;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lim0/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lim0/a;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p1

    iget-object p1, p1, Lvj0/v;->q:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lvj0/o;->h:Lvj0/o;

    new-instance v3, La40/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, La40/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p1

    new-instance v0, Lvj0/p;

    invoke-direct {v0, p0}, Lvj0/p;-><init>(Lvj0/m;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->setCallback(Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lvj0/j;->h:Lvj0/j;

    new-instance v3, Ld20/a0;

    invoke-direct {v3, p0, v4}, Ld20/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p1

    iget-object p1, p1, Lvj0/v;->q:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lvj0/k;->h:Lvj0/k;

    new-instance v2, La40/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, La40/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    sget-object v1, Lvj0/l;->h:Lvj0/l;

    new-instance v2, La40/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, La40/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v3, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, v0, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p1

    iget-object v0, p1, Lvj0/v;->n:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lvj0/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvj0/w;-><init>(Lvj0/v;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "AdjustFrameTemplateCloseDialogFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lvj0/c;

    if-eqz p2, :cond_0

    move-object v2, p1

    check-cast v2, Lvj0/c;

    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, Lvj0/m$a;

    invoke-direct {p1, p0}, Lvj0/m$a;-><init>(Lvj0/m;)V

    iput-object p1, v2, Lvj0/c;->q:Ljava/lang/Object;

    :cond_1
    return-void
.end method
