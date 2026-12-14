.class public final Lcom/android/camera/features/mode/portrait/l;
.super LG3/g;
.source "SourceFile"


# virtual methods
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

    iget-object v1, p0, LG3/g;->f:Lh5/o;

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v1, v3}, Lh5/o;->i(I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LZf/c;->A0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LZf/c;->g0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, LG3/g;->f:Lh5/o;

    const/16 v1, 0xab

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lh5/o;->h(II)Lh5/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/x;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/x;

    invoke-virtual {v4}, Lz2/x;->V()Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_0

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v4, Lj5/g$a;->a:I

    iput v5, v4, Lj5/g$a;->b:I

    new-instance v6, Lha/q1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, LM1/P1;

    invoke-direct {v6, v1}, LM1/P1;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LA3/g;

    invoke-direct {v6, v0}, LA3/g;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, Lha/r1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v4, Lz2/U;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/U;

    invoke-virtual {v4}, Lz2/U;->u()Z

    move-result v4

    const v6, 0x800005

    if-eqz v4, :cond_1

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v7, 0xd2

    iput v7, v4, Lj5/g$a;->a:I

    iput v6, v4, Lj5/g$a;->b:I

    new-instance v7, Lha/y0;

    invoke-direct {v7, v1}, Lha/y0;-><init>(I)V

    iput-object v7, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v7, Lha/w1;

    invoke-direct {v7, v0}, Lha/w1;-><init>(I)V

    iput-object v7, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LLe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LH4/o;

    invoke-direct {v0, v1}, LH4/o;-><init>(I)V

    iput-object v0, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v0, Lz2/M;

    invoke-virtual {v3, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/M;

    iget-boolean v0, v0, Lz2/M;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v4, 0xcd

    iput v4, v0, Lj5/g$a;->a:I

    iput v5, v0, Lj5/g$a;->b:I

    new-instance v4, Lha/m1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/n1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LHh/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, LJ9/D;

    invoke-direct {v4, v1}, LJ9/D;-><init>(I)V

    iput-object v4, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v0, Lz2/m;

    invoke-virtual {v3, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v4, 0xbe

    iput v4, v0, Lj5/g$a;->a:I

    iput v6, v0, Lj5/g$a;->b:I

    new-instance v4, Lha/B1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/C1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LB/b;-><init>(I)V

    iput-object v4, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, Lha/K0;

    invoke-direct {v4, v1}, Lha/K0;-><init>(I)V

    iput-object v4, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v0, Lz2/B;

    invoke-virtual {v3, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/B;

    iget-boolean v0, v0, Lz2/B;->c:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p8()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc2

    iput v3, v0, Lj5/g$a;->a:I

    iput v6, v0, Lj5/g$a;->b:I

    new-instance v3, Lha/O2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/R2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LD0/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, LH3/e;

    invoke-direct {v3, v1}, LH3/e;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Y()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xe2

    iput v3, v0, Lj5/g$a;->a:I

    iput v6, v0, Lj5/g$a;->b:I

    new-instance v3, Lha/V1;

    invoke-direct {v3, p0}, Lha/V1;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/Z1;

    invoke-direct {v3, p0}, Lha/Z1;-><init>(I)V

    iput-object v3, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LG3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, Lh5/j;

    invoke-direct {p0, v1}, Lh5/j;-><init>(I)V

    iput-object p0, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    const/16 p0, 0xe1

    invoke-static {p0}, Lha/X3;->D(I)Lj5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v2
.end method
