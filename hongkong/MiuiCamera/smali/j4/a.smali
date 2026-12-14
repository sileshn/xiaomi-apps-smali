.class public final Lj4/a;
.super LF3/g;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->M1()V

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xd6

    return p0
.end method

.method public final h()LG4/g;
    .locals 7

    const/4 p0, 0x1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v1

    const/16 v2, 0xc0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LR2/l;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T5()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LG4/v$a;

    invoke-direct {v0}, LG4/v$a;-><init>()V

    const/16 v1, 0xc2

    iput v1, v0, LG4/b$b;->b:I

    iput-boolean p0, v0, LG4/v$a;->d:Z

    invoke-virtual {v0}, LG4/v$a;->a()LG4/v;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l5()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0xc1

    :cond_2
    :goto_0
    new-instance v0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v1

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v4

    invoke-static {v2}, LI3/b;->f(I)LG4/z0;

    move-result-object v2

    const/4 v5, 0x4

    new-array v5, v5, [LG4/b;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v4, v5, p0

    const/4 p0, 0x2

    aput-object v2, v5, p0

    const/4 p0, 0x3

    aput-object v3, v5, p0

    invoke-direct {v0, v5}, LG4/g;-><init>([LG4/b;)V

    return-object v0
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

    const v0, 0xfffe

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    invoke-virtual {v2}, Ly2/U;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xd2

    iput v3, v2, Li5/d$a;->a:I

    const v3, 0x800005

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/b1;

    invoke-direct {v3, v0}, Lea/b1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/J1;

    invoke-direct {v3, v0}, Lea/J1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LHc/J;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LHc/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, LG3/f;

    invoke-direct {v3, v0}, LG3/f;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->I1()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xdc

    iput v2, v0, Li5/d$a;->a:I

    new-instance v2, LG4/l;

    invoke-direct {v2, p0}, LG4/l;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v2, Lea/L3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LFe/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Lea/Y0;

    invoke-direct {v2, p0}, Lea/Y0;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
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

    new-instance v0, Lj4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
