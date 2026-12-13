.class public final Lqh0/x;
.super Lyl0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lqh0/x;",
        "Lyl0/b;",
        "<init>",
        "()V",
        "crop_release"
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
.field public c:Lkh0/q;

.field public d:Lnh0/a;

.field public e:Lkh0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyl0/b;-><init>()V

    return-void
.end method

.method public static final A0(Lqh0/x;Lts0/d;)V
    .locals 4

    instance-of v0, p1, Lqh0/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqh0/q;

    iget v1, v0, Lqh0/q;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqh0/q;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqh0/q;

    invoke-direct {v0, p0, p1}, Lqh0/q;-><init>(Lqh0/x;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lqh0/q;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lqh0/q;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lkh0/q;->K:Lbw0/d1;

    new-instance v2, Lqh0/s;

    invoke-direct {v2, p0}, Lqh0/s;-><init>(Lqh0/x;)V

    iput v3, v0, Lqh0/q;->f:I

    iget-object p0, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0, v2, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lns0/f;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final z0(Lqh0/x;Lts0/d;)V
    .locals 4

    instance-of v0, p1, Lqh0/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqh0/m;

    iget v1, v0, Lqh0/m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqh0/m;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqh0/m;

    invoke-direct {v0, p0, p1}, Lqh0/m;-><init>(Lqh0/x;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lqh0/m;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lqh0/m;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lkh0/q;->s:Lbw0/d1;

    new-instance v2, Lqh0/o;

    invoke-direct {v2, p0}, Lqh0/o;-><init>(Lqh0/x;)V

    iput v3, v0, Lqh0/m;->f:I

    iget-object p0, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0, v2, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lns0/f;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B0(ILmf0/d;)V
    .locals 2

    iget-object v0, p0, Lqh0/x;->e:Lkh0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljh0/c;->j(I)V

    :cond_0
    iget-object v0, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lnh0/a;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lqh0/i;

    invoke-direct {v1, p0, p1}, Lqh0/i;-><init>(Lqh0/x;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_1

    new-instance v0, Llh0/n$b;

    invoke-direct {v0, p1, p2}, Llh0/n$b;-><init>(ILmf0/d;)V

    invoke-virtual {p0, v0}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_1
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v0, Lkh0/q;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p3

    check-cast p3, Lkh0/q;

    iput-object p3, p0, Lqh0/x;->c:Lkh0/q;

    const p3, 0x7f0e00f5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b01c5

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_0

    const p2, 0x7f0b01d0

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_0

    const p2, 0x7f0b08a6

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b08b5

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b090a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0b3d

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0b40

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    new-instance v0, Lnh0/a;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v7}, Lnh0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v0, p0, Lqh0/x;->d:Lnh0/a;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnh0/a;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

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

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1}, Lim0/a;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnh0/a;->e:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    const/16 p2, 0x2d

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setMaxValue(I)V

    const/16 p2, -0x2d

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setMinValue(I)V

    const/high16 p2, 0x40100000    # 2.25f

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setTickStep(F)V

    new-instance p2, Lmicamx/compat/ui/widget/seekbar/b;

    invoke-direct {p2}, Lmicamx/compat/ui/widget/seekbar/b;-><init>()V

    new-instance v1, Lqh0/v;

    invoke-direct {v1, p0, p1}, Lqh0/v;-><init>(Lqh0/x;Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;)V

    iput-object v1, p2, Lmicamx/compat/ui/widget/seekbar/b;->b:Lmicamx/compat/ui/widget/seekbar/b$a;

    new-instance v1, Lcom/google/android/gms/internal/measurement/v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setSnapStrategy(Lfx0/k;)V

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setAdapter(Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar$a;)V

    new-instance p2, Lqh0/u;

    invoke-direct {p2, p0}, Lqh0/u;-><init>(Lqh0/x;)V

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/seekbar/a;->setOnSeekBarChangeListener(Lmicamx/compat/ui/widget/seekbar/a$a;)V

    iget-object p1, p0, Lqh0/x;->c:Lkh0/q;

    const-string p2, "viewModel"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkh0/q;->I()Llf0/f;

    move-result-object p1

    iget-object p1, p1, Llf0/f;->i:Lpm0/c;

    if-eqz p1, :cond_0

    iget p1, p1, Lpm0/c;->e:F

    float-to-int v0, p1

    :cond_0
    iget-object p1, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkh0/q;->V(I)V

    iget-object p1, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnh0/a;->b:Landroid/widget/ImageButton;

    new-instance p2, Lqh0/g;

    invoke-direct {p2, p0}, Lqh0/g;-><init>(Lqh0/x;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnh0/a;->c:Landroid/widget/ImageButton;

    new-instance p2, Lhj0/b0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lhj0/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnh0/a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lqh0/h;

    invoke-direct {p2, p0}, Lqh0/h;-><init>(Lqh0/x;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Lqh0/w;

    invoke-direct {p2, p0, v2}, Lqh0/w;-><init>(Lqh0/x;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_1
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method
