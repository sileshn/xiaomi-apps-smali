.class public final Lu4/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {v0}, Lz2/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lj5/g$a;->a:I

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

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->D1()V

    invoke-static {}, Lha/X3;->y()Lj5/g$a;

    move-result-object v0

    new-instance v1, Lj5/g;

    invoke-direct {v1, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->z()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public final f()LH4/g;
    .locals 5

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j0()S

    move-result v0

    if-eqz v0, :cond_1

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

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LH4/g;

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2}, LH4/c;->f()LH4/b;

    move-result-object v2

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-interface {v3}, LH4/c;->a()LH4/b;

    move-result-object v3

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-interface {v4, v0}, LH4/c;->b(I)LH4/b;

    move-result-object v0

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lu4/a;->m()LG3/H;

    move-result-object p0

    invoke-interface {v4, p0}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LH4/b;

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

    const v0, 0xffffff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xac

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LG3/g;->c:LG3/L;

    iget-object p0, p0, LG3/L;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->f1()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0x209

    iput v3, p0, Lj5/g$a;->a:I

    const v3, 0x800005

    iput v3, p0, Lj5/g$a;->b:I

    new-instance v3, Lha/Y0;

    invoke-direct {v3, v1}, Lha/Y0;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LG3/C;

    invoke-direct {v3, v0}, LG3/C;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LLc/K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v3, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->R()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->h2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xb22

    iput v3, p0, Lj5/g$a;->a:I

    new-instance v3, Lha/k1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/l1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LKd/d3;

    invoke-direct {v3, v1}, LKd/d3;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lcom/android/camera/features/mode/cinematic/c;

    invoke-direct {v3, v1}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    invoke-direct {v1, v0}, LJe/t;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v2
.end method

.method public final m()LG3/H;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lu4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
