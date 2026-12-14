.class public final LC3/T;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "GroupPhotoConfig"

    return-object p0
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xb30

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 4

    const-string v0, "process"

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "icon"

    const-string v2, "attr_group_shot"

    const-string v3, "click"

    invoke-static {v2, v0, v3, v1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/A;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lz2/A;->toSwitch(IZ)V

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v1, 0x9e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {p0, v1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    if-eqz p1, :cond_0

    const-string v1, "AUTO"

    goto :goto_0

    :cond_0
    const-string v1, "OFF"

    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object p0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/N;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LC3/N;-><init>(I)V

    new-instance v2, LC3/O;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LC3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/P;

    invoke-direct {v1, p0, p1}, LC3/P;-><init>(Lcom/android/camera/data/data/d;Z)V

    new-instance p0, LC3/Q;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, LC3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "processTemporaryMutex "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    iget-object p1, p2, LD3/g;->e:Ljava/lang/String;

    invoke-static {p1}, Lfy/n;->l0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p2

    const-class v0, Lz2/A;

    invoke-virtual {p2, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2/A;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Lz2/A;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v0

    iget-object p2, p2, Lz2/A;->b:Landroid/util/SparseBooleanArray;

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    if-eqz v1, :cond_2

    neg-int v0, v0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    if-eqz v0, :cond_4

    neg-int p0, p0

    :cond_4
    invoke-virtual {p2, p0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/S;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/S;-><init>(I)V

    new-instance p2, LA6/s;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_0
    return-void
.end method
