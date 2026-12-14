.class public final Lcom/xiaomi/microfilm/dualcam/mode/a;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x2

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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

    const/16 v4, 0xc1

    iput v4, v2, Li5/d$a;->a:I

    const v4, 0x800003

    iput v4, v2, Li5/d$a;->b:I

    new-instance v4, Lea/o1;

    invoke-direct {v4, v0}, Lea/o1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lea/p1;

    invoke-direct {v4, v0}, Lea/p1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LC5/J;

    invoke-direct {v4, p0}, LC5/J;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v4, Lea/q1;

    invoke-direct {v4, v0}, Lea/q1;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v2, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v4, 0xc5

    iput v4, v2, Li5/d$a;->a:I

    const/16 v4, 0x11

    iput v4, v2, Li5/d$a;->b:I

    new-instance v4, Lea/M2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v4, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v4, p0}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v4, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    invoke-virtual {p0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/x;

    invoke-virtual {p0}, Ly2/x;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LVf/b;->R0()Z

    :cond_2
    const/16 p0, 0xcc

    invoke-static {p0}, Lea/V0;->d(I)Li5/d$a;

    move-result-object p0

    invoke-static {p0, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v0}, LVf/b;->R0()Z

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcc

    return p0
.end method

.method public final h()LG4/g;
    .locals 5

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R0()Z

    new-instance p0, LG4/g;

    invoke-static {}, LF3/f;->b()LG4/G0;

    move-result-object v0

    invoke-static {}, LI3/c;->a()LG4/F0;

    move-result-object v1

    const/16 v2, 0xc4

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL1/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
