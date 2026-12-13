.class public final Lgu/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final f()LH4/g;
    .locals 5

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    new-instance v2, LH4/k0$a;

    invoke-direct {v2}, LH4/k0$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, v2, LH4/b$b;->b:I

    invoke-virtual {v2}, LH4/k0$a;->a()LH4/k0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LH4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LH4/g;-><init>([LH4/b;)V

    return-object p0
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

    const/16 v0, -0xd

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const/16 v0, 0xc2

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const/16 v0, -0xc

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xdc

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lgu/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
