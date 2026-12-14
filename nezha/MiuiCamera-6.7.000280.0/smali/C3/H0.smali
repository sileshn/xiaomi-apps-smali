.class public final LC3/H0;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "TimerBurstFeature"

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

    const/16 p0, 0xf8

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 5

    const-string v0, "process"

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configTimerBurstSwitch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LB2/d;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/d;

    iget-object v1, p0, LC3/e;->a:LD3/d;

    iget-object v2, v1, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, LB2/d;->setComponentValue(ILjava/lang/String;)V

    const-string v0, "ON"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-string v3, "pref_camera_timer_burst"

    invoke-virtual {v0, v3, p1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    iget-object v0, v1, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu9/a;->U0(Z)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "attr_timer_burst"

    invoke-static {v0, v3, v1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/c;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LB6/c;-><init>(I)V

    new-instance v3, LA9/y;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LA9/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/E0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LC3/E0;-><init>(I)V

    new-instance v3, LA6/n2;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LA6/n2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/F0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LC3/F0;-><init>(I)V

    new-instance v3, LC2/k;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LC2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LC3/e;->i(IZ)V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/G0;

    invoke-direct {v0, p0}, LC3/G0;-><init>(F)V

    new-instance v1, LA6/J1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/x0;

    invoke-direct {v0, p0}, LC3/x0;-><init>(F)V

    new-instance p0, LB6/c1;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LB6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/r;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA9/r;-><init>(I)V

    new-instance v0, LA6/y0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p1

    const-class p2, LB2/d;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/d;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p2

    const-class v0, LG7/e;

    invoke-virtual {p2, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG7/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    const-string v0, "OFF"

    invoke-virtual {p1, p0, v0}, LB2/d;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/y0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LC3/y0;-><init>(I)V

    new-instance v0, LB6/h1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/N;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LC3/N;-><init>(I)V

    new-instance v0, LC3/O;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LC3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-string p1, "pref_camera_timer_burst"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p2}, LG7/e;->e()V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/z0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/z0;-><init>(I)V

    new-instance p2, LC3/Q;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LC3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/S;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC3/S;-><init>(I)V

    new-instance p2, LA6/s;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/U;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC3/U;-><init>(I)V

    new-instance p2, LC3/A0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LC3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    iget-object p0, p2, LD3/g;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p1

    const-class p2, LB2/d;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, LB2/d;->b:Z

    if-ne p2, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string/jumbo p2, "setDisable: "

    invoke-static {p2, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ComponentLiveTimerBurst"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p0, p1, LB2/d;->b:Z

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/B0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/B0;-><init>(I)V

    new-instance p2, LC3/C0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LC3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/D0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/D0;-><init>(I)V

    new-instance p2, LA6/L5;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
