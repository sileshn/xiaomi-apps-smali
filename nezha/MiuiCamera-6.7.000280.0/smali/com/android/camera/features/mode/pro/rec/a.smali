.class public final Lcom/android/camera/features/mode/pro/rec/a;
.super Ls4/c;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x1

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

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, p0}, LM1/P1;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/g;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Lj5/g$a;->b:I

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z6()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Le7/a;->f()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Lj5/g$a;->a:I

    iput v2, v3, Lj5/g$a;->b:I

    new-instance v2, Lha/f1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lha/f1;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LG3/D;

    invoke-direct {v2, p0}, LG3/D;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LC8/h;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LC8/h;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LG3/F;

    invoke-direct {v2, p0}, LG3/F;-><init>(I)V

    iput-object v2, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    new-instance v2, Lj5/g;

    invoke-direct {v2, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LZf/c;->D1()V

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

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

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LZf/c;->t0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ls4/c;->q()Lh5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LP1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lt7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls4/c;->p()Lh5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v1, v1, LD2/T0;->L:Z

    const/16 v2, 0xb4

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/l;->X(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ls4/c;->r(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {v2}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/k0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/k0;

    iget-boolean v1, v1, LD2/k0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Ls4/c;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 5

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LZf/d;->c:Z

    if-eqz v0, :cond_0

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LDc/s;->e(I)LH4/k0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LH4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LH4/g;-><init>([LH4/b;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Ls4/c;->f()LH4/g;

    move-result-object p0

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

    invoke-super {p0}, Ls4/c;->g()Landroid/util/SparseArray;

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const/16 v0, -0xb

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->N4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LT3/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LT3/a;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, Lha/s1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LVe/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lcom/xiaomi/milive/mode/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->q()Lj5/g$a;

    move-result-object v1

    new-instance v2, Lj5/g;

    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->i()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c7()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lha/X3;->k()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LZf/c;->z2()V

    const-class v2, Lz2/U;

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/U;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lha/X3;->u()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object p0, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A2()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lha/X3;->d()Lj5/g$a;

    move-result-object v2

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lha/X3;->g()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-virtual {v1}, LZf/c;->G1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    return-object v0
.end method
