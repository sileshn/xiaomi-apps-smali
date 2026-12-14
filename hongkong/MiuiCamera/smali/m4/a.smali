.class public final Lm4/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->N1()V

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/x;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    invoke-virtual {v1}, Ly2/x;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xc1

    const v2, 0x800003

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/o1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v0, Li5/d$a;->b:I

    :goto_0
    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/o1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v0, Li5/d$a;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ly2/f0;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ly2/f0;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lea/Q3;->F()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object p0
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

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->l2()V

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LF3/g;->a:Landroid/content/Context;

    const/16 v3, 0xaf

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    invoke-virtual {v1}, LC2/I0;->j0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LF3/g;->f:Lg5/k;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->N()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LR2/c;->a0()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v3, v4}, Lg5/k;->g(Z)Lg5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, LF3/g;->f:Lg5/k;

    sget-object v4, Lp2/a;->a:Lp2/b;

    invoke-interface {v4}, Lp2/b;->c()Lq2/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lg5/k;->a()Lg5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v1}, LC2/I0;->i0()Z

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4, v3}, LC6/f;->M(I)Ls9/d;

    move-result-object v3

    invoke-static {v3}, Ls9/e;->o5(Ls9/d;)Z

    move-result v3

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    :goto_3
    invoke-virtual {p0, v1}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xaf

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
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

    invoke-virtual {p0}, Lm4/a;->m()LF3/G;

    move-result-object p0

    invoke-interface {v4, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LG4/g;-><init>([LG4/b;)V

    return-object v1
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

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A1()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LVf/b;->h()Landroid/util/SparseArray;

    :cond_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->l2()V

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LVf/b;->n2()V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/B;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly2/B;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Ly2/B;->f:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Ly2/B;->g:Z

    if-nez v0, :cond_1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v0, Li5/d$a;->a:I

    const v2, 0x800005

    iput v2, v0, Li5/d$a;->b:I

    new-instance v2, Lea/F2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/F2;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/n1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lea/n1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LBe/f;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LBe/f;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v2, LF3/l;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LF3/l;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object v0

    new-instance v2, Li5/d;

    invoke-direct {v2, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object p0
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

    new-instance v0, Lm4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method

.method public final o(LG4/e;)LG4/c;
    .locals 0

    new-instance p0, Lm4/b;

    invoke-direct {p0, p1}, LG4/d;-><init>(LG4/e;)V

    return-object p0
.end method
