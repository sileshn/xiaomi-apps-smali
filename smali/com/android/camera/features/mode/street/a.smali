.class public final Lcom/android/camera/features/mode/street/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->S()Z

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()LG3/H;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LS2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, LG3/H;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget-object v7, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v7}, Lj5/f;->d()Lj5/g;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LS2/b;->W()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, LG3/g;->c:LG3/L;

    iget-boolean v7, v7, LG3/L;->e:Z

    if-nez v7, :cond_2

    invoke-interface {v4}, LG3/H;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v7, Lz2/q;

    invoke-virtual {v4, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/q;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lz2/q;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    iget-object v7, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v7}, Lj5/f;->a()Lj5/g;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Lj5/f;->f()Lj5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v3, Lz2/x;

    invoke-virtual {p0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/x;

    invoke-virtual {p0}, Lz2/x;->V()Z

    move-result p0

    const v3, 0x800003

    if-eqz p0, :cond_6

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, p0, Lj5/g$a;->a:I

    new-instance v4, Lha/q1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, LM1/P1;

    invoke-direct {v4, v6}, LM1/P1;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LA3/g;

    invoke-direct {v4, v0}, LA3/g;-><init>(I)V

    iput-object v4, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, Lha/r1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v3, p0, Lj5/g$a;->b:I

    invoke-static {p0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v4, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->M()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v7, 0x95

    iput v7, v4, Lj5/g$a;->a:I

    iput v3, v4, Lj5/g$a;->b:I

    new-instance v7, LH4/n;

    invoke-direct {v7, v6}, LH4/n;-><init>(I)V

    iput-object v7, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, LH4/o;

    invoke-direct {v6, v0}, LH4/o;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/N3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v4, LD2/o;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/o;

    iget-boolean v0, v0, LD2/o;->a:Z

    if-eqz v0, :cond_8

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v4, 0x108

    iput v4, v0, Lj5/g$a;->a:I

    iput v3, v0, Lj5/g$a;->b:I

    new-instance v3, Lha/v1;

    invoke-direct {v3, v5}, Lha/v1;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/w1;

    invoke-direct {v3, v5}, Lha/w1;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LM1/Q0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LM1/Q0;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/x1;

    invoke-direct {v3, v5}, Lha/x1;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v0

    new-instance v3, Lj5/g;

    invoke-direct {v3, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lz2/m;

    invoke-virtual {v2, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {p0}, LZf/c;->D1()V

    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 7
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

    iget-object v1, p0, LG3/g;->a:Landroid/content/Context;

    const/16 v2, 0xe1

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/T0;->a(Landroid/content/Context;I)Lh5/c;

    move-result-object v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/o;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/o;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/z0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/z0;

    invoke-virtual {v2}, LD2/z0;->i0()Z

    move-result v2

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->g1()V

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p0, LG3/g;->f:Lh5/o;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6}, LC2/D0;->O()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LS2/b;->b0()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Lh5/o;->g(Z)Lh5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, LG3/g;->f:Lh5/o;

    invoke-interface {v4}, Lh5/h;->d()Lh5/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v2, :cond_4

    sget-object v2, Lq2/a;->a:Lq2/b;

    invoke-interface {v2}, Lq2/b;->a()Lr2/k;

    move-result-object v2

    invoke-interface {v2}, Lr2/k;->a()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v1, LD2/z0;

    invoke-virtual {v1}, LD2/z0;->V()Ljava/util/ArrayList;

    move-result-object v2

    iget p0, p0, Lh5/o;->b:I

    invoke-virtual {v1, p0, v2}, LD2/z0;->u(ILjava/util/List;)Z

    move-result p0

    new-instance v1, Lh5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lh5/a$a;-><init>(I)V

    iput v5, v1, Lh5/a$a;->o:I

    const v2, 0x7f08092b

    iput v2, v1, Lh5/a$a;->d:I

    const v2, 0x7f08092a

    iput v2, v1, Lh5/a$a;->e:I

    const v2, 0x7f140030

    iput v2, v1, Lh5/a$a;->g:I

    invoke-static {p0}, Lh5/o;->j(Z)Z

    move-result p0

    iput-boolean p0, v1, Lh5/a$a;->j:Z

    new-instance p0, Lh5/m;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lh5/m;-><init>(I)V

    iput-object p0, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v5

    const-class v6, Lz2/c0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/c0;

    iget-boolean v5, v5, Lz2/c0;->e:Z

    const/16 v6, 0xcc

    if-eqz v5, :cond_3

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->D1()V

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LK3/c;

    invoke-direct {v7, v3}, LK3/c;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd1

    goto :goto_0

    :cond_0
    invoke-static {}, LZf/c;->R()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LS2/j;->a()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v5

    invoke-virtual {v5}, LA4/e;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xcb

    goto :goto_0

    :cond_1
    const/16 v5, 0xc0

    :goto_0
    new-instance v7, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v8

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v9

    new-instance v10, LH4/k0$a;

    invoke-direct {v10}, LH4/k0$a;-><init>()V

    iput v6, v10, LH4/b$b;->b:I

    invoke-virtual {v10}, LH4/k0$a;->a()LH4/k0;

    move-result-object v6

    invoke-static {}, LS2/b;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v5, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()LG3/H;

    move-result-object p0

    invoke-interface {v5, p0}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, LH4/t$a;

    invoke-direct {p0}, LH4/t$a;-><init>()V

    iput v5, p0, LH4/b$b;->b:I

    iput-boolean v4, p0, LH4/b$b;->c:Z

    invoke-virtual {p0}, LH4/t$a;->a()LH4/t;

    move-result-object p0

    :goto_1
    new-array v2, v2, [LH4/b;

    aput-object v8, v2, v1

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    aput-object p0, v2, v0

    invoke-direct {v7, v2}, LH4/g;-><init>([LH4/b;)V

    return-object v7

    :cond_3
    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v5

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v7

    new-instance v8, LH4/k0$a;

    invoke-direct {v8}, LH4/k0$a;-><init>()V

    iput v6, v8, LH4/b$b;->b:I

    invoke-virtual {v8}, LH4/k0$a;->a()LH4/k0;

    move-result-object v6

    new-instance v8, LH4/t$a;

    invoke-direct {v8}, LH4/t$a;-><init>()V

    const/16 v9, 0xcd

    iput v9, v8, LH4/b$b;->b:I

    iput-boolean v4, v8, LH4/b$b;->c:Z

    invoke-virtual {v8}, LH4/t$a;->a()LH4/t;

    move-result-object v8

    new-array v2, v2, [LH4/b;

    aput-object v5, v2, v1

    aput-object v7, v2, v4

    aput-object v6, v2, v3

    aput-object v8, v2, v0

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

    invoke-static {}, Lu9/f;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_0
    invoke-super {p0}, LG3/g;->g()Landroid/util/SparseArray;

    invoke-static {}, Lu9/f;->U3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xff7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_1
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe1

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LZf/c;->e2()V

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/U;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/U;

    invoke-virtual {v2}, Lz2/U;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xd2

    iput v3, v2, Lj5/g$a;->a:I

    const v3, 0x800005

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v3, Lha/y0;

    invoke-direct {v3, p0}, Lha/y0;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/w1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lha/w1;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LLe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, LH4/o;

    invoke-direct {v3, p0}, LH4/o;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/k;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/k;

    iget-boolean v2, v2, LD2/k;->Y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v4, 0xd40

    iput v4, v2, Lj5/g$a;->a:I

    iput-boolean v3, v2, Lj5/g$a;->h:Z

    new-instance v4, Lha/E0;

    invoke-direct {v4, p0}, Lha/E0;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/D1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LFr/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, Lha/X0;

    invoke-direct {v4, p0}, Lha/X0;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lha/X3;->e()Lj5/g$a;

    move-result-object v2

    new-instance v4, Lj5/g;

    invoke-direct {v4, v2}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object v2

    new-instance v4, Lj5/g;

    invoke-direct {v4, v2}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v4, LD2/z0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/z0;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LD2/z0;->f0:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v3

    invoke-interface {v3}, LA9/I;->a0()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LZf/c;->e2()V

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {}, Lha/X3;->b()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-interface {v2}, Lz9/b;->e()LA9/I;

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

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/street/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
