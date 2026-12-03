.class public final Lcom/android/camera/features/mode/video/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/List;
    .locals 2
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

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LG3/g;->f:Lh5/o;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Lh5/h;->b(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f()LH4/g;
    .locals 7

    const/4 v0, 0x1

    new-instance v1, LH4/g;

    iget-object p0, p0, LG3/g;->g:LH4/c;

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, LH4/c;->c(I)LH4/b;

    move-result-object p0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v2

    const/16 v3, 0xc0

    invoke-static {v3}, LDc/s;->e(I)LH4/k0;

    move-result-object v4

    new-instance v5, LH4/t$a;

    invoke-direct {v5}, LH4/t$a;-><init>()V

    iput v3, v5, LH4/b$b;->b:I

    invoke-virtual {v5}, LH4/t$a;->a()LH4/t;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [LH4/b;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    aput-object v2, v5, v0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v3, v5, p0

    invoke-direct {v1, v5}, LH4/g;-><init>([LH4/b;)V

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

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->X()Z

    move-result v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->S()Z

    move-result v3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/x;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/x;

    invoke-virtual {v4}, Lz2/x;->V()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, Lj5/g$a;->a:I

    const v5, 0x800003

    iput v5, v4, Lj5/g$a;->b:I

    new-instance v5, Lha/q1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, LM1/P1;

    invoke-direct {v5, v0}, LM1/P1;-><init>(I)V

    iput-object v5, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LA3/g;

    invoke-direct {v5, p0}, LA3/g;-><init>(I)V

    iput-object v5, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, Lha/r1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/U;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/U;

    invoke-virtual {v4}, Lz2/U;->u()Z

    move-result v4

    const v5, 0x800005

    if-eqz v4, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->X()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v4, Lj5/g$a;->a:I

    iput v5, v4, Lj5/g$a;->b:I

    new-instance v6, Lha/y0;

    invoke-direct {v6, v0}, Lha/y0;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/w1;

    invoke-direct {v6, p0}, Lha/w1;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LLe/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LH4/o;

    invoke-direct {v6, v0}, LH4/o;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object v4

    new-instance v6, Lj5/g;

    invoke-direct {v6, v4}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v6, Lz2/h0;

    invoke-virtual {v4, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/h0;

    iget-object v4, v4, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {v4}, Lz2/i0;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object v4

    invoke-static {v4, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz v3, :cond_4

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v6, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u6()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LZf/c;->A1()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lj5/e;->d()Lj5/g$a;

    move-result-object v4

    invoke-static {v4, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v6, 0xda

    iput v6, v4, Lj5/g$a;->a:I

    new-instance v6, LA3/n;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LA3/n;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v4, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v6, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->L6()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v6, 0x100

    iput v6, v2, Lj5/g$a;->a:I

    new-instance v6, Lha/t1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lha/t1;-><init>(I)V

    iput-object v6, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/u1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LM/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v6, v0}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v6, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v2, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xb22

    iput v3, v2, Lj5/g$a;->a:I

    new-instance v3, Lha/k1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/l1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LKd/d3;

    invoke-direct {v3, v0}, LKd/d3;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lcom/android/camera/features/mode/cinematic/c;

    invoke-direct {v3, v0}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-virtual {v4}, LZf/c;->G1()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xdf

    iput v3, v2, Lj5/g$a;->a:I

    iput v5, v2, Lj5/g$a;->b:I

    new-instance v3, Lha/y0;

    invoke-direct {v3, p0}, Lha/y0;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/G0;

    invoke-direct {v3, p0}, Lha/G0;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LA6/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {p0, v0}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object p0, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v1
.end method
