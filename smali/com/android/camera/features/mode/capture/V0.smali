.class public final Lcom/android/camera/features/mode/capture/V0;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 5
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

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LG3/g;->f:Lh5/o;

    invoke-interface {v4}, Lh5/h;->d()Lh5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LD2/z0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LZf/c;->z0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, LZf/c;->T1()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, LZf/c;->S1()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lh5/f$a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lh5/a$a;-><init>(I)V

    const v1, 0x7f0e004f

    iput v1, p0, Lh5/c$a;->t:I

    new-instance v1, LG3/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/v;-><init>(I)V

    iput-object v1, p0, Lh5/c$a;->u:Lh5/c$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh5/a$a;->k:Z

    new-instance v1, Lh5/f;

    invoke-direct {v1, p0}, Lh5/c;-><init>(Lh5/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 4

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    new-instance v1, LH4/q0$a;

    invoke-direct {v1}, LH4/b$b;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, LH4/b$b;->a:I

    invoke-virtual {v1}, LH4/q0$a;->a()LH4/q0;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LH4/b;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p0, v2}, LH4/g;-><init>([LH4/b;)V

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

    const/16 p0, 0xa3

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 10

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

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

    invoke-direct {v7, p0}, LA3/g;-><init>(I)V

    iput-object v7, v6, Lj5/g$a;->d:Lj5/g$b;

    new-instance v7, Lha/r1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v6, Lz2/U;

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/U;

    const/16 v7, 0xe2

    const/16 v8, 0xd2

    const v9, 0x800005

    if-nez v5, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->R()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v6}, Lz2/U;->u()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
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

    :cond_2
    invoke-virtual {v6}, Lz2/U;->u()Z

    move-result v5

    if-eqz v5, :cond_3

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

    new-instance p0, LLe/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, LH4/o;

    invoke-direct {p0, v1}, LH4/o;-><init>(I)V

    iput-object p0, v5, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class p0, Lz2/m;

    invoke-virtual {v3, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v5, 0xbe

    iput v5, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v5, Lha/B1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v5, Lha/C1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LB/b;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LB/b;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v5, Lha/K0;

    invoke-direct {v5, v1}, Lha/K0;-><init>(I)V

    iput-object v5, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class p0, Lz2/B;

    invoke-virtual {v3, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/B;

    invoke-virtual {p0}, Lz2/B;->z()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc2

    iput v3, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v3, Lha/O2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/R2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LD0/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, LH3/e;

    invoke-direct {v3, v1}, LH3/e;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lpt/k;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xce

    iput v3, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v3, Lha/E1;

    invoke-direct {v3, v0}, Lha/E1;-><init>(Z)V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/F1;

    invoke-direct {v3, v0}, Lha/F1;-><init>(Z)V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lha/G1;

    invoke-direct {v3, v0}, Lha/G1;-><init>(Z)V

    iput-object v3, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v3, v1}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    if-nez v4, :cond_7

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

    :cond_7
    const/16 p0, 0xe1

    invoke-static {p0}, Lha/X3;->D(I)Lj5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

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
