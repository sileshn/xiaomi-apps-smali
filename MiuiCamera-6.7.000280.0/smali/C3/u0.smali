.class public final LC3/u0;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "MotionCaptureFeature"

    return-object p0
.end method

.method public final d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 1

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p1

    iget-object v0, p0, LC3/e;->a:LD3/d;

    iget-object v0, v0, LD3/d;->b:Lu9/e;

    invoke-static {v0}, Lu9/f;->O1(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/u;->G0(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "change mode configure for motion capture"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    const-string p1, "initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x95

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 8

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "process "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/I;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/I;

    if-nez v2, :cond_0

    const-string p1, "processFeature skip: componentConfigMotionCapture is null"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lz2/I;->isSwitchOn(I)Z

    move-result v3

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-static {v4, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-nez v3, :cond_1

    const-string v4, "auto"

    goto :goto_0

    :cond_1
    const-string v4, "off"

    :goto_0
    const-string v5, "click"

    const-string/jumbo v6, "top_bar"

    const-string v7, "attr_predictive_shutter"

    invoke-static {v7, v4, v5, v6}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v4, "ON"

    invoke-static {p1, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "OFF"

    :goto_1
    invoke-virtual {v2, v1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/l;->K()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/p0;

    invoke-direct {v2, v0}, LC3/p0;-><init>(I)V

    new-instance v4, LC3/q0;

    invoke-direct {v4, v2, v0}, LC3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/r0;

    invoke-direct {v2, v0}, LC3/r0;-><init>(I)V

    new-instance v4, LA6/Z0;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, LA6/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    sget-object p1, Lv6/F;->d:Ljava/util/List;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v1, LD2/C0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/C0;

    if-eqz p1, :cond_5

    iget-object v1, p1, LD2/C0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, LD2/C0;->g:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/s0;

    invoke-direct {p1, v0}, LC3/s0;-><init>(I)V

    new-instance v1, LC3/t0;

    invoke-direct {v1, p1, v0}, LC3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class p2, Lz2/I;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/I;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Lz2/I;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/I;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC3/I;-><init>(I)V

    new-instance p2, LA6/g;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method
