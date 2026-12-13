.class public final LM3/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LH4/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/q;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LH4/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/r;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v2, Lj5/g;

    invoke-direct {v2, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Lj5/g$a;->a:I

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LM1/P1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LM1/P1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA3/g;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()LH4/g;
    .locals 5

    new-instance p0, LH4/g;

    new-instance v0, LH4/r0$a;

    invoke-direct {v0}, LH4/b$b;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LH4/b$b;->a:I

    invoke-virtual {v0}, LH4/r0$a;->a()LH4/r0;

    move-result-object v0

    new-instance v2, LH4/q0$a;

    invoke-direct {v2}, LH4/b$b;-><init>()V

    iput v1, v2, LH4/b$b;->a:I

    invoke-virtual {v2}, LH4/q0$a;->a()LH4/q0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LDc/s;->e(I)LH4/k0;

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

    const v0, 0xffffff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const v0, 0xffffff6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe0

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->B()I

    const-class v2, Lz2/U;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/U;

    invoke-virtual {v1}, Lz2/U;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lj5/e;->a()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lj5/e;->e()Lj5/g$a;

    move-result-object v1

    new-instance v2, Lj5/g;

    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/u;->l1()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xfc

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LIe/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v1, LD2/E0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/E0;

    iget-boolean v0, v0, LD2/E0;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lj5/e;->c()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lj5/e;->b()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, LM3/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
