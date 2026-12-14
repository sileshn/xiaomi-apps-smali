.class public final Lr4/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/x;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/x;

    invoke-virtual {v2}, Lz2/x;->V()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v2, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LM1/P1;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/g;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    const v3, 0x800003

    iput v3, v2, Lj5/g$a;->b:I

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v2

    new-instance v3, Lj5/g;

    invoke-direct {v3, v2}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lz2/m;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/m;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {v1}, Lu9/f;->L3(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lha/X3;->v()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lha/X3;->E()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iget-boolean v2, v2, LD2/T0;->M:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/V;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/V;

    const/16 v4, 0xa7

    invoke-virtual {v3, v4}, Lz2/V;->m(I)Z

    move-result v3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/t0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/t0;

    iget-boolean v5, v5, LD2/t0;->a:Z

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v8, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E4()Z

    move-result v8

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v9, v10

    :cond_2
    sget-object v0, Lq2/a;->a:Lq2/b;

    invoke-interface {v0}, Lq2/b;->c()Lr2/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9}, Lh5/o;->g(Z)Lh5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    const/16 v5, 0x20

    if-eqz v2, :cond_4

    if-eqz v3, :cond_5

    new-instance v2, Lh5/g$a;

    invoke-direct {v2, v5}, Lh5/a$a;-><init>(I)V

    iput v10, v2, Lh5/a$a;->o:I

    sget-object v3, Lz9/a;->a:Lz9/b;

    invoke-interface {v3}, Lz9/b;->o()LA9/Y;

    move-result-object v3

    const v5, 0x7f08070d

    invoke-interface {v3, v5}, LA9/Y;->a(I)I

    move-result v3

    iput v3, v2, Lh5/a$a;->d:I

    const v3, 0x7f140a0b

    iput v3, v2, Lh5/a$a;->g:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/t0;

    invoke-virtual {v3, v4}, LD2/t0;->n(I)Z

    move-result v3

    iput-boolean v3, v2, Lh5/a$a;->j:Z

    new-instance v3, LJ9/E;

    invoke-direct {v3, v0}, LJ9/E;-><init>(I)V

    iput-object v3, v2, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u5()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lh5/g$a;

    invoke-direct {v2, v5}, Lh5/a$a;-><init>(I)V

    iput v10, v2, Lh5/a$a;->o:I

    const v3, 0x7f08070c

    iput v3, v2, Lh5/a$a;->d:I

    const v3, 0x7f140a08

    iput v3, v2, Lh5/a$a;->g:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/s0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/s0;

    invoke-virtual {v3}, LD2/s0;->k()Z

    move-result v3

    iput-boolean v3, v2, Lh5/a$a;->j:Z

    new-instance v3, Lha/u0;

    invoke-direct {v3, v0}, Lha/u0;-><init>(I)V

    iput-object v3, v2, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    sget-object v0, Lq2/a;->a:Lq2/b;

    invoke-interface {v0}, Lq2/b;->c()Lr2/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lh5/o;->a()Lh5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1
.end method

.method public final f()LH4/g;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->w2()Z

    move-result v3

    const/16 v4, 0xd2

    if-eqz v3, :cond_0

    new-instance v3, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v5

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v6

    new-instance v7, LH4/k0$a;

    invoke-direct {v7}, LH4/k0$a;-><init>()V

    const/16 v8, 0xc3

    iput v8, v7, LH4/b$b;->b:I

    invoke-virtual {v7}, LH4/k0$a;->a()LH4/k0;

    move-result-object v7

    new-instance v8, LH4/t$a;

    invoke-direct {v8}, LH4/t$a;-><init>()V

    iput v4, v8, LH4/b$b;->b:I

    iput-boolean v2, v8, LH4/b$b;->c:Z

    invoke-virtual {v8}, LH4/t$a;->a()LH4/t;

    move-result-object v4

    const/4 v8, 0x4

    new-array v8, v8, [LH4/b;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    aput-object v7, v8, v0

    aput-object v4, v8, p0

    invoke-direct {v3, v8}, LH4/g;-><init>([LH4/b;)V

    return-object v3

    :cond_0
    new-instance v3, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v5

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v6

    new-instance v7, LH4/k0$a;

    invoke-direct {v7}, LH4/k0$a;-><init>()V

    iput v4, v7, LH4/b$b;->b:I

    invoke-virtual {v7}, LH4/k0$a;->a()LH4/k0;

    move-result-object v4

    new-array p0, p0, [LH4/b;

    aput-object v5, p0, v1

    aput-object v6, p0, v2

    aput-object v4, p0, v0

    invoke-direct {v3, p0}, LH4/g;-><init>([LH4/b;)V

    return-object v3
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

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, LG3/g;->i()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/n0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/n0;

    iget-boolean v0, v0, LD2/k;->X:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lha/P0;->g()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-static {}, Lha/X3;->q()Lj5/g$a;

    move-result-object v1

    new-instance v2, Lj5/g;

    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->i()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c7()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lha/X3;->k()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {v1}, LZf/c;->z2()V

    const-class v2, Lz2/U;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/U;

    invoke-virtual {v0}, Lz2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lha/X3;->u()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lha/X3;->C()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    iget-object v0, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j9()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lha/X3;->B()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y3()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/l;->p0()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v1}, LZf/c;->w1()V

    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lr4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
