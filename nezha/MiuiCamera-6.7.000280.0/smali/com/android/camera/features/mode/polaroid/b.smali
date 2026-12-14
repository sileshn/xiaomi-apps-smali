.class public final Lcom/android/camera/features/mode/polaroid/b;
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
    .locals 2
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
    .locals 0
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

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe4

    return p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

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

    const v3, 0x800003

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v3, Lha/q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LM1/P1;

    invoke-direct {v3, p0}, LM1/P1;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LA3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/g;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lha/r1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v2, Lz2/m;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/m;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    const v3, 0x800005

    if-nez v2, :cond_1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v4, 0xbe

    iput v4, v2, Lj5/g$a;->a:I

    iput v3, v2, Lj5/g$a;->b:I

    new-instance v4, Lha/B1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v4, Lha/C1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LB/b;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v4, Lha/K0;

    invoke-direct {v4, p0}, Lha/K0;-><init>(I)V

    iput-object v4, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v2, Lz2/B;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/B;

    invoke-virtual {v1}, Lz2/B;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Lj5/g$a;->a:I

    iput v3, v1, Lj5/g$a;->b:I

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

    invoke-direct {v2, p0}, LH3/e;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Lha/X3;->C()Lj5/g$a;

    move-result-object p0

    new-instance v1, Lj5/g;

    invoke-direct {v1, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe1

    invoke-static {p0}, Lha/X3;->D(I)Lj5/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
