.class public final Lcom/android/camera/features/mode/pro/rec/a;
.super Lr4/c;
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

    invoke-static {}, Lc7/c;->g()Z

    move-result v3

    if-nez v3, :cond_1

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
    .locals 3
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

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LVf/b;->B0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lr4/c;->q()Lg5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LO1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lr7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lr4/c;->p()Lg5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lg5/g$a;->f()Lg5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->L:Z

    const/16 v2, 0xb4

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/n;->X(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lr4/c;->r(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {v2}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/r0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/r0;

    iget-boolean v1, v1, LC2/r0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lr4/c;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final h()LG4/g;
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LVf/c;->c:Z

    if-eqz v0, :cond_0

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LI3/b;->f(I)LG4/z0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LG4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LG4/g;-><init>([LG4/b;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Lr4/c;->h()LG4/g;

    move-result-object p0

    return-object p0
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

    invoke-super {p0}, Lr4/c;->i()Landroid/util/SparseArray;

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    const/16 v0, -0xb

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->e()I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->K4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, Lea/r1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lea/r1;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v2, LG3/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LG3/g;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LG3/U0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LG3/U0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/Y0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lea/Y0;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lea/Q3;->q()Li5/d$a;

    move-result-object v1

    new-instance v2, Li5/d;

    invoke-direct {v2, v1}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->i()Li5/d$a;

    move-result-object v1

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lea/Q3;->k()Li5/d$a;

    move-result-object v2

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LVf/b;->H2()V

    const-class v2, Ly2/U;

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/U;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ly2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lea/Q3;->u()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object p0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->v1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lea/Q3;->d()Li5/d$a;

    move-result-object v2

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lea/Q3;->g()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-virtual {v1}, LVf/b;->Q1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    return-object v0
.end method
