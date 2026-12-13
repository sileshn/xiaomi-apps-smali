.class public final La4/b;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lz2/x;

    invoke-static {v0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {v0}, Lz2/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800003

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

    :cond_0
    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lj5/g$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/Y2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LJ9/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LJ9/D;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->g1()V

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LD2/z0;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LG3/g;->f:Lh5/o;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    invoke-virtual {v3}, Lh5/o;->a()Lh5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LD2/z0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LG3/g;->f:Lh5/o;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v1, v2}, Lh5/o;->i(I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/D0;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, La4/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, La4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final f()LH4/g;
    .locals 6

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LS2/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    :goto_0
    new-instance v1, LH4/g;

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, LH4/c;->f()LH4/b;

    move-result-object v2

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, LH4/c;->a()LH4/b;

    move-result-object v3

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, La4/b;->m()LG3/H;

    move-result-object v5

    invoke-interface {v4, v5}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object v4

    iget-object p0, p0, LG3/g;->g:LH4/c;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LH4/c;->b(I)LH4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LH4/g;-><init>([LH4/b;)V

    return-object v1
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

    const/16 v0, 0xdd2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe8

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/D0;

    invoke-virtual {v2, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB6/n0;

    invoke-direct {v3, p0, v0}, LB6/n0;-><init>(La4/b;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p0, Lz2/B;

    invoke-virtual {v1, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/B;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz2/B;->z()Z

    move-result p0

    const v1, 0x800005

    if-eqz p0, :cond_0

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, p0, Lj5/g$a;->a:I

    iput v1, p0, Lj5/g$a;->b:I

    new-instance v2, Lha/O2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, Lha/R2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LD0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LH3/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH3/e;-><init>(I)V

    iput-object v2, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, p0, Lj5/g$a;->a:I

    iput v1, p0, Lj5/g$a;->b:I

    new-instance v1, Lha/V1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/V1;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/Z1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/Z1;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG3/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lh5/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lh5/j;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, La4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    const-string v0, "mExtraFeatureEntry"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
