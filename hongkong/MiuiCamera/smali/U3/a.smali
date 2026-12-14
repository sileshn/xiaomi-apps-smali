.class public final LU3/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {v0}, Ly2/x;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800003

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

    :cond_0
    invoke-static {}, Lea/V0;->h()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/V0;->c()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/n;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lea/V0;->e()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lea/V0;->a()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcf

    return p0
.end method

.method public final h()LG4/g;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, LG4/g;

    new-instance v1, LG4/G0$a;

    invoke-direct {v1}, LG4/b$b;-><init>()V

    iput p0, v1, LG4/b$b;->a:I

    invoke-virtual {v1}, LG4/G0$a;->a()LG4/G0;

    move-result-object v1

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v2

    new-instance v3, LG4/z0$a;

    invoke-direct {v3}, LG4/z0$a;-><init>()V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LR2/c;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LVf/b;->p0()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xc0

    goto :goto_0

    :cond_0
    const/16 v4, 0xc1

    :goto_0
    invoke-virtual {v3, v4}, LG4/z0$a;->b(I)V

    invoke-virtual {v3}, LG4/z0$a;->a()LG4/z0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LG4/b;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, p0

    const/4 p0, 0x2

    aput-object v3, v4, p0

    invoke-direct {v0, v4}, LG4/g;-><init>([LG4/b;)V

    return-object v0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, LU3/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
