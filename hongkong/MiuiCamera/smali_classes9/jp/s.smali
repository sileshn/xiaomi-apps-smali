.class public final Ljp/s;
.super LF3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xd9

    iput v3, v2, Li5/d$a;->a:I

    const v3, 0x800003

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lcom/xiaomi/milive/mode/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/xiaomi/milive/mode/a;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/U0;

    invoke-direct {v3, v0}, Lea/U0;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    iget-object v2, p0, LF3/g;->c:LF3/K;

    iget-object v2, v2, LF3/K;->f:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v2}, Li5/c;->c()Li5/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/M;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA8/M;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LF3/g;->d:Li5/c;

    invoke-virtual {v2}, Li5/c;->a()Li5/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A3()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LZa/l;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lpj/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const v3, 0x800005

    iput v3, v2, Li5/d$a;->b:I

    const/16 v3, 0xa3

    iput v3, v2, Li5/d$a;->a:I

    new-instance v3, Ljp/r;

    invoke-direct {v3, p0}, Ljp/r;-><init>(Ljp/s;)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance p0, LT9/p;

    invoke-direct {p0, v0}, LT9/p;-><init>(I)V

    iput-object p0, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb6

    return p0
.end method

.method public final h()LG4/g;
    .locals 4

    new-instance v0, LG4/g;

    iget-object v1, p0, LF3/g;->g:LG4/c;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, LG4/c;->d(I)LG4/b;

    move-result-object v1

    iget-object v2, p0, LF3/g;->g:LG4/c;

    invoke-interface {v2}, LG4/c;->a()LG4/b;

    move-result-object v2

    iget-object p0, p0, LF3/g;->g:LG4/c;

    const/16 v3, 0xc0

    invoke-interface {p0, v3}, LG4/c;->b(I)LG4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LG4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LG4/g;-><init>([LG4/b;)V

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

    iget-object v0, p0, LF3/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lqp/b;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xeea

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    const v0, 0xffff0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LF3/g;->n(I[I)V

    :goto_0
    iget-object p0, p0, LF3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final m()LF3/G;
    .locals 1

    iget-object v0, p0, LF3/g;->h:LF3/G;

    if-nez v0, :cond_0

    new-instance v0, Ljp/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF3/g;->h:LF3/G;

    :cond_0
    iget-object p0, p0, LF3/g;->h:LF3/G;

    return-object p0
.end method
