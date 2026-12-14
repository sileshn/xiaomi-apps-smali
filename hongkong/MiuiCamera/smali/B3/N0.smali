.class public final LB3/N0;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "MotionCaptureFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "process "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LB3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/I;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/I;

    if-nez v3, :cond_0

    const-string p1, "processFeature skip: componentConfigMotionCapture is null"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ly2/I;->isSwitchOn(I)Z

    move-result v4

    invoke-virtual {v3, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-static {v5, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v4, :cond_1

    const-string v5, "auto"

    goto :goto_0

    :cond_1
    const-string v5, "off"

    :goto_0
    const-string v6, "click"

    const-string/jumbo v7, "top_bar"

    const-string v8, "attr_predictive_shutter"

    invoke-static {v8, v5, v6, v7}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "ON"

    invoke-static {p1, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "OFF"

    :goto_1
    invoke-virtual {v3, v2, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/J0;

    invoke-direct {v3, v1}, LB3/J0;-><init>(I)V

    new-instance v5, LB2/d0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/K0;

    invoke-direct {v3, v1}, LB3/K0;-><init>(I)V

    new-instance v5, LA8/W1;

    invoke-direct {v5, v3, v0}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    if-eqz v4, :cond_5

    if-nez p1, :cond_5

    sget-object p1, Lt6/G;->d:Ljava/util/List;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v2, LC2/L0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/L0;

    if-eqz p1, :cond_5

    iget-object v2, p1, LC2/L0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, LC2/L0;->g:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/L0;

    invoke-direct {p1, v1}, LB3/L0;-><init>(I)V

    new-instance v1, LA8/Z1;

    invoke-direct {v1, p1, v0}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 2

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v0

    iget-object v1, p0, LB3/e;->a:LC3/f;

    iget-object v1, v1, LC3/f;->b:Ls9/d;

    invoke-static {v1}, Ls9/e;->N1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "change mode configure for motion capture"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {p0}, LB3/e;->j(LB3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(LC3/d;)LC3/e;
    .locals 0

    const-string p1, "initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0x95

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class p2, Ly2/I;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    invoke-virtual {p1, p0}, Ly2/I;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/M0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LB3/M0;-><init>(I)V

    new-instance p2, LB2/h0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final n(LC3/d;LC3/j;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    return-void
.end method
