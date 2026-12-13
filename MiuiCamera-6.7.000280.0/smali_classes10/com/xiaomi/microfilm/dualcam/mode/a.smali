.class public final Lcom/xiaomi/microfilm/dualcam/mode/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/x;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1}, Lz2/x;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lj5/g$a;->a:I

    const v3, 0x800003

    iput v3, v1, Lj5/g$a;->b:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LM1/P1;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    invoke-direct {v3, p0}, LA3/g;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xc5

    iput v4, v3, Lj5/g$a;->a:I

    const/16 v4, 0x11

    iput v4, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/Y2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, LJ9/D;

    invoke-direct {v4, p0}, LJ9/D;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object p0, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/x;

    invoke-virtual {p0}, Lz2/x;->V()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, LZf/c;->J0()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/16 p0, 0xcc

    invoke-static {p0}, Lha/P0;->d(I)Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v1}, LZf/c;->J0()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x201

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, Lha/L0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/M0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800005

    iput v1, p0, Lj5/g$a;->b:I

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 5

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->J0()Z

    move-result v0

    const/16 v1, 0xc4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZf/c;->J0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/K;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/K;

    iget-boolean p0, p0, LD2/K;->a:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lxt/a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v1, 0xca

    goto :goto_0

    :cond_1
    const/16 v1, 0xc0

    :cond_2
    :goto_0
    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v2

    invoke-static {v1}, LDc/s;->e(I)LH4/k0;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [LH4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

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

    const/16 p0, 0xcc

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

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
