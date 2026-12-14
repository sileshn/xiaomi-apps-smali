.class public final LK3/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->X()Z

    move-result v1

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, v2, Lj5/g$a;->a:I

    const/16 v3, 0x11

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v3, Lha/Y2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LJ9/D;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LJ9/D;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lj5/g;

    invoke-direct {v3, v2}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xd0

    iput v3, v2, Lj5/g$a;->a:I

    const v3, 0x800005

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v3, Lha/t0;

    invoke-direct {v3, p0}, Lha/t0;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/u0;

    invoke-direct {v3, p0}, Lha/u0;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lj5/g;

    invoke-direct {v3, v2}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LS2/d;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LS2/d;->n:Z

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0xa4

    invoke-static {v2}, Lha/P0;->d(I)Lj5/g$a;

    move-result-object v2

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v3, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A2()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_2

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v5, 0x91

    iput v5, v3, Lj5/g$a;->a:I

    iput v4, v3, Lj5/g$a;->b:I

    new-instance v5, Lha/y0;

    invoke-direct {v5, p0}, Lha/y0;-><init>(I)V

    iput-object v5, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/z0;

    invoke-direct {v5, p0}, Lha/z0;-><init>(I)V

    iput-object v5, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LP1/a;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, LZf/c;->t0()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v4, p0, Lj5/g$a;->b:I

    const/16 v1, 0xb2

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, Lha/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LK4/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LK4/v;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, LH4/q0$a;

    invoke-direct {v0}, LH4/b$b;-><init>()V

    iput-boolean p0, v0, LH4/q0$a;->d:Z

    invoke-virtual {v0}, LH4/q0$a;->a()LH4/q0;

    move-result-object v0

    new-instance v1, LE6/h;

    invoke-direct {v1, v0}, LE6/h;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LH4/b;->d:LE6/h;

    new-instance v1, LH4/j;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v2

    new-instance v3, LH4/k0$a;

    invoke-direct {v3}, LH4/k0$a;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, LH4/b$b;->a:I

    const/16 v4, 0xc0

    invoke-virtual {v3, v4}, LH4/k0$a;->b(I)V

    invoke-virtual {v3}, LH4/k0$a;->a()LH4/k0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LH4/b;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v3, v4, p0

    invoke-direct {v1, v4}, LH4/g;-><init>([LH4/b;)V

    return-object v1
.end method

.method public final g()Landroid/util/SparseArray;
    .locals 4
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CinemasterModeUI"

    const-string v2, "getFragmentInfo: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LG3/g;->b:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    const/4 v3, -0x8

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LG3/g;->n(I[I)V

    const/16 v1, -0xb

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LG3/g;->n(I[I)V

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xa4

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/H;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/H;

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xd6

    iput v3, v2, Lj5/g$a;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lj5/g$a;->h:Z

    new-instance v3, LK4/k;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LK4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lj5/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lj5/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lj5/g;

    invoke-direct {v1, v2}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lu9/f;->N4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LA1/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA1/b;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {v0}, Lu9/f;->O4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lj5/e;->a()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LZf/c;->t0()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xb2

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LC2/B0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LC2/B0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LG3/E;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/E;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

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
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, LK3/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
