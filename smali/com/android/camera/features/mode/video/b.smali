.class public final Lcom/android/camera/features/mode/video/b;
.super LG3/g;
.source "SourceFile"


# virtual methods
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

    invoke-virtual {v1}, LD2/z0;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LG3/g;->f:Lh5/o;

    invoke-interface {v3}, Lh5/h;->d()Lh5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LD2/z0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 6

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LDc/s;->e(I)LH4/k0;

    move-result-object v3

    new-instance v4, LH4/t$a;

    invoke-direct {v4}, LH4/t$a;-><init>()V

    iput v2, v4, LH4/b$b;->b:I

    invoke-virtual {v4}, LH4/t$a;->a()LH4/t;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [LH4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, LH4/g;-><init>([LH4/b;)V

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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_0
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->S()Z

    move-result v4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->X()Z

    move-result v5

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/x;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/x;

    invoke-virtual {v6}, Lz2/x;->V()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    const/16 v7, 0xc1

    iput v7, v6, Lj5/g$a;->a:I

    const v7, 0x800003

    iput v7, v6, Lj5/g$a;->b:I

    new-instance v7, Lha/q1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lj5/g$a;->c:Lj5/g$c;

    new-instance v7, LM1/P1;

    invoke-direct {v7, v1}, LM1/P1;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LA3/g;

    invoke-direct {v7, v0}, LA3/g;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v7, Lha/r1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_2

    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v7, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u6()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LZf/c;->A1()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lj5/e;->d()Lj5/g$a;

    move-result-object v6

    invoke-static {v6, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lj5/g$a;

    invoke-direct {v6}, Lj5/g$a;-><init>()V

    const/16 v7, 0xda

    iput v7, v6, Lj5/g$a;->a:I

    new-instance v7, LA3/n;

    invoke-direct {v7, p0}, LA3/n;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v6, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object v6

    new-instance v7, Lj5/g;

    invoke-direct {v7, v6}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/h0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/h0;

    iget-object v6, v6, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {v6}, Lz2/i0;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object v6

    invoke-static {v6, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    const v6, 0x800005

    if-eqz v4, :cond_4

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m7()Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    const-class v7, Lz2/B;

    invoke-virtual {v2, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/B;

    invoke-virtual {v2}, Lz2/B;->z()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v7, 0xc2

    iput v7, v2, Lj5/g$a;->a:I

    iput v6, v2, Lj5/g$a;->b:I

    new-instance v7, Lha/O2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v7, Lha/R2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LD0/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v7, LH3/e;

    invoke-direct {v7, v1}, LH3/e;-><init>(I)V

    iput-object v7, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v7, Lz2/U;

    invoke-virtual {v2, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/U;

    invoke-virtual {v2}, Lz2/U;->u()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v5, :cond_5

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v7, 0xd2

    iput v7, v2, Lj5/g$a;->a:I

    iput v6, v2, Lj5/g$a;->b:I

    new-instance v6, Lha/y0;

    invoke-direct {v6, v1}, Lha/y0;-><init>(I)V

    iput-object v6, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/w1;

    invoke-direct {v6, v0}, Lha/w1;-><init>(I)V

    iput-object v6, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LLe/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LH4/o;

    invoke-direct {v6, v1}, LH4/o;-><init>(I)V

    iput-object v6, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/i;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/i;

    iget-boolean v1, v1, Lz2/i;->b:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/i;

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v4, 0xd7

    iput v4, v2, Lj5/g$a;->a:I

    new-instance v4, LAv/U;

    invoke-direct {v4, v1, p0}, LAv/U;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, LH3/A;

    const/4 v4, 0x5

    invoke-direct {p0, v1, v4}, LH3/A;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/w;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/w;

    iget-boolean p0, p0, LD2/w;->b:Z

    if-eqz p0, :cond_7

    if-nez v5, :cond_7

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x212

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, LKd/d3;

    invoke-direct {v1, v0}, LKd/d3;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/android/camera/features/mode/cinematic/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v3
.end method
