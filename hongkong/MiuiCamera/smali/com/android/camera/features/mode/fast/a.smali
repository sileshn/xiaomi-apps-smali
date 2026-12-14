.class public final Lcom/android/camera/features/mode/fast/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/x;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    invoke-virtual {v1}, Ly2/x;->U()Z

    move-result v1

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Li5/d$a;->a:I

    new-instance v3, Lea/o1;

    invoke-direct {v3, p0}, Lea/o1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    invoke-direct {v3, p0}, Lea/p1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC5/J;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    invoke-direct {v3, p0}, Lea/q1;-><init>(I)V

    iput-object v3, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Li5/d$a;->b:I

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v3, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q4()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Li5/d$a;

    invoke-direct {v3}, Li5/d$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Li5/d$a;->a:I

    iput v2, v3, Li5/d$a;->b:I

    new-instance v2, Lea/i1;

    invoke-direct {v2, p0}, Lea/i1;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/j1;

    invoke-direct {v2, p0}, Lea/j1;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LL1/Y;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LL1/Y;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/k1;

    invoke-direct {v2, p0}, Lea/k1;-><init>(I)V

    iput-object v2, v3, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v2, Li5/d;

    invoke-direct {v2, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LVf/b;->M1()V

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object p0

    new-instance v1, Li5/d;

    invoke-direct {v1, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->V0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LVf/b;->W0()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lg5/g$a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lg5/a$a;-><init>(I)V

    const/4 v3, 0x1

    iput v3, v2, Lg5/a$a;->o:I

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->n()Ly9/y;

    move-result-object v3

    const v4, 0x7f0808ca

    invoke-interface {v3, v4}, Ly9/y;->a(I)I

    move-result v3

    iput v3, v2, Lg5/a$a;->d:I

    const v3, 0x7f140080

    iput v3, v2, Lg5/a$a;->g:I

    new-instance v3, LF5/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LF5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lg5/g$a;->f()Lg5/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->W0()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lg5/g$a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lg5/a$a;-><init>(I)V

    new-instance v2, LP3/a;

    invoke-direct {v2, p0, v0}, LP3/a;-><init>(Lcom/android/camera/features/mode/fast/a;Ljava/util/ArrayList;)V

    iput-object v2, v1, Lg5/a$a;->p:Ljava/util/function/IntSupplier;

    const v2, 0x7f0808cc

    iput v2, v1, Lg5/a$a;->d:I

    const v2, 0x7f1400f5

    iput v2, v1, Lg5/a$a;->g:I

    new-instance v2, LP3/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LP3/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, L괝광괓교괓괗교괚괛괈괗괝괛교괌괛괚괓괗교괽광괓괓광괐괿괍괛괌괗괛괍;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LVf/b;->V0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LVf/b;->W0()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->L:Z

    if-eqz v1, :cond_5

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    invoke-interface {p0}, Lg5/h;->d()Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa9

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->R2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LG4/g;

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->f()LG4/b;

    move-result-object v2

    iget-object v3, p0, LF3/g;->g:LG4/c;

    invoke-interface {v3}, LG4/c;->a()LG4/b;

    move-result-object v3

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-interface {v4, v0}, LG4/c;->b(I)LG4/b;

    move-result-object v0

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/fast/a;->m()LF3/G;

    move-result-object p0

    invoke-interface {v4, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, LF3/g;->k()Ljava/util/ArrayList;

    move-result-object p0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/n0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/n0;

    iget-boolean v0, v0, LC2/k;->W:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lea/V0;->g()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->B()I

    move-result v3

    iget-object p0, p0, LF3/g;->c:LF3/K;

    iget-object p0, p0, LF3/K;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const v4, 0x800005

    if-eqz p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i3()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K2()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v5, 0x209

    iput v5, p0, Li5/d$a;->a:I

    iput v4, p0, Li5/d$a;->b:I

    new-instance v5, Lea/E0;

    invoke-direct {v5, v1}, Lea/E0;-><init>(I)V

    iput-object v5, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v5, Lea/M0;

    invoke-direct {v5, v1}, Lea/M0;-><init>(I)V

    iput-object v5, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LL1/D0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LL1/D0;-><init>(I)V

    iput-object v5, p0, Li5/d$a;->d:Li5/d$b;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v3, :cond_1

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->W0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v3, 0xd6

    iput v3, p0, Li5/d$a;->a:I

    new-instance v3, LL3/a;

    invoke-direct {v3, v1}, LL3/a;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v3, LL3/b;

    invoke-direct {v3, v1}, LL3/b;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LU0/o;

    invoke-direct {v3, v1}, LU0/o;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lcom/android/camera/features/mode/capture/b1;

    invoke-direct {v3, v0}, Lcom/android/camera/features/mode/capture/b1;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v3, Ly2/U;

    invoke-virtual {p0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/U;

    invoke-virtual {p0}, Ly2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v3, 0xd2

    iput v3, p0, Li5/d$a;->a:I

    iput v4, p0, Li5/d$a;->b:I

    new-instance v3, Lea/b1;

    invoke-direct {v3, v0}, Lea/b1;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/J1;

    invoke-direct {v3, v0}, Lea/J1;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LHc/J;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, LHc/J;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v3, LG3/f;

    invoke-direct {v3, v0}, LG3/f;-><init>(I)V

    iput-object v3, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->Q1()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xdf

    iput v0, p0, Li5/d$a;->a:I

    iput v4, p0, Li5/d$a;->b:I

    new-instance v0, Lea/b1;

    invoke-direct {v0, v1}, Lea/b1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/J1;

    invoke-direct {v0, v1}, Lea/J1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LHc/J;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, LHc/J;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v1}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, LL1/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    invoke-static {p0, v2}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v2
.end method

.method public final m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/fast/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
