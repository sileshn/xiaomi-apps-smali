.class public final Lcom/xiaomi/milive/mode/f;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lcom/xiaomi/milive/mode/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v2, Lj5/g;

    invoke-direct {v2, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/x;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {v0}, Lz2/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Lj5/g$a;->a:I

    new-instance v2, Lha/q1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LM1/P1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LM1/P1;-><init>(I)V

    iput-object v2, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LA3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA3/g;-><init>(I)V

    iput-object v2, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lha/r1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    iput v1, v0, Lj5/g$a;->b:I

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object v0

    new-instance v1, Lj5/g;

    invoke-direct {v1, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->n()Lj5/g$a;

    move-result-object v0

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lh5/g$a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lh5/a$a;-><init>(I)V

    const/4 v3, 0x1

    iput v3, v2, Lh5/a$a;->o:I

    const v4, 0x7f0808fe

    iput v4, v2, Lh5/a$a;->d:I

    const v4, 0x7f1400b4

    iput v4, v2, Lh5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/y;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    iput-boolean v4, v2, Lh5/a$a;->j:Z

    new-instance v4, Lcom/xiaomi/milive/mode/c;

    invoke-direct {v4, p0}, Lcom/xiaomi/milive/mode/c;-><init>(Lcom/xiaomi/milive/mode/f;)V

    iput-object v4, v2, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lh5/g$a;->f()Lh5/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v4, LD2/i0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/i0;

    new-instance v4, Lh5/g$a;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lh5/a$a;-><init>(I)V

    iput v0, v4, Lh5/a$a;->o:I

    const v5, 0x7f0805cc

    iput v5, v4, Lh5/a$a;->d:I

    const v5, 0x7f0805cd

    iput v5, v4, Lh5/a$a;->f:I

    const v5, 0x7f140906

    iput v5, v4, Lh5/a$a;->g:I

    const-string v5, "0"

    invoke-virtual {v2}, LD2/i0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, v4, Lh5/a$a;->j:Z

    new-instance v2, Lcom/xiaomi/milive/mode/d;

    invoke-direct {v2, p0}, Lcom/xiaomi/milive/mode/d;-><init>(Lcom/xiaomi/milive/mode/f;)V

    iput-object v2, v4, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Lh5/g$a;->f()Lh5/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    const-class v4, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v2, v4}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LQ4/f;

    invoke-direct {v5, v0}, LQ4/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    const-string v6, "live_effect_template"

    invoke-virtual {v5, v6, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setCurrentEffect(Lcom/xiaomi/milive/data/EffectItem;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentEffect()Lcom/xiaomi/milive/data/EffectItem;

    move-result-object v2

    new-instance v5, Lh5/g$a;

    const/16 v7, 0x24

    invoke-direct {v5, v7}, Lh5/a$a;-><init>(I)V

    iput v0, v5, Lh5/a$a;->o:I

    const v7, 0x7f080b38

    iput v7, v5, Lh5/a$a;->d:I

    const v7, 0x7f141393

    iput v7, v5, Lh5/a$a;->g:I

    iput-boolean v4, v5, Lh5/a$a;->l:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iput-boolean v3, v5, Lh5/a$a;->j:Z

    new-instance v2, Lcom/xiaomi/milive/mode/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, LS2/d;->n:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070991

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f071415

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07029a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/2addr v7, v0

    add-int/2addr v7, v3

    invoke-static {}, LS2/b;->u()I

    move-result v3

    div-int/2addr v3, v0

    add-int v0, v3, v7

    :goto_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071468

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f140998

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f071412    # 1.7955E38f

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v6, Lh5/a$c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lh5/a$c;->a:Ljava/lang/String;

    iput v2, v6, Lh5/a$c;->b:I

    iput v0, v6, Lh5/a$c;->c:I

    iput v3, v6, Lh5/a$c;->d:I

    iput-object v6, v5, Lh5/a$a;->n:Lh5/a$c;

    invoke-virtual {v5}, Lh5/g$a;->f()Lh5/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/z0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    iget v0, v0, LD2/z0;->i:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lh5/h;->b(I)Lh5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method public final f()LH4/g;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->X()Z

    move-result v2

    const/16 v3, 0xc1

    const/16 v4, 0xc0

    if-eqz v2, :cond_0

    invoke-static {}, La7/w1;->b()La7/w1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, La7/w1;->cs()Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LS2/j;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xcb

    :cond_1
    :goto_0
    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2, v3}, LH4/c;->b(I)LH4/b;

    move-result-object v2

    iput-boolean v1, v2, LH4/b;->a:Z

    new-instance v3, LH4/j0;

    iget-object v5, p0, LG3/g;->g:LH4/c;

    invoke-interface {v5}, LH4/c;->f()LH4/b;

    move-result-object v5

    iget-object v6, p0, LG3/g;->g:LH4/c;

    invoke-interface {v6, v0}, LH4/c;->d(I)LH4/b;

    move-result-object v6

    new-instance v7, LH4/p0$a;

    invoke-direct {v7}, LH4/b$b;-><init>()V

    iput v4, v7, LH4/b$b;->b:I

    new-instance v8, LH4/p0;

    invoke-direct {v8, v7}, LH4/b;-><init>(LH4/b$b;)V

    iget v7, v7, LH4/b$b;->b:I

    iput v7, v8, LH4/p0;->e:I

    new-instance v7, LH4/t$a;

    invoke-direct {v7}, LH4/t$a;-><init>()V

    iput v4, v7, LH4/b$b;->b:I

    iput-boolean v1, v7, LH4/b$b;->c:Z

    invoke-virtual {v7}, LH4/t$a;->a()LH4/t;

    move-result-object v4

    new-instance v7, LH4/s0$a;

    invoke-direct {v7}, LH4/s0$a;-><init>()V

    iput-boolean v1, v7, LH4/b$b;->c:Z

    const/16 v9, 0xc5

    iput v9, v7, LH4/b$b;->b:I

    new-instance v9, LH4/s0;

    invoke-direct {v9, v7}, LH4/b;-><init>(LH4/b$b;)V

    iget v7, v7, LH4/b$b;->b:I

    iput v7, v9, LH4/s0;->e:I

    iget-object v7, p0, LG3/g;->g:LH4/c;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/f;->m()LG3/H;

    move-result-object p0

    invoke-interface {v7, p0}, LH4/c;->e(LG3/H;)LH4/b;

    move-result-object p0

    const/4 v7, 0x7

    new-array v7, v7, [LH4/b;

    const/4 v10, 0x0

    aput-object v5, v7, v10

    aput-object v6, v7, v1

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v8, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object p0, v7, v0

    invoke-direct {v3, v7}, LH4/g;-><init>([LH4/b;)V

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

    const/16 v0, 0xda

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    const/16 v0, 0xdb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbe

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0}, LA9/I;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v0, p0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milive/mode/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method

.method public final o(LH4/e;)LH4/c;
    .locals 0

    new-instance p0, Lcom/xiaomi/milive/mode/g;

    invoke-direct {p0, p1}, LH4/d;-><init>(LH4/e;)V

    return-object p0
.end method
