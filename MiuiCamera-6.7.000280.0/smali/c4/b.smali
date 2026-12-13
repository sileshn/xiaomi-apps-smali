.class public final Lc4/b;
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

    invoke-virtual {p0}, Lc4/b;->m()LG3/H;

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

    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    iget-object v4, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v4}, Lj5/f;->a()Lj5/g;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Lj5/f;->f()Lj5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v3, Lz2/x;

    invoke-virtual {p0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/x;

    invoke-virtual {p0}, Lz2/x;->V()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, p0, Lj5/g$a;->a:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, v6}, LM1/P1;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    invoke-direct {v3, v0}, LA3/g;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    const v3, 0x800003

    iput v3, p0, Lj5/g$a;->b:I

    invoke-static {p0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, p0, Lj5/g$a;->a:I

    const/16 v3, 0x11

    iput v3, p0, Lj5/g$a;->b:I

    new-instance v3, Lha/Y2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LJ9/D;

    invoke-direct {v3, v0}, LJ9/D;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lz2/m;

    invoke-virtual {v2, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LS2/b;->b()Z

    :cond_7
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

    const/4 v0, 0x1

    const/4 v1, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/z0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/z0;

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->g1()V

    invoke-virtual {v3}, LD2/z0;->j0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LG3/g;->f:Lh5/o;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    invoke-virtual {v6}, LC2/D0;->O()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v0

    :goto_1
    invoke-virtual {v5, v6}, Lh5/o;->g(Z)Lh5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v5, p0, LG3/g;->f:Lh5/o;

    invoke-virtual {v5}, Lh5/o;->a()Lh5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-virtual {v3}, LD2/z0;->i0()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lq2/a;->a:Lq2/b;

    invoke-interface {v3}, Lq2/b;->a()Lr2/k;

    move-result-object v3

    invoke-interface {v3}, Lr2/k;->a()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    if-eqz v4, :cond_4

    const/4 v3, 0x4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    invoke-virtual {p0, v3}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, Lh5/g$a;

    const/16 v3, 0x29

    invoke-direct {p0, v3}, Lh5/a$a;-><init>(I)V

    iput v0, p0, Lh5/a$a;->o:I

    sget-object v4, Lz9/a;->a:Lz9/b;

    invoke-interface {v4}, Lz9/b;->o()LA9/Y;

    move-result-object v5

    const v6, 0x7f080906

    invoke-interface {v5, v6}, LA9/Y;->a(I)I

    move-result v5

    iput v5, p0, Lh5/a$a;->d:I

    const v5, 0x7f1400bc

    iput v5, p0, Lh5/a$a;->g:I

    new-instance v5, LIc/a;

    invoke-direct {v5, v1}, LIc/a;-><init>(I)V

    iput-object v5, p0, Lh5/g$a;->t:Lh5/g$b;

    iput-boolean v0, p0, Lh5/a$a;->j:Z

    new-instance v5, Lc4/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe7

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "3"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lh5/g$a;

    invoke-direct {p0, v3}, Lh5/a$a;-><init>(I)V

    const/4 v3, 0x2

    iput v3, p0, Lh5/a$a;->o:I

    invoke-interface {v4}, Lz9/b;->o()LA9/Y;

    move-result-object v3

    const v4, 0x7f080908

    invoke-interface {v3, v4}, LA9/Y;->a(I)I

    move-result v3

    iput v3, p0, Lh5/a$a;->d:I

    const v3, 0x7f1400be

    iput v3, p0, Lh5/a$a;->g:I

    new-instance v3, LIc/a;

    invoke-direct {v3, v1}, LIc/a;-><init>(I)V

    iput-object v3, p0, Lh5/g$a;->t:Lh5/g$b;

    new-instance v1, LY9/b;

    invoke-direct {v1, v0}, LY9/b;-><init>(I)V

    iput-object v1, p0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public final f()LH4/g;
    .locals 5

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LS2/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    invoke-virtual {v0}, LA4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LH4/g;

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2}, LH4/c;->f()LH4/b;

    move-result-object v2

    iget-object v3, p0, LG3/g;->g:LH4/c;

    invoke-interface {v3}, LH4/c;->a()LH4/b;

    move-result-object v3

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-interface {v4, v0}, LH4/c;->b(I)LH4/b;

    move-result-object v0

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lc4/b;->m()LG3/H;

    move-result-object p0

    invoke-interface {v4, p0}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LH4/g;-><init>([LH4/b;)V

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

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbe

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :cond_0
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe7

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    const-class v2, Lz2/B;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/B;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3}, LE6/f;->g()I

    move-result v3

    invoke-virtual {v2}, Lz2/B;->z()Z

    move-result v2

    const v4, 0x800005

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1, v3}, LE6/f;->Q(I)Lu9/e;

    move-result-object v1

    const/16 v2, 0xe7

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu9/e;->C()LQo/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, LQo/a;->a:F

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, 0x3f866666    # 1.05f

    cmpl-float v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LQo/a;->a(I)LQo/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LQo/b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Lj5/g$a;->a:I

    iput v4, v1, Lj5/g$a;->b:I

    new-instance v2, Lha/O2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, Lha/R2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LD0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, LH3/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH3/e;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/U;

    invoke-virtual {v0}, Lz2/U;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lj5/g$a;->a:I

    iput v4, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/w1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LLe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LH4/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/o;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lha/X3;->C()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v1

    invoke-interface {v1}, LA9/I;->a0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lha/X3;->b()Lj5/g$a;

    move-result-object v1

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lc4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
