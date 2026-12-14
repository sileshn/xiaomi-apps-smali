.class public final Lj4/a;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/x;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/x;

    invoke-virtual {v1}, Lz2/x;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, Lha/q1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LM1/P1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LM1/P1;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LA3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA3/g;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lha/r1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    const v2, 0x800003

    iput v2, v1, Lj5/g$a;->b:I

    invoke-static {v1, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v1

    new-instance v2, Lj5/g;

    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lz2/m;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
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

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/M;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/M;

    iget-boolean v1, v1, LD2/M;->f:Z

    if-eqz v1, :cond_0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->c2()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LG3/g;->a:Landroid/content/Context;

    const/16 v2, 0xad

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/T0;->a(Landroid/content/Context;I)Lh5/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LS2/d;->o:Z

    :cond_1
    invoke-static {}, Lc7/e;->b()Lc7/e;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->S()Z

    move-result v2

    invoke-virtual {v1}, LZf/c;->g1()V

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R4()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    invoke-virtual {v1}, LD2/z0;->i0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lh5/o;->i(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 8

    const/4 v0, 0x1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LS2/j;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0xcb

    goto :goto_1

    :cond_0
    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->f9()Z

    move-result v2

    const/16 v4, 0xc1

    if-eqz v2, :cond_2

    new-instance v1, LH4/t$a;

    invoke-direct {v1}, LH4/t$a;-><init>()V

    iput-boolean v0, v1, LH4/b$b;->c:Z

    iput-boolean v0, v1, LH4/t$a;->d:Z

    invoke-virtual {v1}, LH4/t$a;->a()LH4/t;

    move-result-object v3

    :cond_1
    :goto_0
    move v1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k8()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l8()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xc0

    :goto_1
    new-instance v2, LH4/g;

    iget-object v4, p0, LG3/g;->g:LH4/c;

    invoke-interface {v4}, LH4/c;->f()LH4/b;

    move-result-object v4

    iget-object v5, p0, LG3/g;->g:LH4/c;

    invoke-interface {v5}, LH4/c;->a()LH4/b;

    move-result-object v5

    iget-object v6, p0, LG3/g;->g:LH4/c;

    invoke-interface {v6, v1}, LH4/c;->b(I)LH4/b;

    move-result-object v1

    iget-object v6, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lj4/a;->m()LG3/H;

    move-result-object p0

    invoke-interface {v6, p0}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object p0

    const/4 v6, 0x5

    new-array v6, v6, [LH4/b;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v0

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object p0, v6, v0

    invoke-direct {v2, v6}, LH4/g;-><init>([LH4/b;)V

    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xad

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->M()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->e2()V

    :cond_0
    const-class v3, Lz2/U;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/U;

    invoke-virtual {v2}, Lz2/U;->u()Z

    move-result v2

    const v3, 0x800005

    if-eqz v2, :cond_1

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, v2, Lj5/g$a;->a:I

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v4, Lha/y0;

    invoke-direct {v4, v0}, Lha/y0;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/w1;

    invoke-direct {v4, p0}, Lha/w1;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LLe/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, LH4/o;

    invoke-direct {v4, v0}, LH4/o;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v4, 0xdf

    iput v4, v2, Lj5/g$a;->a:I

    iput v3, v2, Lj5/g$a;->b:I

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

    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LJe/t;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v1}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lj4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method

.method public final o(LH4/e;)LH4/c;
    .locals 0

    new-instance p0, Lj4/b;

    invoke-direct {p0, p1}, LH4/d;-><init>(LH4/e;)V

    return-object p0
.end method
