.class public final Li4/a;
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

    invoke-direct {v3, p0}, Lea/o1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    invoke-direct {v3, p0}, Lea/p1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC5/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    invoke-direct {v3, p0}, Lea/q1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    const p0, 0x800003

    iput p0, v2, Li5/d$a;->b:I

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v2, Li5/d;

    invoke-direct {v2, p0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ly2/m;

    invoke-virtual {v1, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object p0

    invoke-static {p0, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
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

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/T;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/T;

    iget-boolean v1, v1, LC2/T;->f:Z

    if-eqz v1, :cond_0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->l2()V

    :cond_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LR2/f;->o:Z

    :cond_1
    invoke-static {}, La7/e;->b()La7/e;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->R()Z

    move-result v2

    invoke-virtual {v1}, LVf/b;->l1()V

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q2()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    invoke-virtual {v1}, LC2/I0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LF3/g;->f:Lg5/k;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lg5/k;->i(I)Lg5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xad

    return p0
.end method

.method public final h()LG4/g;
    .locals 8

    const/4 v0, 0x1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LR2/l;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0xcb

    goto :goto_1

    :cond_0
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T5()Z

    move-result v2

    const/16 v4, 0xc1

    if-eqz v2, :cond_1

    new-instance v1, LG4/v$a;

    invoke-direct {v1}, LG4/v$a;-><init>()V

    iput-boolean v0, v1, LG4/b$b;->c:Z

    iput-boolean v0, v1, LG4/v$a;->d:Z

    invoke-virtual {v1}, LG4/v$a;->a()LG4/v;

    move-result-object v3

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l5()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xc0

    :goto_1
    new-instance v2, LG4/g;

    iget-object v4, p0, LF3/g;->g:LG4/c;

    invoke-interface {v4}, LG4/c;->f()LG4/b;

    move-result-object v4

    iget-object v5, p0, LF3/g;->g:LG4/c;

    invoke-interface {v5}, LG4/c;->a()LG4/b;

    move-result-object v5

    iget-object v6, p0, LF3/g;->g:LG4/c;

    invoke-interface {v6, v1}, LG4/c;->b(I)LG4/b;

    move-result-object v1

    iget-object v6, p0, LF3/g;->g:LG4/c;

    invoke-virtual {p0}, Li4/a;->m()LF3/G;

    move-result-object p0

    invoke-interface {v6, p0}, LG4/c;->c(LF3/G;)LG4/b;

    move-result-object p0

    const/4 v6, 0x5

    new-array v6, v6, [LG4/b;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v0

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object p0, v6, v0

    invoke-direct {v2, v6}, LG4/g;-><init>([LG4/b;)V

    return-object v2
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->n2()V

    :cond_0
    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    invoke-virtual {v2}, Ly2/U;->u()Z

    move-result v2

    const v3, 0x800005

    if-eqz v2, :cond_1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, v2, Li5/d$a;->a:I

    iput v3, v2, Li5/d$a;->b:I

    new-instance v4, Lea/b1;

    invoke-direct {v4, v0}, Lea/b1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/J1;

    invoke-direct {v4, v0}, Lea/J1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LHc/J;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LHc/J;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v4, LG3/f;

    invoke-direct {v4, v0}, LG3/f;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, v0, Li5/d$a;->a:I

    iput v3, v0, Li5/d$a;->b:I

    new-instance v2, Lea/b1;

    invoke-direct {v2, p0}, Lea/b1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/J1;

    invoke-direct {v2, p0}, Lea/J1;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LHc/J;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LHc/J;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/Y0;

    invoke-direct {v2, p0}, Lea/Y0;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object p0

    invoke-interface {p0}, Ly9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, LL1/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Li4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method

.method public final o(LG4/e;)LG4/c;
    .locals 0

    new-instance p0, Li4/b;

    invoke-direct {p0, p1}, LG4/d;-><init>(LG4/e;)V

    return-object p0
.end method
