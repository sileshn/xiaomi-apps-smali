.class public final LL3/c;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LL3/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LL3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LL3/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    new-instance v2, Li5/d;

    invoke-direct {v2, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Li5/d$a;->a:I

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe0

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    new-instance p0, LG4/g;

    new-instance v0, LG4/G0$a;

    invoke-direct {v0}, LG4/b$b;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LG4/b$b;->a:I

    invoke-virtual {v0}, LG4/G0$a;->a()LG4/G0;

    move-result-object v0

    new-instance v2, LG4/F0$a;

    invoke-direct {v2}, LG4/b$b;-><init>()V

    iput v1, v2, LG4/b$b;->a:I

    invoke-virtual {v2}, LG4/F0$a;->a()LG4/F0;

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

    const v0, 0xffffff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    const v0, 0xffffff6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->B()I

    const-class v2, Ly2/U;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/U;

    invoke-virtual {v1}, Ly2/U;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Li5/b;->a()Li5/d$a;

    move-result-object v1

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Li5/b;->e()Li5/d$a;

    move-result-object v1

    new-instance v2, Li5/d;

    invoke-direct {v2, v1}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/x;->k1()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xfc

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LL1/O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    invoke-static {v1, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v1, LC2/N0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/N0;

    iget-boolean v0, v0, LC2/N0;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Li5/b;->c()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Li5/b;->b()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, LL3/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
