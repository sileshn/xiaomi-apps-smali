.class public final LSj/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->X()Z

    move-result v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/x;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/x;

    invoke-virtual {v2}, Lz2/x;->V()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v2, Lj5/g$a;->a:I

    const v3, 0x800003

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LM1/P1;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/g;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->D1()V

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object v0

    new-instance v1, Lj5/g;

    invoke-direct {v1, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final f()LH4/g;
    .locals 5

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    new-instance v2, LH4/k0$a;

    invoke-direct {v2}, LH4/k0$a;-><init>()V

    const/16 v3, 0xc4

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xce

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->X()Z

    move-result v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, Lha/X3;->h()Lj5/g$a;

    move-result-object v0

    new-instance v1, Lj5/g;

    invoke-direct {v1, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->l()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, LSj/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
