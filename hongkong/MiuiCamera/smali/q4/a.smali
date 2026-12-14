.class public final Lq4/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/x;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/x;

    invoke-virtual {v2}, Ly2/x;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v2, Li5/d$a;->a:I

    new-instance v3, Lea/o1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/o1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/p1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC5/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/q1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    const v3, 0x800003

    iput v3, v2, Li5/d$a;->b:I

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object v2

    new-instance v3, Li5/d;

    invoke-direct {v3, v2}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Ly2/m;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/m;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object v2

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {v1}, Ls9/e;->J3(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lea/Q3;->v()Li5/d$a;

    move-result-object v1

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lea/Q3;->E()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 8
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

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->M:Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/V;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/V;

    const/16 v3, 0xa7

    invoke-virtual {v2, v3}, Ly2/V;->p(I)Z

    move-result v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/A0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/A0;

    iget-boolean v4, v4, LC2/A0;->a:Z

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v7, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->N()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_0
    sget-object v1, Lp2/a;->a:Lp2/b;

    invoke-interface {v1}, Lp2/b;->c()Lq2/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7}, Lg5/k;->g(Z)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    const/16 v4, 0x20

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    new-instance v1, Lg5/g$a;

    invoke-direct {v1, v4}, Lg5/a$a;-><init>(I)V

    iput v7, v1, Lg5/a$a;->o:I

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->n()Ly9/y;

    move-result-object v2

    const v4, 0x7f08070c

    invoke-interface {v2, v4}, Ly9/y;->a(I)I

    move-result v2

    iput v2, v1, Lg5/a$a;->d:I

    const v2, 0x7f140a11

    iput v2, v1, Lg5/a$a;->g:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/A0;

    invoke-virtual {v2, v3}, LC2/A0;->q(I)Z

    move-result v2

    iput-boolean v2, v1, Lg5/a$a;->j:Z

    new-instance v2, Lcom/xiaomi/milive/mode/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v2, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k3()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lg5/g$a;

    invoke-direct {v1, v4}, Lg5/a$a;-><init>(I)V

    iput v7, v1, Lg5/a$a;->o:I

    const v2, 0x7f08070b

    iput v2, v1, Lg5/a$a;->d:I

    const v2, 0x7f140a0e

    iput v2, v1, Lg5/a$a;->g:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/z0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/z0;

    invoke-virtual {v2}, LC2/z0;->n()Z

    move-result v2

    iput-boolean v2, v1, Lg5/a$a;->j:Z

    new-instance v2, Lea/e2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lea/e2;-><init>(I)V

    iput-object v2, v1, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object p0, p0, LF3/g;->f:Lg5/k;

    sget-object v1, Lp2/a;->a:Lp2/b;

    invoke-interface {v1}, Lp2/b;->c()Lq2/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg5/k;->a()Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public final h()LG4/g;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->F2()Z

    move-result v3

    const/16 v4, 0xd2

    if-eqz v3, :cond_0

    new-instance v3, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v5

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v6

    new-instance v7, LG4/z0$a;

    invoke-direct {v7}, LG4/z0$a;-><init>()V

    const/16 v8, 0xc3

    iput v8, v7, LG4/b$b;->b:I

    invoke-virtual {v7}, LG4/z0$a;->a()LG4/z0;

    move-result-object v7

    new-instance v8, LG4/v$a;

    invoke-direct {v8}, LG4/v$a;-><init>()V

    iput v4, v8, LG4/b$b;->b:I

    iput-boolean v2, v8, LG4/b$b;->c:Z

    invoke-virtual {v8}, LG4/v$a;->a()LG4/v;

    move-result-object v4

    const/4 v8, 0x4

    new-array v8, v8, [LG4/b;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    aput-object v7, v8, v0

    aput-object v4, v8, p0

    invoke-direct {v3, v8}, LG4/g;-><init>([LG4/b;)V

    return-object v3

    :cond_0
    new-instance v3, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v5

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v6

    new-instance v7, LG4/z0$a;

    invoke-direct {v7}, LG4/z0$a;-><init>()V

    iput v4, v7, LG4/b$b;->b:I

    invoke-virtual {v7}, LG4/z0$a;->a()LG4/z0;

    move-result-object v4

    new-array p0, p0, [LG4/b;

    aput-object v5, p0, v1

    aput-object v6, p0, v2

    aput-object v4, p0, v0

    invoke-direct {v3, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v3
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, LF3/g;->i()Landroid/util/SparseArray;

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, LF3/g;->k()Ljava/util/ArrayList;

    move-result-object p0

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
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-static {}, Lea/Q3;->q()Li5/d$a;

    move-result-object v1

    new-instance v2, Li5/d;

    invoke-direct {v2, v1}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->i()Li5/d$a;

    move-result-object v1

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lea/Q3;->k()Li5/d$a;

    move-result-object v2

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {v1}, LVf/b;->H2()V

    const-class v2, Ly2/U;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lea/Q3;->u()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    iget-object v0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X5()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lea/Q3;->B()Li5/d$a;

    move-result-object v2

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v1}, LVf/b;->F1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lea/Q3;->t()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lq4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
