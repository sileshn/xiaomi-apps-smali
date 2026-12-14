.class public final Lcom/android/camera/features/mode/portrait/k;
.super LG3/g;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final d()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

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

    iget-object p0, p0, LG3/g;->f:Lh5/o;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Lh5/h;->b(I)Lh5/g;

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

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 9

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/X;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/X;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->a1()V

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/x;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/x;

    invoke-virtual {v4}, Lz2/x;->V()Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_1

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

    :cond_1
    const-class v4, Lz2/m;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/m;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    const v7, 0x800005

    if-nez v6, :cond_2

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/m;

    invoke-virtual {v4}, Lz2/m;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->M()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, v4, Lj5/g$a;->a:I

    iput v7, v4, Lj5/g$a;->b:I

    new-instance v6, Lha/B1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/C1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB/b;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, LB/b;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, Lha/K0;

    invoke-direct {v6, v1}, Lha/K0;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v4, Lz2/B;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/B;

    iget-boolean v4, v4, Lz2/B;->c:Z

    if-eqz v4, :cond_3

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p8()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v6, 0xc2

    iput v6, v4, Lj5/g$a;->a:I

    iput v7, v4, Lj5/g$a;->b:I

    new-instance v6, Lha/O2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/R2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LD0/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LH3/e;

    invoke-direct {v6, v1}, LH3/e;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v4, Lz2/U;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/U;

    invoke-virtual {v4}, Lz2/U;->u()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lj5/g$a;

    invoke-direct {v4}, Lj5/g$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v4, Lj5/g$a;->a:I

    iput v7, v4, Lj5/g$a;->b:I

    new-instance v6, Lha/y0;

    invoke-direct {v6, v1}, Lha/y0;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->c:Lj5/g$c;

    new-instance v6, Lha/w1;

    invoke-direct {v6, v0}, Lha/w1;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LLe/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lj5/g$a;->d:Lj5/g$b;

    new-instance v6, LH4/o;

    invoke-direct {v6, v1}, LH4/o;-><init>(I)V

    iput-object v6, v4, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v4, Lz2/L;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/L;

    invoke-virtual {v3}, Lz2/L;->i()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xb31

    iput v4, v3, Lj5/g$a;->a:I

    iput v5, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/b1;

    invoke-direct {v4, v1}, Lha/b1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/h1;

    invoke-direct {v4, v1}, Lha/h1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LZe/c;

    invoke-direct {v4, v0}, LZe/c;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, LT3/b;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LT3/b;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, LC2/D0;->Y()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0xe2

    iput v4, v3, Lj5/g$a;->a:I

    iput v7, v3, Lj5/g$a;->b:I

    new-instance v4, Lha/V1;

    invoke-direct {v4, p0}, Lha/V1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/Z1;

    invoke-direct {v4, p0}, Lha/Z1;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LG3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, Lh5/j;

    invoke-direct {p0, v1}, Lh5/j;-><init>(I)V

    iput-object p0, v3, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v3, 0xdf

    iput v3, p0, Lj5/g$a;->a:I

    iput v7, p0, Lj5/g$a;->b:I

    new-instance v3, Lha/y0;

    invoke-direct {v3, v0}, Lha/y0;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, Lha/G0;

    invoke-direct {v3, v0}, Lha/G0;-><init>(I)V

    iput-object v3, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA6/k6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v1}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    return-object v2
.end method
