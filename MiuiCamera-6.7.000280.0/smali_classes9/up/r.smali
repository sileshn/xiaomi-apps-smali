.class public final Lup/r;
.super LG3/g;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xd9

    iput v2, v1, Lj5/g$a;->a:I

    const v2, 0x800003

    iput v2, v1, Lj5/g$a;->b:I

    new-instance v2, Lha/D2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v2, LH3/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH3/d;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    iget-object v1, p0, LG3/g;->c:LG3/L;

    iget-object v1, v1, LG3/L;->f:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v1}, Lj5/f;->c()Lj5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/p3;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LA6/p3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LG3/g;->d:Lj5/f;

    invoke-virtual {v1}, Lj5/f;->a()Lj5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S5()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcb/l;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LAj/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const v2, 0x800005

    iput v2, v1, Lj5/g$a;->b:I

    const/16 v2, 0xa3

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, Lup/q;

    invoke-direct {v2, p0}, Lup/q;-><init>(Lup/r;)V

    iput-object v2, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance p0, LT3/b;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, LT3/b;-><init>(I)V

    iput-object p0, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final f()LH4/g;
    .locals 4

    new-instance v0, LH4/g;

    iget-object v1, p0, LG3/g;->g:LH4/c;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, LH4/c;->c(I)LH4/b;

    move-result-object v1

    iget-object v2, p0, LG3/g;->g:LH4/c;

    invoke-interface {v2}, LH4/c;->a()LH4/b;

    move-result-object v2

    iget-object p0, p0, LG3/g;->g:LH4/c;

    const/16 v3, 0xc0

    invoke-interface {p0, v3}, LH4/c;->b(I)LH4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LH4/b;

    move-result-object p0

    invoke-direct {v0, p0}, LH4/g;-><init>([LH4/b;)V

    return-object v0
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

    iget-object v0, p0, LG3/g;->a:Landroid/content/Context;

    invoke-static {v0}, LBp/b;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xeea

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    goto :goto_0

    :cond_0
    const v0, 0xffff0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    :goto_0
    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb6

    return p0
.end method

.method public final m()LG3/H;
    .locals 1

    iget-object v0, p0, LG3/g;->h:LG3/H;

    if-nez v0, :cond_0

    new-instance v0, Lup/r$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/g;->h:LG3/H;

    :cond_0
    iget-object p0, p0, LG3/g;->h:LG3/H;

    return-object p0
.end method
