.class public abstract Lcom/android/camera/features/mode/capture/W;
.super Lcom/android/camera/features/mode/capture/g;
.source "SourceFile"

# interfaces
.implements LV6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/capture/W$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/android/camera/features/mode/capture/f;",
        "W:",
        "Lcom/android/camera/features/mode/capture/e<",
        "TI;>;>",
        "Lcom/android/camera/features/mode/capture/g;",
        "LV6/b;"
    }
.end annotation


# instance fields
.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o0:Lcom/android/camera/fragment/O;

.field public p0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public q0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final At()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Ct(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Cu()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v0, v0, Lcom/android/camera/fragment/O;->l:Lcom/android/camera/features/mode/capture/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "shareActiveItem\uff1a selectedItem == null"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lba/L;->Lu(Lba/Q;)V

    return-void
.end method

.method public final Ht()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final It()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final Lt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Mt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Nt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Qu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ws(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LA9/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA9/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/U;

    invoke-direct {v0, p0, p2}, Lcom/android/camera/features/mode/capture/U;-><init>(Lcom/android/camera/features/mode/capture/W;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final Wt(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b046e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/W;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lba/L;->S:Landroid/content/Context;

    const v0, 0x7f0b0482

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/W;->q0:Landroid/widget/ImageView;

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    invoke-virtual {p0}, Lba/L;->Kt()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lba/a;

    iput-object v0, p0, Lba/L;->W:Lba/a;

    new-instance v0, Lcom/android/camera/fragment/O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v3, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p0}, Lba/b;-><init>(Landroidx/fragment/app/k;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v1, v0, Lcom/android/camera/fragment/O;->j:Landroidx/fragment/app/k;

    iput-object v3, v0, Lcom/android/camera/fragment/O;->k:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/camera/fragment/O;->p:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/f;->a0()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/android/camera/fragment/O;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p0, v0, Lcom/android/camera/fragment/O;->o:Lcom/android/camera/features/mode/capture/W;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/W;->q0:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/android/camera/fragment/O;->q:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/fragment/O;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v0, Lcom/android/camera/fragment/O;->q:Landroid/view/View;

    new-instance v3, Lcom/android/camera/features/mode/portrait/e;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/android/camera/features/mode/portrait/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/W;->p0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/W;->p0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/android/camera/fragment/Q;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    invoke-direct {v0}, Landroidx/recyclerview/widget/s$d;-><init>()V

    iput-object v1, v0, Lcom/android/camera/fragment/Q;->e:Lcom/android/camera/fragment/O;

    new-instance v1, Landroidx/recyclerview/widget/s;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/s$d;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/s;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b046c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/android/camera/features/mode/capture/W$b;

    invoke-direct {p1}, Lcom/android/camera/features/mode/capture/W$b;-><init>()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->n0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/W;->n0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/camera/features/mode/capture/W$a;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/W$a;-><init>(Lcom/android/camera/features/mode/capture/W;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    return-void
.end method

.method public final X2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/base/ui/fragments/e;->exclusiveRequest(Z)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/o0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final bt(Ljava/lang/String;Z)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v2}, Lba/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lba/Q;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lba/Q;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    if-nez p1, :cond_0

    iget-object p0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p0}, Lba/a;->l()Ljava/lang/String;

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, Lba/Q;->d:I

    iget-object v3, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v3}, Lba/a;->v()I

    move-result v3

    if-gt v2, v3, :cond_3

    invoke-virtual {v0, v1}, Lba/Q;->V(Z)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v2, p1, Lcom/android/camera/fragment/O;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    iget-object p1, p1, Lcom/android/camera/fragment/O;->k:Ljava/util/List;

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, Lba/Q;->W(I)V

    :cond_1
    iget-object p1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->l()Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_2
    iget-object p1, p0, Lba/L;->W:Lba/a;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lba/a;->f(I)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p2, "import fail: version"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lba/Q;->M(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public final canProvide()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final configFragmentData(Lf2/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->configFragmentData(Lf2/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lf2/b;->a(I[I)V

    const/4 v0, 0x1

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/4 v0, 0x5

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/4 v0, 0x4

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/4 v0, 0x2

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/16 v0, 0xb

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, Lf2/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()Lf2/a;
    .locals 2

    new-instance p0, Lf2/a$a;

    invoke-direct {p0}, Lf2/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf2/a$a;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf2/a$a;->b:Z

    iput-boolean v1, p0, Lf2/a$a;->c:Z

    iput v0, p0, Lf2/a$a;->d:I

    invoke-virtual {p0}, Lf2/a$a;->a()Lf2/a;

    move-result-object p0

    return-object p0
.end method

.method public final cu()V
    .locals 0

    return-void
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0127

    return p0
.end method

.method public final iu(Landroid/content/Context;ILba/Q;)V
    .locals 0

    return-void
.end method

.method public final ku()V
    .locals 10

    invoke-virtual {p0}, Lba/L;->ht()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v0, v0, Lcom/android/camera/fragment/O;->l:Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/g;->rt(Lba/Q;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f140774

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->g0()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v4, 0x7f1409a0

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LM8/f;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0, v0}, LM8/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140617

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LL1/k0;

    const/4 v0, 0x2

    invoke-direct {v9, p0, v0}, LL1/k0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    new-instance v1, Lcom/android/camera/features/mode/capture/V;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/capture/V;-><init>(Lcom/android/camera/features/mode/capture/W;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/O;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lba/L;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/W;->X2()V

    return v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0xad

    if-eq p1, v0, :cond_1

    const v0, 0x7f0b046c

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/W;->ku()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/W;->Cu()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lba/L;->pu()V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/W;->onBackEvent(I)Z

    return-void

    :cond_1
    const-string p1, "filter_manage"

    const-string v0, "plus_entry"

    const-string v1, "filter_import"

    invoke-static {v0, v1, p1}, Lcom/android/camera/features/mode/capture/g;->Xu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->lu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const p1, 0x7f010024

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const p1, 0x7f010025

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method public final onCustomDetach()V
    .locals 0

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 1

    invoke-super {p0, p1}, Lba/L;->onExclusionCallback(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LO4/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LO4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/t;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LE4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lba/L;->onPause()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/fragment/O;->H()Z

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v0, p0, Lcom/android/camera/fragment/O;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/fragment/O;->p:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/f;->a0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Lba/Q;->W(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lba/Q;->W(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE4/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lba/L;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lba/L;->h0:Z

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/features/mode/capture/g;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final pt()Ljava/lang/String;
    .locals 0

    const-string p0, "filter_manage"

    return-object p0
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->register(LV6/h;)V

    const-class v0, LV6/b;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final s0([Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    invoke-virtual {p0, p1, v0, v1}, Lba/L;->Ut([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->unRegister(LV6/h;)V

    const-class v0, LV6/b;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final ut(IILandroid/view/View;)Lmiuix/appcompat/app/h$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final wu()V
    .locals 2

    invoke-virtual {p0}, Lba/L;->ht()V

    iget-object v0, p0, Lba/L;->g0:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v0, v0, Lcom/android/camera/fragment/O;->l:Lcom/android/camera/features/mode/capture/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "renameActiveItem fail cause selectedItem is null"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lba/L;->dt(Lba/Q;Landroid/content/Context;)V

    return-void
.end method

.method public final xu(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    iget-object v0, v0, Lcom/android/camera/fragment/O;->l:Lcom/android/camera/features/mode/capture/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v1}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/features/mode/capture/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/W;->o0:Lcom/android/camera/fragment/O;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method
