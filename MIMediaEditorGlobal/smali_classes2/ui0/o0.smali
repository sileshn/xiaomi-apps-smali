.class public final Lui0/o0;
.super Lrf0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lui0/o0;",
        "Lrf0/a;",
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
.field public final d:Lns0/r;

.field public final e:Lns0/r;

.field public final f:Landroidx/lifecycle/w1;

.field public g:Lki0/a;

.field public final h:Lns0/r;

.field public i:Lui0/f;

.field public j:Lui0/c;

.field public k:Lzy0/r;

.field public l:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

.field public final m:Lns0/r;

.field public final n:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lui0/o0$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lrf0/a;-><init>()V

    new-instance v0, Lpi0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpi0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lui0/o0;->d:Lns0/r;

    new-instance v0, Lpi0/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpi0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lui0/o0;->e:Lns0/r;

    new-instance v0, Lpi0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpi0/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lui0/o0$b;

    invoke-direct {v1, p0}, Lui0/o0$b;-><init>(Lui0/o0;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lui0/o0$c;

    invoke-direct {v3, v1}, Lui0/o0$c;-><init>(Lui0/o0$b;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lui0/l1;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lui0/o0$d;

    invoke-direct {v3, v1}, Lui0/o0$d;-><init>(Lns0/i;)V

    new-instance v4, Lui0/o0$e;

    invoke-direct {v4, v1}, Lui0/o0$e;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lui0/o0;->f:Landroidx/lifecycle/w1;

    new-instance v0, Lui0/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui0/m;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lui0/o0;->h:Lns0/r;

    new-instance v0, Lhz/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhz/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lui0/o0;->m:Lns0/r;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lc00/k1;

    invoke-direct {v1, p0}, Lc00/k1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lui0/o0;->n:Lf/b;

    new-instance v0, Lui0/o0$a;

    invoke-direct {v0, p0}, Lui0/o0$a;-><init>(Lui0/o0;)V

    iput-object v0, p0, Lui0/o0;->o:Lui0/o0$a;

    return-void
.end method

.method public static final I0(Lui0/o0;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void

    :cond_1
    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method public static M0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldf0/b;

    invoke-direct {v0}, Ldf0/b;-><init>()V

    iput p1, v0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lui0/b1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lki0/a;->j:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    check-cast p1, Lui0/b1;

    iget p1, p1, Lui0/b1;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ldf0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ldf0/a;-><init>(Landroid/content/Context;)V

    iput p1, v0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    return-void

    :cond_2
    instance-of v0, p1, Lui0/e1;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->j:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    check-cast p1, Lui0/e1;

    iget p0, p1, Lui0/e1;->a:I

    invoke-static {v1, p0}, Lui0/o0;->M0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    return-void

    :cond_4
    instance-of v0, p1, Lui0/f1;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->l:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_5
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    check-cast p1, Lui0/f1;

    iget p1, p1, Lui0/f1;->a:I

    if-gt p0, p1, :cond_6

    if-gt p1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, p1}, Lui0/o0;->M0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    return-void

    :cond_7
    instance-of v0, p1, Lui0/y0;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->k:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_8
    check-cast p1, Lui0/y0;

    iget p0, p1, Lui0/y0;->a:I

    invoke-static {v1, p0}, Lui0/o0;->M0(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    return-void

    :cond_9
    instance-of v0, p1, Lui0/d1;

    if-eqz v0, :cond_c

    new-instance p1, Lli0/f;

    invoke-direct {p1}, Lli0/f;-><init>()V

    new-instance v0, Lui0/u0;

    invoke-direct {v0, p1, p0}, Lui0/u0;-><init>(Lli0/f;Lui0/o0;)V

    iput-object v0, p1, Lli0/f;->r:Lui0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_b
    const-string p0, "ImportDialogFragment"

    invoke-virtual {p1, v1, p0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p1, Lui0/z0;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lui0/o0;->J0()V

    return-void

    :cond_d
    instance-of v0, p1, Lui0/g1;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lui0/o0;->i:Lui0/f;

    if-eqz v0, :cond_12

    check-cast p1, Lui0/g1;

    iget v2, p1, Lui0/g1;->a:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-boolean v3, p1, Lui0/g1;->b:Z

    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v3

    invoke-virtual {v0, v2}, Lax0/c;->J(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi0/b;

    iget-object p1, p1, Lui0/g1;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, p1}, Lui0/l1;->p0(Lpi0/b;Ljava/lang/String;)V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-virtual {v0, v2}, Lax0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi0/b;

    const-string v0, "model"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lui0/d2;

    invoke-direct {v3, v2, p1, v1, p0}, Lui0/d2;-><init>(ILpi0/b;Lrs0/f;Lui0/l1;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_e
    instance-of v0, p1, Lui0/a1;

    if-eqz v0, :cond_f

    iget-object p1, p0, Lui0/o0;->j:Lui0/c;

    if-eqz p1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {p1}, Lax0/c;->k()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->s(II)V

    invoke-virtual {p0}, Lui0/o0;->N0()V

    return-void

    :cond_f
    instance-of v0, p1, Lui0/c1;

    if-eqz v0, :cond_11

    const-string p1, "vlog_filter_show_import_popup"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->k:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v0, Lui0/n;

    invoke-direct {v0, p1, p0}, Lui0/n;-><init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/o0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    instance-of v0, p1, Lui0/x0;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lui0/o0;->j:Lui0/c;

    if-eqz v0, :cond_12

    check-cast p1, Lui0/x0;

    iget p1, p1, Lui0/x0;->a:I

    iget-object v1, v0, Lax0/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->u(I)V

    invoke-virtual {p0}, Lui0/o0;->N0()V

    :cond_12
    :goto_0
    return-void
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lrf0/b;
    .locals 0

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    return-object p0
.end method

.method public final J0()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.PICK_MULTIPLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lsm/c;->a:Lsm/c$a;

    sget-boolean v1, Lr21/c;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "com.mi.android.globalFileexplorer"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v1, "com.android.fileexplorer"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-object p0, p0, Lui0/o0;->n:Lf/b;

    invoke-virtual {p0, v0}, Lf/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0()Lui0/j;
    .locals 0

    iget-object p0, p0, Lui0/o0;->h:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/j;

    return-object p0
.end method

.method public final L0()Lui0/l1;
    .locals 0

    iget-object p0, p0, Lui0/o0;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0/l1;

    return-object p0
.end method

.method public final N0()V
    .locals 2

    iget-object v0, p0, Lui0/o0;->j:Lui0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lax0/c;->K()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->o:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v0

    iget-object v0, v0, Lui0/l1;->p:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget v0, v0, Lui0/v0;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v0

    iget-object v0, v0, Lui0/l1;->p:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget v0, v0, Lui0/v0;->f:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0e0456

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b010e

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b010f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0195

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b021a

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0316

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0b03d2

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0b04eb

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b04ec

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b053f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0572

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0b057f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0644

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0b08b0

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b08b1

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b08b3

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b08f2

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v16, :cond_0

    const v1, 0x7f0b0a02

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0b16

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0b0b1d

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    new-instance v3, Lki0/a;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v18}, Lki0/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lui0/o0;->g:Lki0/a;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lui0/o0;->i:Lui0/f;

    iput-object v0, p0, Lui0/o0;->j:Lui0/c;

    iget-object v1, p0, Lui0/o0;->k:Lzy0/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsz0/x;->dismiss()V

    :cond_0
    iput-object v0, p0, Lui0/o0;->k:Lzy0/r;

    iget-object v1, p0, Lui0/o0;->l:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    if-eqz v1, :cond_1

    sget v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->V:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d(Z)V

    :cond_1
    iput-object v0, p0, Lui0/o0;->l:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    iput-object v0, p0, Lui0/o0;->g:Lki0/a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvf0/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->b:Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    const p2, 0x7f140e43

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ltz/t;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltz/t;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setCancelClickListener(Lct0/a;)V

    new-instance p2, Lsf0/a;

    invoke-direct {p2, p0, v0}, Lsf0/a;-><init>(Lrf0/a;I)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setConfirmClickListener(Lct0/a;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->l:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Lui0/o0;->K0()Lui0/j;

    move-result-object p2

    const v2, 0x7f0b0b20

    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v3, Lui0/v;

    invoke-direct {v3, p1, p0}, Lui0/v;-><init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/o0;)V

    invoke-virtual {p2, v2, v3}, Lax0/c;->O([ILct0/p;)V

    new-instance v2, Lui0/w;

    invoke-direct {v2, p2}, Lui0/w;-><init>(Lui0/j;)V

    iput-object v2, p2, Lax0/c;->j:Lct0/q;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->j:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-boolean v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lim0/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-direct {p2, v2, v4}, Lim0/a;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p2, Lui0/p0;

    invoke-direct {p2, p0}, Lui0/p0;-><init>(Lui0/o0;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    new-instance p2, Lui0/f;

    invoke-direct {p2}, Lui0/f;-><init>()V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v2

    iget-object v2, v2, Lui0/l1;->p:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui0/v0;

    iget v2, v2, Lui0/v0;->d:I

    iput v2, p2, Lui0/f;->M:I

    const v2, 0x7f0b052d

    filled-new-array {v2}, [I

    move-result-object v5

    new-instance v6, Lui0/x;

    invoke-direct {v6, p1, p2, p0}, Lui0/x;-><init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/f;Lui0/o0;)V

    invoke-virtual {p2, v5, v6}, Lax0/c;->O([ILct0/p;)V

    new-instance v5, Lui0/y;

    invoke-direct {v5, p2}, Lui0/y;-><init>(Lui0/f;)V

    iput-object v5, p2, Lax0/c;->j:Lct0/q;

    iput-object p2, p0, Lui0/o0;->i:Lui0/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p2, Lyd0/e;

    invoke-direct {p2, v0}, Lyd0/e;-><init>(I)V

    iget-object v5, p0, Lui0/o0;->i:Lui0/f;

    iput-object v5, p2, Lyd0/a;->a:Lyd0/d;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->k:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-boolean v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lim0/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1, v4}, Lim0/a;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p2, Lui0/c;

    invoke-direct {p2}, Lax0/c;-><init>()V

    const/4 v1, -0x1

    iput v1, p2, Lui0/c;->M:I

    const-class v1, Lpi0/e;

    invoke-static {v1}, Lax0/c;->P(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    new-instance v1, Lui0/c$a;

    invoke-direct {v1, v4}, Ldt0/n;-><init>(I)V

    iget-object v5, p2, Lax0/c;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lui0/c$b;

    invoke-direct {v1, v4}, Ldt0/n;-><init>(I)V

    iget-object v5, p2, Lax0/c;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-class v1, Lpi0/i;

    invoke-static {v1}, Lax0/c;->P(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lui0/c$c;

    invoke-direct {v1, v4}, Ldt0/n;-><init>(I)V

    iget-object v4, p2, Lax0/c;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Lui0/c$d;

    invoke-direct {v1, v4}, Ldt0/n;-><init>(I)V

    iget-object v4, p2, Lax0/c;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lui0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lax0/c;->f:Lct0/p;

    invoke-virtual {p2}, Lax0/c;->S()V

    new-instance v1, Lui0/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lax0/c;->g:Lct0/l;

    new-instance v1, Lpi0/e;

    invoke-direct {v1, v0}, Lpi0/e;-><init>(I)V

    iget-object v3, p2, Lax0/c;->s:Ljava/util/ArrayList;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>"

    invoke-static {v3, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ldt0/g0;->b(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v1

    iget-object v1, v1, Lui0/l1;->p:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget v1, v1, Lui0/v0;->f:I

    iput v1, p2, Lui0/c;->M:I

    filled-new-array {v2}, [I

    move-result-object v1

    new-instance v3, Lui0/z;

    invoke-direct {v3, p1, p2, p0}, Lui0/z;-><init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/c;Lui0/o0;)V

    invoke-virtual {p2, v1, v3}, Lax0/c;->O([ILct0/p;)V

    filled-new-array {v2}, [I

    move-result-object v1

    new-instance v2, Lui0/a0;

    invoke-direct {v2, p2, p0}, Lui0/a0;-><init>(Lui0/c;Lui0/o0;)V

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p2, Lax0/c;->o:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p2, Lax0/c;->i:Lui0/a0;

    new-instance v1, Lui0/l;

    invoke-direct {v1, p2}, Lui0/l;-><init>(Lui0/c;)V

    iput-object v1, p2, Lax0/c;->j:Lct0/q;

    iput-object p2, p0, Lui0/o0;->j:Lui0/c;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p2, Lyd0/e;

    invoke-direct {p2, v0}, Lyd0/e;-><init>(I)V

    iget-object v0, p0, Lui0/o0;->j:Lui0/c;

    iput-object v0, p2, Lyd0/a;->a:Lyd0/d;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->i:Landroid/widget/FrameLayout;

    new-instance p2, Ljz/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ljz/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Llo/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Llo/f;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->n:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lc10/g;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lc10/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140fc2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140fc1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->m:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMax()I

    move-result p2

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    iget-object p2, p0, Lui0/o0;->o:Lui0/o0$a;

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p1

    iget-object p1, p1, Lui0/l1;->p:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lui0/h0;->h:Lui0/h0;

    new-instance v2, Lui0/o;

    invoke-direct {v2, p0, p1}, Lui0/o;-><init>(Lui0/o0;Lbw0/q1;)V

    sget-object v3, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/i0;->h:Lui0/i0;

    new-instance v2, Lhz/i;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lhz/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/j0;->h:Lui0/j0;

    new-instance v2, Lc00/o1;

    invoke-direct {v2, p0, v4}, Lc00/o1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/k0;->h:Lui0/k0;

    new-instance v2, Lui0/p;

    invoke-direct {v2, p0}, Lui0/p;-><init>(Lui0/o0;)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/l0;->h:Lui0/l0;

    new-instance v2, Lqs/c;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lqs/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/d0;->h:Lui0/d0;

    new-instance v2, Lui0/q;

    invoke-direct {v2, p0}, Lui0/q;-><init>(Lui0/o0;)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/e0;->h:Lui0/e0;

    new-instance v2, Lui0/r;

    invoke-direct {v2, p0}, Lui0/r;-><init>(Lui0/o0;)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/f0;->h:Lui0/f0;

    new-instance v2, Lui0/s;

    invoke-direct {v2, p0}, Lui0/s;-><init>(Lui0/o0;)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    sget-object v1, Lui0/g0;->h:Lui0/g0;

    new-instance v2, Lg90/e;

    invoke-direct {v2, p0, v4}, Lg90/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p1, p2, v1, v3, v2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lui0/c0;

    invoke-direct {p2, p0}, Lui0/c0;-><init>(Lui0/o0;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lui0/c0;->onSuccess()V

    goto :goto_2

    :cond_2
    new-instance v1, Lng0/a;

    invoke-direct {v1, p2}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {p1, v1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p1

    iget-object p1, p1, Lui0/l1;->p:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lui0/q0;->h:Lui0/q0;

    new-instance v1, Lc00/c1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc00/c1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p1

    new-instance p2, Lui0/r0;

    invoke-direct {p2, p0}, Lui0/r0;-><init>(Lui0/o0;)V

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->setCallback(Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;)V

    return-void
.end method
