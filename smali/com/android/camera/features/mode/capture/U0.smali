.class public final Lcom/android/camera/features/mode/capture/U0;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/List;
    .locals 3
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

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->r5(Lu9/e;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object p0, p0, LG3/g;->f:Lh5/o;

    const/4 v2, 0x3

    invoke-interface {p0, v2, v1}, Lh5/h;->c(IZ)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f()LH4/g;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v1

    new-instance v2, LH4/q0$a;

    invoke-direct {v2}, LH4/b$b;-><init>()V

    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, p0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iput v3, v2, LH4/b$b;->a:I

    invoke-virtual {v2}, LH4/q0$a;->a()LH4/q0;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [LH4/b;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, p0

    invoke-direct {v0, v3}, LH4/g;-><init>([LH4/b;)V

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

    const/16 p0, 0xa3

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 11

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->S()Z

    move-result v5

    invoke-virtual {v4}, LC2/D0;->Y()Z

    move-result v4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/X;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/X;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    invoke-virtual {v6}, LZf/c;->a1()V

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/x;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/x;

    invoke-virtual {v6}, Lz2/x;->V()Z

    move-result v6

    if-eqz v6, :cond_1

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

    invoke-direct {v7, p0}, LA3/g;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v7, Lha/r1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v6, Lz2/U;

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/U;

    const/16 v7, 0xe2

    const/16 v8, 0xd2

    const v9, 0x800005

    if-nez v5, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->R()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v6}, Lz2/U;->u()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    iput v8, v3, Lj5/g$a;->a:I

    iput v9, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/y0;

    invoke-direct {v4, v1}, Lha/y0;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/w1;

    invoke-direct {v4, p0}, Lha/w1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LLe/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, LH4/o;

    invoke-direct {p0, v1}, LH4/o;-><init>(I)V

    iput-object p0, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v7, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v3, Lha/V1;

    invoke-direct {v3, v0}, Lha/V1;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/Z1;

    invoke-direct {v3, v0}, Lha/Z1;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LG3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lh5/j;

    invoke-direct {v0, v1}, Lh5/j;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v2

    :cond_3
    invoke-static {}, Lpt/k;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v10, 0xce

    iput v10, v5, Lj5/g$a;->a:I

    iput v9, v5, Lj5/g$a;->b:I

    new-instance v10, Lha/E1;

    invoke-direct {v10, v0}, Lha/E1;-><init>(Z)V

    iput-object v10, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v10, Lha/F1;

    invoke-direct {v10, v0}, Lha/F1;-><init>(Z)V

    iput-object v10, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, Lha/G1;

    invoke-direct {v10, v0}, Lha/G1;-><init>(Z)V

    iput-object v10, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v10, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v10, v1}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v10, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v5, Lz2/B;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/B;

    invoke-virtual {v5}, Lz2/B;->z()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v10, 0xc2

    iput v10, v5, Lj5/g$a;->a:I

    iput v9, v5, Lj5/g$a;->b:I

    new-instance v10, Lha/O2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v10, Lha/R2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LD0/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v10, LH3/e;

    invoke-direct {v10, v1}, LH3/e;-><init>(I)V

    iput-object v10, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v6}, Lz2/U;->u()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    iput v8, v5, Lj5/g$a;->a:I

    iput v9, v5, Lj5/g$a;->b:I

    new-instance v6, Lha/y0;

    invoke-direct {v6, v1}, Lha/y0;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/w1;

    invoke-direct {v6, p0}, Lha/w1;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LLe/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LH4/o;

    invoke-direct {v6, v1}, LH4/o;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/A;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/A;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/u;->J()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lj5/g$a;

    invoke-direct {v5}, Lj5/g$a;-><init>()V

    const/16 v6, 0xb30

    iput v6, v5, Lj5/g$a;->a:I

    iput v9, v5, Lj5/g$a;->b:I

    new-instance v6, LG3/t;

    const/4 v8, 0x5

    invoke-direct {v6, v8}, LG3/t;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LG3/C;

    invoke-direct {v6, p0}, LG3/C;-><init>(I)V

    iput-object v6, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_7
    if-nez v4, :cond_8

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v7, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v4, Lha/V1;

    invoke-direct {v4, v0}, Lha/V1;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/Z1;

    invoke-direct {v4, v0}, Lha/Z1;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LG3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lh5/j;

    invoke-direct {v0, v1}, Lh5/j;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lz2/m;

    invoke-virtual {v3, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J3()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_9
    const-class p0, Lz2/f0;

    invoke-virtual {v3, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/f0;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lha/X3;->E()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_a
    return-object v2
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3
    invoke-super {p0}, LG3/g;->c()Ljava/util/ArrayList;
    move-result-object v0
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v1
    if-eqz v1, :done
    invoke-static {}, Lo2/a;->g()LC2/D0;
    move-result-object v1
    invoke-virtual {v1}, LC2/D0;->M()Z
    move-result v1
    if-eqz v1, :done
    invoke-static {}, Lha/X3;->f()Lj5/g$a;
    move-result-object v1
    new-instance v2, Lj5/g;
    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :done
    return-object v0
.end method
