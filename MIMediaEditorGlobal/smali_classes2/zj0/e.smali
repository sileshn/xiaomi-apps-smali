.class public final Lzj0/e;
.super Lrf0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lzj0/e;",
        "Lrf0/a;",
        "<init>",
        "()V",
        "sort_release"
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
.field public d:Lyj0/a;

.field public e:Lak0/c;

.field public f:Lzj0/a;

.field public final g:Lns0/r;

.field public final h:Landroidx/lifecycle/w1;

.field public final i:Lzj0/e$b;

.field public final j:Lzj0/e$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lrf0/a;-><init>()V

    new-instance v0, Lc10/f2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc10/f2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lzj0/e;->g:Lns0/r;

    new-instance v0, Lzj0/c;

    invoke-direct {v0, p0}, Lzj0/c;-><init>(Lzj0/e;)V

    new-instance v1, Lzj0/e$d;

    invoke-direct {v1, p0}, Lzj0/e$d;-><init>(Lzj0/e;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lzj0/e$e;

    invoke-direct {v3, v1}, Lzj0/e$e;-><init>(Lzj0/e$d;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lzj0/k;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lzj0/e$f;

    invoke-direct {v3, v1}, Lzj0/e$f;-><init>(Lns0/i;)V

    new-instance v4, Lzj0/e$g;

    invoke-direct {v4, v1}, Lzj0/e$g;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lzj0/e;->h:Landroidx/lifecycle/w1;

    new-instance v0, Lzj0/e$b;

    invoke-direct {v0, p0}, Lzj0/e$b;-><init>(Lzj0/e;)V

    iput-object v0, p0, Lzj0/e;->i:Lzj0/e$b;

    new-instance v0, Lzj0/e$a;

    invoke-direct {v0, p0}, Lzj0/e$a;-><init>(Lzj0/e;)V

    iput-object v0, p0, Lzj0/e;->j:Lzj0/e$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lrf0/b;
    .locals 0

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p0

    return-object p0
.end method

.method public final I0(Z)V
    .locals 4

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    iget-object v2, p0, Lzj0/e;->e:Lak0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v2, v2, Lak0/c;->j:I

    invoke-virtual {v1, v2}, Lzj0/k;->k0(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    iget v1, v1, Lzj0/k;->n:I

    :goto_0
    iget-object v0, v0, Lzj0/k;->y:Landroidx/lifecycle/s0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v0

    iget-object v0, v0, Lzj0/k;->I:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lzj0/e;->i:Lzj0/e$b;

    iget-object p0, p0, Lzj0/e$b;->b:Lzj0/e;

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lzj0/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lzj0/f;-><init>(Lzj0/e;ZILrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final J0()Lzj0/k;
    .locals 0

    iget-object p0, p0, Lzj0/e;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj0/k;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0462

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

    const p2, 0x7f0b052b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_0

    new-instance p2, Lyj0/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0}, Lyj0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    iput-object p2, p0, Lzj0/e;->d:Lyj0/a;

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

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzj0/e;->d:Lyj0/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvf0/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lzj0/e;->d:Lyj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lyj0/a;->b:Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    const p2, 0x7f1410d2

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    new-instance p2, Lzj0/d;

    invoke-direct {p2, p0}, Lzj0/d;-><init>(Lzj0/e;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setCancelClickListener(Lct0/a;)V

    new-instance p2, Lfk0/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lfk0/g;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setConfirmClickListener(Lct0/a;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lzj0/e;->d:Lyj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lyj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-direct {v0, p2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lrm/a;

    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lak0/c;

    invoke-direct {v0, p2}, Lak0/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzj0/e;->e:Lak0/c;

    iget-object p2, p0, Lzj0/e;->i:Lzj0/e$b;

    iput-object p2, v0, Lak0/c;->i:Lzj0/e$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p2, Lzj0/a;

    invoke-direct {p2, v0}, Lzj0/a;-><init>(Lak0/c;)V

    iput-object p2, p0, Lzj0/e;->f:Lzj0/a;

    new-instance p2, Lak0/a;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object v1, p0, Lzj0/e;->j:Lzj0/e$a;

    invoke-direct {p2, v0, v1}, Lak0/a;-><init>(Landroid/content/Context;Lak0/a$b;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071a6a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v1, Lnp/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v2

    invoke-direct/range {v1 .. v6}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p2, Landroidx/recyclerview/widget/i;

    invoke-direct {p2}, Landroidx/recyclerview/widget/i;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->setAlwaysDisableSpring(Z)V

    iget-object p2, p0, Lzj0/e;->f:Lzj0/a;

    new-instance v0, Lmp/a;

    new-instance v1, Lmp/d;

    invoke-direct {v1, p1, p2}, Lmp/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s$d;)V

    invoke-direct {v0, v1}, Lmp/b;-><init>(Lmp/d;)V

    :cond_1
    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p1

    iget-object p1, p1, Lzj0/k;->s:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/collage/widget/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/collage/widget/q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzj0/e$c;

    invoke-direct {v1, v0}, Lzj0/e$c;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p1

    iget-object p1, p1, Lzj0/k;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/collage/widget/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/collage/widget/r;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lzj0/e$c;

    invoke-direct {p0, v0}, Lzj0/e$c;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
