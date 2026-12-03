.class public final Lcom/android/camera/features/mode/cinematic/d;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/cinematic/d;->m()LG3/H;

    move-result-object v2

    invoke-static {}, LS2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LG3/g;->c:LG3/L;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v3, LG3/L;->e:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LG3/H;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/q;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/q;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lz2/q;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {p0}, Lj5/f;->a()Lj5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v2, Lz2/x;

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/x;

    invoke-virtual {p0}, Lz2/x;->V()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, p0, Lj5/g$a;->a:I

    new-instance v2, Lha/q1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LM1/P1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LM1/P1;-><init>(I)V

    iput-object v2, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LA3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA3/g;-><init>(I)V

    iput-object v2, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lha/r1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    const v2, 0x800003

    iput v2, p0, Lj5/g$a;->b:I

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    new-instance v2, Lj5/g;

    invoke-direct {v2, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lz2/m;

    invoke-virtual {v1, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->M()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS2/b;->b()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    invoke-virtual {p0, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->A2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->D1()V

    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object p0

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 6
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

    const/16 v2, 0xe3

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/T0;->a(Landroid/content/Context;I)Lh5/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->G()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LG3/g;->f:Lh5/o;

    invoke-interface {v3}, Lh5/h;->d()Lh5/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->C()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lh5/f$a;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lh5/a$a;-><init>(I)V

    const/4 v4, 0x2

    iput v4, v3, Lh5/a$a;->o:I

    const v4, 0x7f0e0069

    iput v4, v3, Lh5/c$a;->t:I

    new-instance v4, Lcom/android/camera/features/mode/portrait/a;

    const v5, 0x7f14003b

    invoke-direct {v4, v1, v2, v5}, Lcom/android/camera/features/mode/portrait/a;-><init>(Landroid/content/Context;II)V

    iput-object v4, v3, Lh5/c$a;->u:Lh5/c$b;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lh5/a$a;->k:Z

    iput-boolean v1, v3, Lh5/a$a;->j:Z

    new-instance v1, Lcom/android/camera/features/mode/cinematic/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    invoke-virtual {v3, v1}, Lh5/a$a;->d(Landroid/view/View$OnClickListener;)Lh5/a$a;

    check-cast v3, Lh5/c$a;

    iput v5, v3, Lh5/a$a;->g:I

    invoke-virtual {v3}, Lh5/c$a;->f()Lh5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B2()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lh5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lh5/a$a;-><init>(I)V

    const/4 v2, 0x0

    iput v2, v1, Lh5/a$a;->o:I

    const v2, 0x7f08088e

    iput v2, v1, Lh5/a$a;->d:I

    const v2, 0x7f140054

    iput v2, v1, Lh5/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/C;->C()Z

    move-result v2

    iput-boolean v2, v1, Lh5/a$a;->j:Z

    new-instance v2, LB9/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LB9/d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 5

    new-instance p0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v0

    invoke-static {}, LDc/t;->a()LH4/q0;

    move-result-object v1

    new-instance v2, LH4/k0$a;

    invoke-direct {v2}, LH4/k0$a;-><init>()V

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc0

    invoke-virtual {v2, v3}, LH4/k0$a;->b(I)V

    invoke-virtual {v2}, LH4/k0$a;->a()LH4/k0;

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
.end method

.method public final g()Landroid/util/SparseArray;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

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

    const/16 v1, 0xcc

    const/16 v2, 0x16

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LG3/g;->n(I[I)V

    :goto_0
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe3

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/D0;

    invoke-virtual {v2, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC2/r;

    invoke-direct {v3, p0, v0}, LC2/r;-><init>(Lcom/android/camera/features/mode/cinematic/d;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p0, Lz2/U;

    invoke-virtual {v1, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/U;

    invoke-virtual {p0}, Lz2/U;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, p0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, p0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/y0;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/w1;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LLe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LH4/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/o;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {p0, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final m()LG3/H;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/cinematic/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
