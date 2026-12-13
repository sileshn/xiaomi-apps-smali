.class public final Lul0/m;
.super Lrf0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lul0/m;",
        "Lrf0/a;",
        "<init>",
        "()V",
        "tuning_release"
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
.field public d:Ltl0/a;

.field public e:Lul0/e;

.field public final f:Lns0/r;

.field public final g:Lns0/r;

.field public final h:Landroidx/lifecycle/w1;

.field public final i:Lns0/r;

.field public final j:Lul0/m$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lrf0/a;-><init>()V

    new-instance v0, Lul0/g;

    invoke-direct {v0, p0}, Lul0/g;-><init>(Lul0/m;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lul0/m;->f:Lns0/r;

    new-instance v0, Lul0/h;

    invoke-direct {v0, p0}, Lul0/h;-><init>(Lul0/m;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lul0/m;->g:Lns0/r;

    new-instance v0, Lpn0/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpn0/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Lul0/m$b;

    invoke-direct {v1, p0}, Lul0/m$b;-><init>(Lul0/m;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lul0/m$c;

    invoke-direct {v3, v1}, Lul0/m$c;-><init>(Lul0/m$b;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lul0/f0;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lul0/m$d;

    invoke-direct {v3, v1}, Lul0/m$d;-><init>(Lns0/i;)V

    new-instance v4, Lul0/m$e;

    invoke-direct {v4, v1}, Lul0/m$e;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lul0/m;->h:Landroidx/lifecycle/w1;

    new-instance v0, Lul0/i;

    invoke-direct {v0, p0}, Lul0/i;-><init>(Lul0/m;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lul0/m;->i:Lns0/r;

    new-instance v0, Lul0/m$a;

    invoke-direct {v0, p0}, Lul0/m$a;-><init>(Lul0/m;)V

    iput-object v0, p0, Lul0/m;->j:Lul0/m$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lul0/r;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lul0/r;

    instance-of v1, v0, Lul0/r$b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lul0/m;->e:Lul0/e;

    if-eqz p0, :cond_7

    check-cast p1, Lul0/r$b;

    iget p1, p1, Lul0/r$b;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void

    :cond_0
    instance-of v1, v0, Lul0/r$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lul0/m;->e:Lul0/e;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl0/b;

    check-cast p1, Lul0/r$d;

    iget-boolean p1, p1, Lul0/r$d;->a:Z

    iput-boolean p1, v0, Lsl0/b;->f:Z

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void

    :cond_1
    instance-of v1, v0, Lul0/r$c;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lul0/m;->e:Lul0/e;

    if-eqz p0, :cond_7

    check-cast p1, Lul0/r$c;

    iget v0, p1, Lul0/r$c;->a:I

    invoke-virtual {p0, v0}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl0/b;

    iget p1, p1, Lul0/r$c;->b:I

    iput p1, v1, Lsl0/b;->d:I

    iget-object p1, p0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->s(II)V

    return-void

    :cond_2
    instance-of v0, v0, Lul0/r$a;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lul0/m;->e:Lul0/e;

    if-eqz p0, :cond_7

    iget-object v0, p0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsl0/b;

    iget v5, v5, Lsl0/b;->a:I

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl0/b;

    iput v2, v3, Lsl0/b;->d:I

    goto :goto_1

    :cond_5
    check-cast p1, Lul0/r$a;

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->s(II)V

    return-void

    :cond_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lrf0/b;
    .locals 0

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lul0/f0;
    .locals 0

    iget-object p0, p0, Lul0/m;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lul0/f0;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0464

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

    const p2, 0x7f0b0535

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b08f2

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0926

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v5, :cond_0

    new-instance v0, Ltl0/a;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v5}, Ltl0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    iput-object v0, p0, Lul0/m;->d:Ltl0/a;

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

    iput-object v0, p0, Lul0/m;->d:Ltl0/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvf0/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lul0/m;->d:Ltl0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltl0/a;->b:Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    const p2, 0x7f140eb0

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    new-instance p2, Lc10/r0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lc10/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setCancelClickListener(Lct0/a;)V

    new-instance p2, Lc10/t0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lc10/t0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setConfirmClickListener(Lct0/a;)V

    iget-object p1, p0, Lul0/m;->d:Ltl0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltl0/a;->d:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    const/16 p2, -0x64

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMin(I)V

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceProgress(I)V

    iget-object v1, p0, Lul0/m;->j:Lul0/m$a;

    invoke-virtual {p1, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    const v1, 0x7f141052

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lul0/m;->d:Ltl0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltl0/a;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {v1}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    new-instance v2, Ldf0/b;

    invoke-direct {v2}, Ldf0/b;-><init>()V

    iput-object v2, v1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-boolean p2, v1, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lul0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lul0/a;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p1

    iget-object p1, p1, Lul0/f0;->j:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lul0/n;->h:Lul0/n;

    new-instance v2, Lqx/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lqx/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, v2}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p1

    new-instance p2, Lul0/o;

    invoke-direct {p2, p0}, Lul0/o;-><init>(Lul0/m;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->setCallback(Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;)V

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p1

    iget-object p1, p1, Lul0/f0;->j:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lul0/j;->h:Lul0/j;

    new-instance v1, Lc10/u0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc10/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    sget-object v0, Lul0/k;->h:Lul0/k;

    new-instance v1, Lqx/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqx/d;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, p2, v0, v2, v1}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v0, Lul0/l;->h:Lul0/l;

    new-instance v1, Lc10/w0;

    invoke-direct {v1, p0, v3}, Lc10/w0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v2, v1}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Lul0/m;->I0()Lul0/f0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance p2, Lul0/h0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lul0/h0;-><init>(Lul0/f0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
