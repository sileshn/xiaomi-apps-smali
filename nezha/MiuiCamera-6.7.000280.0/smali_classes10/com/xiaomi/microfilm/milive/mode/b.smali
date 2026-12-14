.class public final Lcom/xiaomi/microfilm/milive/mode/b;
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
    invoke-static {}, Lha/X3;->n()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb7

    invoke-static {v0}, Lha/P0;->d(I)Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 6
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

    new-instance v1, Lh5/g$a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lh5/a$a;-><init>(I)V

    const/4 v2, 0x1

    iput v2, v1, Lh5/a$a;->o:I

    const v3, 0x7f0808fe

    iput v3, v1, Lh5/a$a;->d:I

    const v3, 0x7f1400b4

    iput v3, v1, Lh5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/y;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v2

    iput-boolean v3, v1, Lh5/a$a;->j:Z

    new-instance v3, LB9/d;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LB9/d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v3, LD2/i0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/i0;

    new-instance v3, Lh5/g$a;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lh5/a$a;-><init>(I)V

    const/4 v4, 0x2

    iput v4, v3, Lh5/a$a;->o:I

    const v4, 0x7f0805cc

    iput v4, v3, Lh5/a$a;->d:I

    const v4, 0x7f140906

    iput v4, v3, Lh5/a$a;->g:I

    const-string v4, "0"

    invoke-virtual {v1}, LD2/i0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, v3, Lh5/a$a;->j:Z

    new-instance v1, LJ5/c;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, LJ5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v3, LB2/c;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/c;

    iget-object v1, v1, LB2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/z0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/z0;

    iget v3, v3, LD2/z0;->i:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x3

    if-eqz v3, :cond_1

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    invoke-interface {p0, v5}, Lh5/h;->b(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_3

    new-instance p0, Lh5/g$a;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lh5/a$a;-><init>(I)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    iput v4, p0, Lh5/a$a;->o:I

    const v1, 0x7f0808fc

    iput v1, p0, Lh5/a$a;->d:I

    const v1, 0x7f140975

    iput v1, p0, Lh5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/y;->a()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lh5/a$a;->j:Z

    new-instance v1, Lcom/xiaomi/microfilm/milive/mode/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/xiaomi/microfilm/milive/mode/a;-><init>(I)V

    iput-object v1, p0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 7

    const/4 p0, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->X()Z

    move-result v0

    const/16 v1, 0xc0

    const/16 v2, 0xc1

    if-eqz v0, :cond_0

    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, La7/w1;->cs()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS2/j;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0xcb

    :cond_1
    :goto_0
    new-instance v0, LH4/j0;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v3

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v4

    invoke-static {v2}, LDc/s;->e(I)LH4/k0;

    move-result-object v2

    new-instance v5, LH4/t$a;

    invoke-direct {v5}, LH4/t$a;-><init>()V

    iput v1, v5, LH4/b$b;->b:I

    iput-boolean p0, v5, LH4/b$b;->c:Z

    invoke-virtual {v5}, LH4/t$a;->a()LH4/t;

    move-result-object v1

    const/4 v5, 0x4

    new-array v5, v5, [LH4/b;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    aput-object v4, v5, p0

    const/4 p0, 0x2

    aput-object v2, v5, p0

    const/4 p0, 0x3

    aput-object v1, v5, p0

    invoke-direct {v0, v5}, LH4/g;-><init>([LH4/b;)V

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

    const v0, 0xffff1

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb7

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x3

    const/4 v0, 0x1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v3

    const-class v4, LB2/g;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB2/g;

    invoke-virtual {v3}, LB2/g;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_2

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xbb

    iput v4, v3, Lj5/g$a;->a:I

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    goto :goto_0

    :cond_1
    const v1, 0x800005

    :goto_0
    iput v1, v3, Lj5/g$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v3, Lj5/g$a;->h:Z

    new-instance v1, Lha/B2;

    invoke-direct {v1, v0}, Lha/B2;-><init>(I)V

    iput-object v1, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LH3/e;

    invoke-direct {v1, p0}, LH3/e;-><init>(I)V

    iput-object v1, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LW0/g;

    invoke-direct {v1, v0}, LW0/g;-><init>(I)V

    iput-object v1, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LJ9/D;

    invoke-direct {v0, p0}, LJ9/D;-><init>(I)V

    iput-object v0, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    invoke-direct {v1, p0}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v2
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/microfilm/milive/mode/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
