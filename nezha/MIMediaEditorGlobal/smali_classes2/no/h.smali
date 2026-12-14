.class public abstract Lno/h;
.super Lon/c;
.source "SourceFile"

# interfaces
.implements Lno/a;


# instance fields
.field public c:Lno/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lon/c;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract B0()Lno/d;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyl0/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lno/h;->B0()Lno/d;

    move-result-object p1

    iput-object p1, p0, Lno/h;->c:Lno/u;

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lno/h;->c:Lno/u;

    iget-object v0, p0, Lno/u;->e:Lwr0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr0/f;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lno/u;->e:Lwr0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, Lno/u;->g:Ldp/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldp/e;->b()V

    :cond_1
    sget-object v0, Lln/l;->a:Lln/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lln/c;->c:Ljava/lang/String;

    iget-object v1, v0, Lln/c;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v0, v0, Lln/c;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->i0()V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lno/k0;->i:Z

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lno/a;

    invoke-interface {v0}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lno/u;->k:Lno/u$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p0, p0, Lno/u;->i:Lep/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lbm0/t;->I0()V

    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lno/h;->c:Lno/u;

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    new-instance p0, Ldp/e;

    iget-object p2, p1, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lon/d;->j()Lnn/a;

    move-result-object v0

    iget-object v0, v0, Lqn/a;->d:Ljm0/d;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkm0/d;

    invoke-direct {p0, p2, v0}, Ldp/e;-><init>(Landroidx/fragment/app/w;Lkm0/d;)V

    iput-object p0, p1, Lno/u;->g:Ldp/e;

    iget-object p2, p1, Lno/u;->m:Lno/u$a;

    iput-object p2, p0, Ldp/e;->e:Ldp/e$e;

    move-object p0, p1

    check-cast p0, Lno/d;

    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    iget-object v0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lrm/a;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lno/a;

    invoke-interface {v1}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lno/a;

    invoke-interface {p2}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    iget-object p2, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lno/a;

    invoke-interface {p2}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f071e0c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071e33

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v2, Lnp/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, v3

    invoke-direct/range {v2 .. v7}, Lnp/b;-><init>(IIIII)V

    new-instance p2, Lcom/miui/gallery/widget/PortOrientationProvider;

    invoke-direct {p2}, Lcom/miui/gallery/widget/PortOrientationProvider;-><init>()V

    iput-object p2, v2, Lnp/b;->f:Ljp/c;

    iget-object p2, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lno/a;

    invoke-interface {p2}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_0
    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->M:Landroidx/lifecycle/q0;

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lno/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lno/c;-><init>(Lon/a;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/f;->V:Lwh/d;

    new-instance v1, Lno/v;

    invoke-direct {v1, p0}, Lno/v;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->i:Lwh/c;

    new-instance v1, Lno/w;

    invoke-direct {v1, p0}, Lno/w;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p2

    iget-object p2, p2, Lao/m;->k:Lwh/c;

    new-instance v1, Lno/x;

    invoke-direct {v1, p0}, Lno/x;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->I:Landroidx/lifecycle/s0;

    new-instance v1, Lno/z;

    invoke-direct {v1, p0}, Lno/z;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->n:Landroidx/lifecycle/s0;

    new-instance v1, Lno/b0;

    invoke-direct {v1, p0}, Lno/b0;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->L:Landroidx/lifecycle/s0;

    new-instance v1, Lno/c0;

    invoke-direct {v1, p0}, Lno/c0;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->x:Landroidx/lifecycle/s0;

    new-instance v1, Lno/d0;

    invoke-direct {v1, p0}, Lno/d0;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->S:Landroidx/lifecycle/s0;

    new-instance v1, Lno/l;

    invoke-direct {v1, p0}, Lno/l;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->p:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lno/m;

    invoke-direct {v2, p0}, Lno/m;-><init>(Lno/u;)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p2

    iget-object p2, p2, Lno/k0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lno/n;

    invoke-direct {v1, p0}, Lno/n;-><init>(Lno/u;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lzn/f;->U:Lwh/d;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lon/a;->k()Lno/k0;

    move-result-object p0

    iget-boolean p0, p0, Lno/k0;->l:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lon/a;->k()Lno/k0;

    move-result-object p0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lno/k0;->l:Z

    invoke-virtual {p1}, Lon/a;->k()Lno/k0;

    move-result-object p0

    invoke-virtual {p0}, Lno/k0;->j0()V

    :cond_1
    return-void
.end method
