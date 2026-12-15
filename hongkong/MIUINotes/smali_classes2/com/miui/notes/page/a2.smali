.class public Lcom/miui/notes/page/a2;
.super Lcom/miui/notes/page/a;
.source "SourceFile"

# interfaces
.implements Lpo/w;
.implements Landroid/widget/SearchView$OnQueryTextListener;
.implements Lpo/e0;


# instance fields
.field public A0:I

.field public B0:Z

.field public C:Landroidx/lifecycle/d;

.field public C0:Lj9/i;

.field public D0:Landroid/view/View;

.field public E0:Z

.field public F0:Landroid/content/res/Configuration;

.field public final G0:Lan/p;

.field public final H0:Lcom/miui/notes/page/n1;

.field public I:Lin/j;

.field public I0:Z

.field public J:Lpo/f0;

.field public final J0:Lcom/miui/notes/page/y0;

.field public K:Lpo/u;

.field public K0:Landroid/view/View;

.field public L:Lpo/v;

.field public final L0:Lim/b0;

.field public M:Landroidx/recyclerview/widget/h3;

.field public M0:Z

.field public N:Lcom/miui/todo/base/TodoLayoutManager;

.field public final N0:Lcom/miui/notes/page/o1;

.field public O:Lpo/y;

.field public final O0:Lcom/miui/notes/page/p1;

.field public P:Loo/k;

.field public final P0:Lgp/b;

.field public final Q:Lwo/d;

.field public final Q0:Lk4/c;

.field public R:Lcom/miui/notes/page/b1;

.field public final R0:La1/b;

.field public S:Landroidx/recyclerview/widget/f1;

.field public T:Z

.field public final U:Lct/a;

.field public V:J

.field public W:Lbg/c;

.field public X:Lho/f;

.field public Y:I

.field public Z:J

.field public a0:Z

.field public b0:J

.field public c0:J

.field public final d0:Ljava/util/HashSet;

.field public e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public f0:Lmiuix/springback/view/SpringBackLayout;

.field public g0:Landroid/view/View;

.field public h0:Lcom/miui/todo/view/TodoRecyclerView;

.field public i0:Lmiuix/micloudview/MiCloudStateView;

.field public final j:Ljava/lang/String;

.field public j0:Landroid/view/View;

.field public k:Lpo/c0;

.field public k0:Landroid/widget/TextView;

.field public l:Z

.field public l0:Lro/d;

.field public m:Z

.field public m0:Lmiuix/appcompat/app/q;

.field public n:Z

.field public n0:Z

.field public final o:Lcom/miui/notes/page/y0;

.field public o0:Z

.field public final p:Lcom/miui/notes/page/s1;

.field public final p0:Lah/a;

.field public q:Z

.field public final q0:Lcom/miui/notes/page/k0;

.field public r:Z

.field public final r0:Lcom/miui/notes/page/z0;

.field public final s:I

.field public final s0:Lcom/miui/notes/page/p1;

.field public t0:J

.field public u0:J

.field public v0:I

.field public w0:Z

.field public x:Landroid/view/ActionMode;

.field public x0:Lc/d;

.field public y:Landroid/view/ActionMode;

.field public y0:Lc/d;

.field public z0:Lc/d;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/miui/notes/page/a;-><init>()V

    const-string v0, "TodoListPageFragment"

    iput-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v0, Lcom/miui/notes/page/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->o:Lcom/miui/notes/page/y0;

    new-instance v0, Lcom/miui/notes/page/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/s1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->p:Lcom/miui/notes/page/s1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->r:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/miui/notes/page/a2;->s:I

    new-instance v1, Lwo/d;

    invoke-direct {v1, p0}, Lwo/d;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->Q:Lwo/d;

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->T:Z

    new-instance v1, Lct/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lct/a;-><init>(I)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->U:Lct/a;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->V:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    const/4 v4, -0x1

    iput v4, p0, Lcom/miui/notes/page/a2;->Y:I

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->Z:J

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->a0:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/miui/notes/page/a2;->b0:J

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->c0:J

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lcom/miui/notes/page/a2;->d0:Ljava/util/HashSet;

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->n0:Z

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->o0:Z

    new-instance v4, Lah/a;

    invoke-direct {v4, p0}, Lah/a;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/miui/notes/page/a2;->p0:Lah/a;

    new-instance v4, Lcom/miui/notes/page/k0;

    invoke-direct {v4, p0}, Lcom/miui/notes/page/k0;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v4, p0, Lcom/miui/notes/page/a2;->q0:Lcom/miui/notes/page/k0;

    new-instance v4, Lcom/miui/notes/page/z0;

    invoke-direct {v4, p0}, Lcom/miui/notes/page/z0;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v4, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    new-instance v4, Lcom/miui/notes/page/p1;

    invoke-direct {v4, p0}, Lcom/miui/notes/page/p1;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v4, p0, Lcom/miui/notes/page/a2;->s0:Lcom/miui/notes/page/p1;

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->t0:J

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->u0:J

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->w0:Z

    iput v0, p0, Lcom/miui/notes/page/a2;->A0:I

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->B0:Z

    iput-object v3, p0, Lcom/miui/notes/page/a2;->C0:Lj9/i;

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->E0:Z

    iput-object v3, p0, Lcom/miui/notes/page/a2;->F0:Landroid/content/res/Configuration;

    new-instance v1, Lan/p;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->G0:Lan/p;

    new-instance v1, Lcom/miui/notes/page/n1;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/n1;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->H0:Lcom/miui/notes/page/n1;

    new-instance v1, Lcom/miui/notes/page/y0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->J0:Lcom/miui/notes/page/y0;

    new-instance v1, Lim/b0;

    invoke-direct {v1, p0}, Lim/b0;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->L0:Lim/b0;

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->M0:Z

    new-instance v0, Lcom/miui/notes/page/o1;

    invoke-direct {v0, p0}, Lcom/miui/notes/page/o1;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->N0:Lcom/miui/notes/page/o1;

    new-instance v0, Lcom/miui/notes/page/p1;

    invoke-direct {v0, p0}, Lcom/miui/notes/page/p1;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->O0:Lcom/miui/notes/page/p1;

    new-instance v0, Lgp/b;

    invoke-direct {v0, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->P0:Lgp/b;

    new-instance v0, Lk4/c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->Q0:Lk4/c;

    new-instance v0, Lcom/miui/notes/page/r1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/r1;-><init>(Lmiuix/appcompat/app/y0;I)V

    new-instance v0, La1/b;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->R0:La1/b;

    return-void
.end method

.method public static D0(Lcom/miui/notes/page/a2;Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0598

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final B(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0, p1}, Lho/h;->p(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateTodo: updatePosition = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v1, Lbn/z0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lbn/z0;-><init>(Lho/j;IZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public B0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->d0(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->O0()Z

    move-result p0

    return p0
.end method

.method public final E(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object p0, p0, Lgo/a;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lpo/f0;->c(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 5

    iget-object p0, p0, Lcom/miui/notes/page/a2;->q0:Lcom/miui/notes/page/k0;

    iget-object v0, p0, Lcom/miui/notes/page/k0;->b:Lpo/x;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/k0;->a:Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Lpo/x;

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-direct {v2, v3, v1, v1}, Lpo/x;-><init>(FII)V

    iput-object v2, p0, Lcom/miui/notes/page/k0;->b:Lpo/x;

    iget-object p0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    return-void
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Lho/h;->m()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v1, Lcom/miui/notes/page/y0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->X0()V

    :cond_3
    :goto_1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/z0;->e(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->h()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final F0(Z)V
    .locals 2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->inflateEmptyState()V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getEmptyState()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K0:Landroid/view/View;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/miui/notes/page/a2;->K0:Landroid/view/View;

    new-instance v0, Lan/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getEmptyState()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->I0:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->J0:Lcom/miui/notes/page/y0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->H0()V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->deflateEmptyState()V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final G(IZ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lho/h;->m()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->X0()V

    return-void
.end method

.method public final G0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/springback/view/SpringBackLayout;->getEmptyState()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const v1, 0x7f080bb9

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    sget v1, Lwd/p;->data_empty_todo:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/lang/Long;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lro/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/page/l1;

    invoke-direct {v3, p0, v0}, Lcom/miui/notes/page/l1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-direct {v1, v2, v3, p1}, Lro/d;-><init>(Landroid/content/Context;Lro/c;I)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    iget-object p1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string v1, "picker dialog new"

    invoke-static {p1, v1}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    new-instance v1, Lcom/miui/notes/page/m1;

    invoke-direct {v1, p0, v0}, Lcom/miui/notes/page/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lro/d;->H(J)V

    :cond_1
    invoke-static {}, Lt6/o5;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    iget-object p1, p1, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmiuix/appcompat/app/i;->Q0:Z

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    sget-object p2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lx0/s1;->p(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    new-instance v0, Lcom/miui/notes/page/n1;

    invoke-direct {v0, p0}, Lcom/miui/notes/page/n1;-><init>(Lcom/miui/notes/page/a2;)V

    invoke-static {p1, p2, v0}, Lt6/r5;->f(Landroid/content/Context;Landroid/view/View;Lj9/q;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p0, :cond_4

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {p0}, Lqo/h;->e(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final H0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->I0:Z

    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->J0:Lcom/miui/notes/page/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getEmptyState()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget v0, v0, Lgo/a;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cancelMarkTodo"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v2, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget v2, v2, Lgo/a;->d:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iput v1, p0, Lgo/a;->d:I

    :cond_0
    return-void
.end method

.method public final J(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->U0(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_2

    const-string v0, "newTodoAdded"

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->W0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v1, Lan/m;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p2}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, v1, :cond_3

    if-eqz p1, :cond_3

    new-instance p2, Lah/u;

    const/16 v1, 0x12

    invoke-direct {p2, v1, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final J0(ZZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const v1, 0x7f0a0059

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x102001a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    sget p1, Lwd/p;->miuix_appcompat_deselect_all_description:I

    goto :goto_1

    :cond_1
    sget p1, Lwd/p;->miuix_appcompat_select_all_description:I

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget p1, Lwd/p;->note_select_all_talkback:I

    goto :goto_2

    :cond_3
    sget p1, Lwd/p;->note_unselect_all_talkback:I

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final K0()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->n:Z

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->F0(Z)V

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->G0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final L0()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createCommonTodo"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->O0()Z

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Lro/a;->s()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->w0:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->R0:La1/b;

    iget-object v2, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    invoke-virtual {p0}, Lbg/c;->j()V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    return-void
.end method

.method public final M0(Lcom/miui/todo/data/bean/TodoBaseEntity;)Loo/i;
    .locals 3

    new-instance v0, Loo/k;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object v2, p0, Lpo/c0;->p:Lin/a;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lpo/c0;->q:Llq/b;

    invoke-direct {v0, v1, v2, p0, p1}, Loo/i;-><init>(Landroidx/fragment/app/r0;Lin/a;Llq/b;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f91

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Loo/i;->m:I

    return-object v0
.end method

.method public final N0(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.miui.todo.shortcut.action.INSERT_OR_EDIT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "android.intent.action.MAIN"

    if-eqz v2, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "add/text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createCommonTodoFromWidget"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v1, Lcom/miui/notes/page/y0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string v0, "add/audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->L0()V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a2;->c1(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string v1, "com.miui.todo.action.INSERT_OR_EDIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a2;->c1(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final O0()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/page/a2;->s0:Lcom/miui/notes/page/p1;

    iget-object p0, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->x:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finishActionMode"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object v0, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v2}, Lho/h;->h()I

    move-result v2

    invoke-static {v1, v2}, Lj9/s;->Q(Le9/c;I)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miui/notes/page/y0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_4

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/page/a2;->Z:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/notes/page/a2;->Y:I

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    new-instance v1, Lcom/miui/notes/page/y0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final P0()V
    .locals 7

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    iget-object v0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v4, v3}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v1, -0x1

    if-nez v2, :cond_4

    iput v1, v0, Lcom/miui/notes/page/a2;->Y:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/miui/notes/page/a2;->Z:J

    iget-object v0, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v1, v0, Lpo/u;->C:I

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->g()V

    return-void

    :cond_4
    iget-wide v3, v0, Lcom/miui/notes/page/a2;->Z:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/miui/notes/page/z0;->b(J)I

    move-result v1

    :cond_5
    if-ltz v1, :cond_6

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/z0;->a(I)V

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/notes/page/z0;->b(J)I

    move-result v1

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p0, v2}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    if-ltz v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/z0;->a(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final Q0()V
    .locals 3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v1, Lcom/miui/notes/page/b1;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/b1;

    iput-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->e:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/i1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/i1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->f:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/i1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/i1;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->b:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/i1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/notes/page/a2;->S:Landroidx/recyclerview/widget/f1;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/f1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->S:Landroidx/recyclerview/widget/f1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/w1;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/w1;-><init>(Lcom/miui/notes/page/a2;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->T:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/miui/notes/page/b1;->e:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->f:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    iget-object v0, v0, Lcom/miui/notes/page/b1;->b:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/miui/notes/page/a2;->S:Landroidx/recyclerview/widget/f1;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/page/a2;->S:Landroidx/recyclerview/widget/f1;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->T:Z

    return-void
.end method

.method public final R0()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Loo/i;->S:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(IZ)V
    .locals 2

    const/4 p1, 0x0

    sput-boolean p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->q:Z

    iget-boolean p2, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const-string v0, "onExitEditMode"

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    if-eqz p2, :cond_3

    iget-object p2, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0adf

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    iget-object p2, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->X0()V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a042b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0044

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/miui/notes/page/a2;->v0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    if-eqz p2, :cond_5

    iget p0, p0, Lcom/miui/notes/page/a2;->v0:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    return-void
.end method

.method public S0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->w0:Z

    return-void
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onContentAdd"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/notes/page/a2;->t0:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x190

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->t0:J

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_2

    const-string v1, "dualAddStart"

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/a2;->Z0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "createPrefilledTodoForDualColumn"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->O0()Z

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Lro/a;->s()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, Lwd/p;->shortcut_create_todo:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/page/j1;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/miui/notes/page/j1;-><init>(Lcom/miui/notes/page/a2;Ljava/lang/String;J)V

    new-instance v0, Lkt/h;

    invoke-direct {v0, v3}, Lkt/h;-><init>(Lcom/miui/notes/page/j1;)V

    sget-object v1, Lpu/e;->b:Lat/i;

    invoke-virtual {v0, v1}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object v0

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/k1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/k1;-><init>(Lcom/miui/notes/page/a2;I)V

    new-instance v2, Lcom/miui/notes/page/k1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/miui/notes/page/k1;-><init>(Lcom/miui/notes/page/a2;I)V

    new-instance v3, Ljt/c;

    invoke-direct {v3, v1, v2}, Ljt/c;-><init>(Let/a;Let/a;)V

    invoke-virtual {v0, v3}, Lat/b;->b(Lat/d;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->U:Lct/a;

    invoke-virtual {p0, v3}, Lct/a;->b(Lct/b;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->L0()V

    return-void
.end method

.method public final U0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->m:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->n:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->n:Z

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a2;->F0(Z)V

    return-void
.end method

.method public final V(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoHeaderClose(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iput p1, v0, Lgo/a;->c:I

    iput p1, v0, Lgo/a;->d:I

    iget-object v0, p0, Lcom/miui/notes/page/a2;->N:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->Z:J

    iput p1, p0, Lcom/miui/notes/page/a2;->Y:I

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput p1, v1, Lpo/u;->C:I

    iget-object p1, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p1, v0}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    :cond_1
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {p1, p0}, Lj9/s;->Q(Le9/c;I)V

    return-void
.end method

.method public final V0(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f060e17

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const p1, 0x7f060e4e

    goto :goto_1

    :cond_3
    const p1, 0x7f060241

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const p1, 0x7f0a0883

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const p1, 0x7f0a0886

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lcom/miui/notes/page/a2;->p0:Lah/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lah/a;->S()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lah/a;->e0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/n2;->e(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v4

    const-string v5, "beforeRefresh"

    invoke-static {v4, v5, p1}, Lah/a;->g0(ILjava/lang/String;Ljava/lang/String;)V

    if-lt v4, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PreWarmTodoViewPool#beforeRefresh:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move v4, v2

    :goto_0
    const/4 v7, 0x2

    if-ge v4, v7, :cond_3

    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v7

    if-ge v7, v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v7, v5

    const-wide/16 v9, 0x8

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    :try_start_1
    invoke-virtual {p0, v1}, Lah/a;->i0(Landroidx/recyclerview/widget/n2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    iget-object v0, v0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refillBeforeListRefresh failed at "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tag"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsf/e;->a:Le9/d;

    invoke-static {v0, v4}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v0

    if-ge v0, v3, :cond_4

    invoke-virtual {p0, p1}, Lah/a;->e0(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final X0()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object v0, v0, Lgo/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refreshSearchResult"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object p0, p0, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lpo/c0;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Y(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p0

    iget p0, p0, Lko/a;->b:I

    const/4 p1, 0x1

    invoke-virtual {v0, p2, p0, p1}, Lpo/c0;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->I0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->I0:Z

    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->J0:Lcom/miui/notes/page/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getEmptyState()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->p0:Lah/a;

    invoke-virtual {p0, p1}, Lah/a;->e0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->m:Z

    iget-object v1, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v2, p0, Lcom/miui/notes/page/a2;->o:Lcom/miui/notes/page/y0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->n:Z

    return-void

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0044

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1, v0}, Lfh/a;->z(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lfh/a;->z(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->K0()V

    return-void
.end method

.method public final a1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/ActionMode;)V
    .locals 6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/page/a2;->y:Landroid/view/ActionMode;

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lfh/a;->z(Z)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iput-boolean p1, v1, Lho/i;->h:Z

    iget-object v1, v1, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v1}, Landroidx/lifecycle/d;->C()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/miui/notes/page/b1;->g:Landroidx/lifecycle/q0;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "onDestroySearchMode"

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lho/h;->d()V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->G0()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/notes/page/a2;->U0(Z)V

    iget-object v1, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->o:Lcom/miui/notes/page/y0;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x5dc

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a2;->a1(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->d0:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p1}, Lcom/miui/notes/page/z0;->c()V

    invoke-virtual {p1, v2}, Lcom/miui/notes/page/z0;->e(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->C0:Lj9/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj9/i;->a()V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->C0:Lj9/i;

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p1, Lpo/f0;->j:Lpo/x;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iput-object v0, p1, Lpo/f0;->j:Lpo/x;

    :cond_4
    iget-object v1, p1, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iput-object v0, p1, Lpo/f0;->d:Lpo/u;

    iput-object v0, p1, Lpo/f0;->e:Lpo/v;

    iput-object v0, p1, Lpo/f0;->g:Ln/l;

    const/4 v1, -0x1

    iput v1, p1, Lpo/f0;->i:I

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lpo/f0;->h:J

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v0, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    return-void
.end method

.method public final b0()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->X0()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->U0(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->P0()V

    :cond_1
    return-void
.end method

.method public b1(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showCreateBtn "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",invokeSource="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",mode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v4, "tag"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, ",addBtn:vis:"

    invoke-static {v2, v0, p2}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",currentPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",invokeSource = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    new-array v2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v1, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p2}, Lfh/a;->n()I

    move-result p2

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getAlpha()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_4

    :cond_3
    new-instance p2, Lcom/miui/notes/page/y0;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const-string/jumbo p0, "showCreateBtn,abort!!"

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p2}, Lfh/a;->n()I

    move-result p2

    if-ne p2, v0, :cond_6

    new-instance p2, Lcom/miui/notes/page/y0;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const-string/jumbo p0, "showCreateBtn,hide abort!!"

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->m:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0044

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->V0(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p1}, Lro/a;->s()Z

    iget-object p1, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a2;->V0(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final c1(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "com.miui.todo.intent.extra.TODO_ID"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->O0()Z

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {v0, v3, v4}, Lpo/c0;->t(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in showTodoFromId "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exitEdit "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lim/w;->h(Landroidx/fragment/app/r0;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    invoke-virtual {v0}, Loo/k;->m()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    invoke-virtual {p1}, Loo/k;->x()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    invoke-virtual {p1}, Loo/k;->y()V

    :goto_0
    iget-object p0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Loo/k;->m()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d1(Landroid/view/ActionMode;)V
    .locals 7

    iget-object p0, p0, Lcom/miui/notes/page/a2;->s0:Lcom/miui/notes/page/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmiuix/view/f;

    invoke-static {}, Lj9/s;->C()Z

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    const v1, 0x102001a

    if-eqz v0, :cond_9

    check-cast p1, Llx/e;

    const v0, 0x7f0806fc

    invoke-virtual {p1, v1, v0}, Llx/e;->c(II)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->y()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v1, v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    move-object v3, v5

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_1
    const/16 v4, -0x44f1

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_b

    if-eqz p1, :cond_8

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v4, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->y()Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lwd/p;->miuix_appcompat_action_mode_deselect_all:I

    goto :goto_2

    :cond_a
    sget v0, Lwd/p;->miuix_appcompat_action_mode_select_all:I

    :goto_2
    check-cast p1, Llx/e;

    invoke-virtual {p1, v1, v0}, Llx/e;->d(II)V

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->y()Z

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/page/a2;->J0(ZZ)V

    return-void
.end method

.method public final e(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/notes/page/a2;->l:Z

    iput-object p1, p0, Lcom/miui/notes/page/a2;->y:Landroid/view/ActionMode;

    iget-object p1, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iput-boolean p2, p1, Lho/i;->h:Z

    const/4 p1, 0x0

    const-string v0, "onCreateSearchMode"

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    iget-object v1, v0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-object v2, v1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v1, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    const/4 v2, -0x1

    iput v2, v1, Lcom/miui/notes/page/a2;->Y:I

    iget-object v1, v1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v2, v1, Lpo/u;->C:I

    :goto_0
    iget-object v1, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3, p1}, Lpo/f0;->c(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/page/z0;->g()V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/miui/notes/page/a2;->a1(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->H0()V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->deflateEmptyState()V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-static {p2}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lj9/i;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    new-instance v1, Lcom/miui/notes/page/u1;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/u1;-><init>(Lcom/miui/notes/page/a2;)V

    invoke-direct {p2, v0, p1, v1, v2}, Lj9/i;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V

    iput-object p2, p0, Lcom/miui/notes/page/a2;->C0:Lj9/i;

    invoke-virtual {p2}, Lj9/i;->b()V

    :cond_5
    const p2, 0x7f0a0886

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a088a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/page/a2;->D0:Landroid/view/View;

    invoke-static {p1}, Ln/b;->f(Landroid/view/View;)V

    return-void
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    return-object p0
.end method

.method public final f0(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Loo/i;->s(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDataLoaded isAdded:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object v0, v0, Lgo/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->X0()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v5, :cond_2

    iget-wide v5, p0, Lcom/miui/notes/page/a2;->Z:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    iget v0, p0, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iget-boolean v5, p0, Lcom/miui/notes/page/a2;->n0:Z

    iput-boolean v3, p0, Lcom/miui/notes/page/a2;->n0:Z

    iget-object v6, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v7, v6, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v7, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v7, v6, Lpo/u;->I:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Lpo/u;->r(J)I

    move-result v9

    if-gez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v9}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_6

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    const-string v10, ""

    if-nez v8, :cond_7

    move-object v11, v10

    goto :goto_3

    :cond_7
    move-object v11, v8

    :goto_3
    invoke-virtual {v9, v11}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    if-nez v8, :cond_8

    move-object v8, v10

    :cond_8
    invoke-virtual {v9, v8}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    goto :goto_2

    :cond_9
    iget-object v7, v6, Lpo/u;->J:Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v6, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Lpo/u;->r(J)I

    move-result v9

    if-gez v9, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v6, v9}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v10

    if-ne v10, v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_d
    invoke-virtual {v9, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    aget-object v10, v8, v3

    invoke-virtual {v9, v10}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    aget-object v8, v8, v4

    invoke-virtual {v9, v8}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    :goto_5
    const-string v6, "dataLoaded"

    if-eqz v0, :cond_10

    if-nez v5, :cond_10

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    move v5, v3

    :goto_6
    if-ge v5, v0, :cond_12

    iget v7, p0, Lcom/miui/notes/page/a2;->Y:I

    if-eq v5, v7, :cond_f

    iget-object v7, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const-string v8, "refresh"

    invoke-virtual {v7, v5, v8}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {p0, v6}, Lcom/miui/notes/page/a2;->W0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v0, v0, Lho/h;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_11
    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_12
    invoke-virtual {p0, v6}, Lcom/miui/notes/page/a2;->Z0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    move v4, v3

    :goto_7
    if-eqz v4, :cond_14

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    new-instance v4, Lcom/miui/notes/page/y0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v4}, Lcom/miui/notes/page/a2;->U0(Z)V

    :goto_8
    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v0, v0, Lho/h;->m:Lgo/a;

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lgo/a;->e:J

    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/miui/notes/page/a2;->x:Landroid/view/ActionMode;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->d1(Landroid/view/ActionMode;)V

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "intent.getAction():"

    invoke-static {v5, v4, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->N0(Landroid/content/Intent;)V

    :cond_16
    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_17

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p0, v3}, Lcom/miui/notes/page/z0;->e(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->h()V

    :cond_17
    return-void
.end method

.method public final j(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->q:Z

    const/4 v1, 0x0

    const-string v2, "enterEditMode"

    invoke-virtual {p0, v2, v1}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    const v3, 0x7f0a0adf

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v4, :cond_6

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-wide v4, p2, Lcom/miui/notes/page/a2;->Z:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    iget-wide v6, p2, Lcom/miui/notes/page/a2;->Z:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    iget-object p0, p2, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {p0, v1, v1}, Lpo/c0;->g(ZZ)V

    iput-boolean v1, p2, Lcom/miui/notes/page/a2;->q:Z

    return-void

    :cond_0
    iget v2, p2, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v2, :cond_1

    iget-object v4, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v2, p2, Lcom/miui/notes/page/a2;->X:Lho/f;

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p2, Lcom/miui/notes/page/a2;->X:Lho/f;

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_5

    iget-object v2, p2, Lcom/miui/notes/page/a2;->X:Lho/f;

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p2, Lcom/miui/notes/page/a2;->Y:I

    iget-object v2, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v0, v2, Lpo/u;->C:I

    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_3
    iget v0, p2, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v0, :cond_4

    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget v2, p2, Lcom/miui/notes/page/a2;->Y:I

    const-string v3, "preview"

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_5
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    iget-object p0, p2, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {p0, v1, v1}, Lpo/c0;->g(ZZ)V

    iput-boolean v1, p2, Lcom/miui/notes/page/a2;->q:Z

    return-void

    :cond_6
    iget-object v2, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    if-eqz v2, :cond_7

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Lcom/miui/notes/page/a2;->X:Lho/f;

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    if-eqz p2, :cond_9

    iget-object p1, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_2

    :cond_8
    new-instance p1, Lbg/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lac/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->L0:Lim/b0;

    invoke-direct {p1, p2, v0, v1}, Lbg/c;-><init>(Landroid/content/Context;Lac/e;Lim/b0;)V

    iput-object p1, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    new-instance p2, Lbn/f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    invoke-virtual {p1}, Lbg/c;->show()V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_a

    goto/16 :goto_2

    :cond_a
    const/4 p2, 0x0

    if-nez p1, :cond_b

    iget-object v2, p0, Lcom/miui/notes/page/a2;->Q:Lwo/d;

    iget-object v3, v2, Lwo/d;->c:Ljava/lang/Object;

    check-cast v3, Loo/k;

    iput-object p2, v2, Lwo/d;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_b
    move-object v3, p2

    :goto_0
    if-nez v3, :cond_c

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/a2;->M0(Lcom/miui/todo/data/bean/TodoBaseEntity;)Loo/i;

    move-result-object v3

    :cond_c
    move-object v2, v3

    check-cast v2, Loo/k;

    iput-object v2, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    iput-object p1, v3, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    new-instance p1, Lcom/miui/notes/page/v1;

    invoke-direct {p1, p0}, Lcom/miui/notes/page/v1;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object p1, v3, Loo/i;->e:Loo/h;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object p1

    iget p1, p1, Ld00/b;->b:I

    iget-object p1, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    iput-boolean v0, v2, Loo/i;->S:Z

    invoke-virtual {v2}, Loo/i;->v()V

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "show: isMultiWindow="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isFullScreen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v2, Loo/i;->h:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " navBarHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Loo/i;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " editPanelBaseMargin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Loo/i;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " contentMarginToSoftInput="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Loo/i;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TodoEditController"

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v2, Loo/i;->j:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v4, v2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Loo/k;->A()V

    iget-object v3, v2, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2, v3}, Loo/i;->i(Lcom/miui/todo/data/bean/TodoEntity;)V

    iget-object v3, v2, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {p1}, Lj9/s;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v4, v2, Loo/i;->w:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v2, Loo/i;->w:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v2, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    if-nez p1, :cond_d

    iget-object p1, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p1, v2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_d
    iget-object p1, v2, Loo/i;->w:Landroid/view/View;

    new-instance v4, Loo/j;

    invoke-direct {v4, v2, v1}, Loo/j;-><init>(Loo/k;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Loo/k;->w()V

    iget-object p1, v2, Loo/i;->w:Landroid/view/View;

    if-nez p1, :cond_e

    goto :goto_1

    :cond_e
    new-instance v1, Loo/j;

    invoke-direct {v1, v2, v0}, Loo/j;-><init>(Loo/k;I)V

    iput-object v1, v2, Loo/k;->Y:Loo/j;

    const-wide/16 v4, 0x64

    invoke-virtual {p1, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    new-instance p1, Lj9/i;

    iget-object v0, v2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-instance v1, Lgn/d;

    invoke-direct {v1, v2}, Lgn/d;-><init>(Loo/k;)V

    invoke-direct {p1, v0, v3, v1, p2}, Lj9/i;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V

    iput-object p1, v2, Loo/i;->k:Lj9/i;

    invoke-virtual {p1}, Lj9/i;->b()V

    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a042b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0044

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x4

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/page/a2;->v0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_11
    return-void
.end method

.method public final k()Lho/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    return-object p0
.end method

.method public final l0(FZ)V
    .locals 0

    return-void
.end method

.method public final m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :goto_1
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/miui/notes/page/a2;->l:Z

    new-instance v8, Lpo/s;

    const v2, 0x7f0d031d

    invoke-static {v7, v2}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v8, Lpo/s;->m:Lq9/c;

    iput-object v2, v8, Lpo/s;->a:Landroid/view/View;

    const v3, 0x7f0a0280

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, Lpo/s;->b:Landroid/view/View;

    const v3, 0x7f0a04fd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v8, Lpo/s;->c:Landroid/view/View;

    const v4, 0x7f0a0556

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v8, Lpo/s;->f:Landroid/view/View;

    const v4, 0x7f0a09bd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v8, Lpo/s;->d:Landroid/widget/TextView;

    const v5, 0x7f0a0275

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iput-object v5, v8, Lpo/s;->e:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const v9, 0x7f0a0525

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v8, Lpo/s;->h:Landroid/widget/ImageView;

    const v9, 0x7f0a052b

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v8, Lpo/s;->i:Landroid/widget/ImageView;

    const v10, 0x1020001

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CheckBox;

    iput-object v10, v8, Lpo/s;->g:Landroid/widget/CheckBox;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v10, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    const v10, 0x7f0a0598

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    iput-object v10, v8, Lpo/s;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v11}, Landroid/view/View;->setClickable(Z)V

    const v10, 0x7f0a0533

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v8, Lpo/s;->k:Landroid/widget/ImageView;

    const v10, 0x7f0a0a9e

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v8, Lpo/s;->j:Landroid/widget/TextView;

    invoke-static {v10}, Lj9/d;->l(Landroid/widget/TextView;)V

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v10, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v10}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v2, v10}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v10, Lq9/c;

    invoke-direct {v10, v5}, Lq9/c;-><init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V

    iput-object v10, v8, Lpo/s;->m:Lq9/c;

    const v10, 0x7f060e3f

    if-eqz v1, :cond_2

    const v1, 0x7f060e56

    invoke-static {v1}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    invoke-static {v10}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-static {v10}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-static {v4}, Lj9/d;->l(Landroid/widget/TextView;)V

    const/4 v1, 0x5

    invoke-static {v9, v1}, Lt6/h6;->a(Landroid/widget/ImageView;I)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_4

    const v0, 0x7f0a0adf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    new-instance v9, Lcom/miui/notes/page/l1;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0}, Lcom/miui/notes/page/l1;-><init>(Lcom/miui/notes/page/a2;I)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v9}, Lqo/g;->a(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lpo/a;Lqo/c;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final n(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lqo/g;->b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V

    return-void
.end method

.method public final n0()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m0;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->q:Z

    sput-boolean p1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    iget-boolean p1, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string p2, "onActivityResult"

    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/miui/notes/page/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged getNavigationMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->F0:Landroid/content/res/Configuration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->F0:Landroid/content/res/Configuration;

    iput-boolean v2, p0, Lcom/miui/notes/page/a2;->E0:Z

    goto :goto_5

    :cond_1
    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v6, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v4, v6, :cond_4

    iget v4, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v6, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v6, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v5

    :goto_3
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v6, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v6, :cond_5

    move v0, v5

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    if-nez v3, :cond_6

    if-nez v4, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    iput-boolean v2, p0, Lcom/miui/notes/page/a2;->E0:Z

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->F0:Landroid/content/res/Configuration;

    :goto_5
    iget-object p1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Loo/i;->r()V

    invoke-virtual {p1}, Loo/k;->A()V

    :cond_8
    iget-boolean p1, p0, Lcom/miui/notes/page/a2;->E0:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Configuration changed, dismissing time picker dialog"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    :cond_9
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Todo Page onContentInsetChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setEmptyStateTopInset(I)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->setEmptyStateBottomInset(I)V

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lx0/v1;->a:Lx0/s1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v0, v0, Lp0/b;->d:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lpp/c;->b(ILandroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/notes/page/a;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "key_selected_todo_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/a2;->Z:J

    :cond_0
    new-instance p1, Lpo/c0;

    invoke-static {}, Lqo/b;->b()Lqo/b;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lpo/c0;-><init>(Lpo/w;Lqo/b;)V

    new-instance p1, Lpo/v;

    invoke-direct {p1}, Lgo/a;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_1

    const p1, 0x7f13029b

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f13029c

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.miui.todo.action.DONE_TODO"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->G0:Lan/p;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->B0:Z

    new-instance p1, Ld/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk4/d;

    invoke-direct {v0, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/page/a2;->x0:Lc/d;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/notes/page/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/t1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/page/a2;->y0:Lc/d;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/notes/page/t1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/t1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/page/a2;->z0:Lc/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/a2;->F0:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->E0:Z

    :cond_4
    const-string p1, "select_position"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/page/i1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const v2, 0x7f0f0027

    invoke-virtual {p0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    const v0, 0x7f0a0092

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_1
    return v1
.end method

.method public final onDestroy()V
    .locals 4

    const-string v0, "TodoPageFragment.onDestroy"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->o:Lcom/miui/notes/page/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->J0:Lcom/miui/notes/page/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->y:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpo/c0;->w()V

    iput-object v1, v0, Lho/i;->a:Lho/j;

    iget-object v0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lbg/c;->N:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lbg/c;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Lbg/c;->A()V

    iput-object v1, p0, Lcom/miui/notes/page/a2;->W:Lbg/c;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->G0:Lan/p;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    invoke-super {p0}, Lcom/miui/notes/page/a;->onDestroy()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y0;->unregisterCoordinateScrollView(Landroid/view/View;)V

    invoke-static {}, Lim/w;->e()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    const-string v1, "dialog set null"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Loo/k;->m()V

    iget-boolean v3, v1, Loo/i;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Loo/k;->y()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/page/a;->y0()Z

    iget-object v1, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lmiuix/nestedheader/widget/NestedHeaderLayout;->T0:Lgz/d;

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clear pool failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->Q:Lwo/d;

    iput-object v2, v0, Lwo/d;->c:Ljava/lang/Object;

    iput-object v2, p0, Lcom/miui/notes/page/a2;->F0:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->E0:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_4
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onExtraPaddingChanged(I)V

    const-string/jumbo v0, "todoPage onExtraPaddingChanged:"

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const/4 p3, 0x1

    const-string v0, "TodoPageFragment.onInflateView"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const v0, 0x7f0d030e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    const-string v3, "initView"

    invoke-static {p2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0a06b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object p2, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const p2, 0x7f0a0874

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lcom/miui/notes/page/a2;->f0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p3}, Lmiuix/springback/view/SpringBackLayout;->setOverlay(Z)V

    const p2, 0x7f0a027b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/ui/widget/FloatingActionButton;

    iput-object p2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    new-instance v3, Lac/z0;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p2, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    iget-boolean v3, v3, Lmiuix/view/m;->g:Z

    :goto_0
    if-eqz v3, :cond_2

    sget-object v3, Lcz/k;->a:Lo00/d;

    invoke-static {v3}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object v3

    invoke-virtual {p2, v3}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lxx/i;)V

    :cond_2
    :goto_1
    const p2, 0x7f0a0604

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/micloudview/MiCloudStateView;

    iput-object p2, p0, Lcom/miui/notes/page/a2;->i0:Lmiuix/micloudview/MiCloudStateView;

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0802

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/view/TodoRecyclerView;

    iput-object p2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/n2;

    invoke-direct {v3}, Landroidx/recyclerview/widget/n2;-><init>()V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/n2;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0704da

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget-object v6, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p2, p0, Lcom/miui/notes/page/a2;->N:Lcom/miui/todo/base/TodoLayoutManager;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object p2

    instance-of v3, p2, Landroidx/recyclerview/widget/e3;

    if-eqz v3, :cond_3

    check-cast p2, Landroidx/recyclerview/widget/e3;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/e3;->setSupportsChangeAnimations(Z)V

    :cond_3
    new-instance p2, Landroidx/lifecycle/d;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-direct {p2, v3}, Landroidx/lifecycle/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object p2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez p2, :cond_6

    new-instance p2, Lpo/u;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/notes/page/a2;->H0:Lcom/miui/notes/page/n1;

    invoke-direct {p2, v3, v4}, Lpo/u;-><init>(Landroid/content/Context;Lpo/n;)V

    iput-object p2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    iget-object v3, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    move p2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move p2, p3

    :goto_3
    iput p2, v3, Lho/h;->a:I

    iget-object p2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->N0:Lcom/miui/notes/page/o1;

    iput-object v3, p2, Lho/h;->q:Lgo/g;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->P0:Lgp/b;

    iput-object v3, p2, Lho/h;->r:Lgo/f;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->Q0:Lk4/c;

    iput-object v3, p2, Lho/h;->s:Lpo/t;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iput-object v3, p2, Lho/h;->m:Lgo/a;

    iput-object p2, v3, Lgo/a;->h:Lho/h;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iput-object v3, p2, Lho/h;->c:Lho/i;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    new-instance p2, Lpo/y;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-direct {p2, v3}, Lho/c;-><init>(Lho/h;)V

    iput-object p2, p0, Lcom/miui/notes/page/a2;->O:Lpo/y;

    new-instance p2, Landroidx/recyclerview/widget/h3;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->O:Lpo/y;

    invoke-direct {p2, v3}, Landroidx/recyclerview/widget/h3;-><init>(Landroidx/recyclerview/widget/q0;)V

    iput-object p2, p0, Lcom/miui/notes/page/a2;->M:Landroidx/recyclerview/widget/h3;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/t0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iget-object p2, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p2, v3}, Landroidx/lifecycle/d;->D(Landroidx/recyclerview/widget/u1;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object v3, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iput-object v3, p2, Lgo/a;->a:Landroidx/lifecycle/d;

    iget-object p2, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/b0;

    invoke-direct {v3, p0, p3}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    const p2, 0x7f0a087a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    const v3, 0x1020009

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/notes/page/a2;->k0:Landroid/widget/TextView;

    sget v3, Lwd/p;->todo_search_hint:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    new-instance v3, Lcom/miui/notes/page/x1;

    invoke-direct {v3, p0}, Lcom/miui/notes/page/x1;-><init>(Lcom/miui/notes/page/a2;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->k0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f070ef6

    invoke-static {v3, v4}, Lj9/d;->g(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance p2, Lr00/b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-direct {p2}, Lr00/b;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const v3, 0x7f0a0864

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;

    if-eqz p2, :cond_7

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p2, v3}, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;->setTodoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    iget-object p2, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/y0;->registerCoordinateScrollView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p2, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p2, p3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setOverlayMode(Z)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    new-instance v3, Lcom/miui/notes/page/y;

    invoke-direct {v3, p0, p3}, Lcom/miui/notes/page/y;-><init>(Lmiuix/appcompat/app/y0;I)V

    invoke-virtual {p2, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lgz/d;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->p0:Lah/a;

    iget-object v3, p2, Lah/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/page/a2;

    iget-object v4, v3, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v1, v5}, Landroidx/recyclerview/widget/n2;->e(II)V

    const-string/jumbo v5, "warmOneSync failed: "

    const-string v6, "PreWarmTodoViewPool#sync"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, v4}, Lah/a;->i0(Landroidx/recyclerview/widget/n2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catchall_0
    move-exception v6

    :try_start_1
    iget-object v3, v3, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-static {v3, v5}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_5
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v2, Lcom/miui/notes/page/d2;

    invoke-direct {v2, p2, v4, p3}, Lcom/miui/notes/page/d2;-><init>(Lah/a;Landroidx/recyclerview/widget/n2;I)V

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_9
    :goto_6
    iget-object p0, p0, Lcom/miui/notes/page/a2;->Q:Lwo/d;

    iget-object p2, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p2, Loo/k;

    if-eqz p2, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p2

    new-instance p3, Lcom/miui/notes/page/c1;

    invoke-direct {p3, p0, v1}, Lcom/miui/notes/page/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onMultiWindowModeChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMultiWindowModeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigatorModeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "onNavigatorModeChanged: \u5173\u95ed\u5355\u680f\u65b0\u5efa\u5f39\u6846"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    invoke-virtual {p1}, Loo/i;->n()V

    invoke-virtual {p0, v2}, Lcom/miui/notes/page/a2;->d0(Z)V

    :cond_0
    if-eq p2, v0, :cond_1

    const p1, 0x7f13029b

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f13029c

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    iget-object p2, p1, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-static {p2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const/4 v3, 0x1

    if-ne v1, v0, :cond_e

    iget-object p1, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v3, p1, Lho/h;->a:I

    iget p1, p2, Lcom/miui/notes/page/a2;->Y:I

    if-ltz p1, :cond_3

    iget-object v0, p2, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0adf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object p1, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v0, -0x1

    iput v0, p1, Lpo/u;->C:I

    iput v0, p2, Lcom/miui/notes/page/a2;->Y:I

    const-wide/16 v4, -0x1

    iput-wide v4, p2, Lcom/miui/notes/page/a2;->Z:J

    iput-boolean v2, p2, Lcom/miui/notes/page/a2;->a0:Z

    iget-object p1, p2, Lcom/miui/notes/page/a2;->q0:Lcom/miui/notes/page/k0;

    iget-object v1, p1, Lcom/miui/notes/page/k0;->b:Lpo/x;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p1, Lcom/miui/notes/page/k0;->a:Lcom/miui/notes/page/a2;

    iget-object v4, v4, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p1, Lcom/miui/notes/page/k0;->b:Lpo/x;

    :goto_2
    iget-object p1, p2, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lpo/f0;->d(Z)V

    :cond_6
    iget-boolean p1, p2, Lcom/miui/notes/page/a2;->l:Z

    if-eqz p1, :cond_7

    invoke-virtual {p2, v3}, Lcom/miui/notes/page/a2;->V0(Z)V

    :cond_7
    iget-object p1, p2, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    if-eqz p1, :cond_8

    const v1, 0x7f060c63

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object p1, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-static {p2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "miuix.secondaryContent"

    invoke-virtual {p1, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    iget-boolean v4, p2, Lcom/miui/notes/page/a2;->l:Z

    if-nez v4, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->I()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->Y(II)Z

    goto :goto_4

    :cond_9
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m0;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isRemoving()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0, v4}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    move v2, v3

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/a;->k(ZZ)I

    :cond_c
    :goto_4
    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    :cond_d
    const-string p1, "applyColumnModeStyle_C"

    invoke-virtual {p2, p1, v3}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    iget-object v0, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v2, v0, Lho/h;->a:I

    invoke-virtual {p2}, Lcom/miui/notes/page/a2;->E0()V

    iget-object v0, p2, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lpo/f0;->d(Z)V

    :cond_f
    iget-boolean v0, p2, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v0, :cond_10

    invoke-virtual {p2, v3}, Lcom/miui/notes/page/a2;->V0(Z)V

    :cond_10
    iget-object v0, p2, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f060e17

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    iget-object v0, p2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-boolean v0, p2, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v0, :cond_12

    iget-object v0, p2, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/miui/notes/page/z0;->d()V

    goto :goto_5

    :cond_12
    invoke-virtual {p1}, Lcom/miui/notes/page/z0;->d()V

    :goto_5
    iput-boolean v3, p2, Lcom/miui/notes/page/a2;->a0:Z

    invoke-virtual {p2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Lcom/miui/notes/page/y0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    invoke-virtual {p2}, Lmiuix/appcompat/app/y0;->invalidateOptionsMenu()V

    const-string p1, "applyColumnModeStyle_NC"

    invoke-virtual {p2, p1, v2}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->Q0()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->S0()V

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0092

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->T0()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 5

    const-string v0, "TodoPageFragment.onPause"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/miui/notes/page/a;->onPause()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Loo/i;->S:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Loo/i;->n()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a2;->x:Landroid/view/ActionMode;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    :try_start_0
    const-class v1, Landroid/app/Activity;

    const-string v2, "notifyTakeSnapshotQs"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in notifyTakeSnapshotQs "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Utils"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->y0()Z

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lho/i;->h:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object v2, p0, Lcom/miui/notes/page/a2;->I:Lin/j;

    iget-object v3, v2, Lin/j;->g:Landroid/view/ActionMode;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Lin/j;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iput-object v2, v0, Lgo/a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/miui/notes/page/b1;->g:Landroidx/lifecycle/q0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v4, v2, v0}, Lpo/f0;->c(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/notes/page/a2;->a1(Z)V

    return v1

    :cond_4
    iget-object p1, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object v2, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object v2, v2, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lpo/c0;->r(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->a1(Z)V

    return v1
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->R0()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/miui/notes/page/a2;->A0:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/miui/notes/page/a2;->B0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/miui/notes/page/a2;->A0:I

    iget p3, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq p2, p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-static {p2}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/miui/notes/page/a2;->A0:I

    iget-object p1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object p0

    iget p0, p0, Ld00/b;->b:I

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onResume"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/miui/notes/page/a;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/notes/page/a2;->t0:J

    const-string/jumbo v0, "tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/a2;->u0:J

    const-string/jumbo v0, "\u53bb\u5f85\u529e\u9875"

    sput-object v0, Li9/a;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->n0:Z

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->o0:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/notes/page/a2;->s:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpo/c0;->u(IZ)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {v0}, Lpo/c0;->v()V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loo/i;->v()V

    invoke-virtual {v0}, Loo/i;->r()V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->app_widget_name_create_todo:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/miui/notes/page/y0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-wide v0, p0, Lcom/miui/notes/page/a2;->Z:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const-string p0, "key_selected_todo_id"

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onSecondaryContentVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-boolean v2, v0, Lcom/miui/notes/page/a2;->a0:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->d()V

    iput-boolean v1, v0, Lcom/miui/notes/page/a2;->a0:Z

    return-void

    :cond_4
    :goto_2
    iput-boolean v1, v0, Lcom/miui/notes/page/a2;->a0:Z

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onStop()V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo/c0;->w()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onViewCreated"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p2, "com.miui.todo.action.VIEW"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.intent.action.MAIN"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    sget-object p0, Lpo/d0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lpo/d0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/page/c1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/miui/notes/page/a;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/y0;->registerCoordinateScrollView(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->E0()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060e17

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    sget v0, Lwd/p;->todo_module_name:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lf/d;->s(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/y0;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->Q0()V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->l:Lmf/c;

    new-instance p2, Lcom/miui/notes/page/i1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->a:Lmf/c;

    new-instance p2, Lcom/miui/notes/page/i1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    new-instance p2, Lcom/miui/notes/page/i1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/i1;-><init>(Lcom/miui/notes/page/a2;I)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    invoke-virtual {p1, p0, p2, v0}, Lfh/a;->a(Lcom/miui/notes/page/a;Landroidx/lifecycle/r0;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k0:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/notes/page/a;->onVisibilityChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo/c0;->v()V

    :cond_0
    return-void
.end method

.method public final q0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/page/a2;->w0:Z

    return p0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->U0(Z)V

    const-string v0, "refreshTodoList"

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/a2;->W0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v2}, Lho/h;->h()I

    move-result v2

    invoke-static {v0, v2}, Lj9/s;->Q(Le9/c;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/z0;->e(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->h()V

    :cond_1
    return-void
.end method

.method public final z(Lho/i;)V
    .locals 0

    check-cast p1, Lpo/c0;

    iput-object p1, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    return-void
.end method
