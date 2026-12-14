.class public final LL3/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lha/P0;->h()Lj5/g$a;

    move-result-object v0

    new-instance v1, Lj5/g;

    invoke-direct {v1, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/P0;->a()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()LH4/g;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, LH4/g;

    new-instance v1, LH4/r0$a;

    invoke-direct {v1}, LH4/b$b;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, LH4/b$b;->a:I

    invoke-virtual {v1}, LH4/r0$a;->a()LH4/r0;

    move-result-object v1

    new-instance v3, LH4/q0$a;

    invoke-direct {v3}, LH4/b$b;-><init>()V

    iput-boolean p0, v3, LH4/q0$a;->d:Z

    iput v2, v3, LH4/b$b;->a:I

    invoke-virtual {v3}, LH4/q0$a;->a()LH4/q0;

    move-result-object v2

    const/16 v3, 0xc0

    invoke-static {v3}, LDc/s;->e(I)LH4/k0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LH4/b;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, p0

    const/4 p0, 0x2

    aput-object v3, v4, p0

    invoke-direct {v0, v4}, LH4/g;-><init>([LH4/b;)V

    return-object v0
.end method

.method public final g()Landroid/util/SparseArray;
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

    invoke-super {p0}, LG3/g;->g()Landroid/util/SparseArray;

    const v0, 0xffff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const/16 v0, 0xf0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb9

    return p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, LL3/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
