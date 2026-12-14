.class public final LB3/a1;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "TimerBurstFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 5

    const-string v0, "process"

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configTimerBurstSwitch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v1, LA2/d;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/d;

    iget-object v1, p0, LB3/e;->a:LC3/f;

    iget-object v2, v1, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, LA2/d;->setComponentValue(ILjava/lang/String;)V

    const-string v0, "ON"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v3, "pref_camera_timer_burst"

    invoke-virtual {v0, v3, p1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    iget-object v0, v1, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ls9/a;->V0(Z)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "attr_timer_burst"

    invoke-static {v0, v3, v1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/K;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LB3/K;-><init>(I)V

    new-instance v3, LAt/e;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LAt/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/U0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LB3/U0;-><init>(I)V

    new-instance v3, LB3/V0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LB3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/W0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LB3/W0;-><init>(I)V

    new-instance v3, LB3/X0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LB3/e;->i(IZ)V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/Y0;

    invoke-direct {v0, p0}, LB3/Y0;-><init>(F)V

    new-instance v1, LB3/Z0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LB3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/Q0;

    invoke-direct {v0, p0}, LB3/Q0;-><init>(F)V

    new-instance p0, LB3/R0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LB3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/S0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LB3/S0;-><init>(I)V

    new-instance v0, LB3/T0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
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

    const/16 p0, 0xf8

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    const-class p2, LA2/d;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA2/d;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p2

    const-class v0, LE7/q;

    invoke-virtual {p2, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE7/q;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    const-string v0, "OFF"

    invoke-virtual {p1, p0, v0}, LA2/d;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/L;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/L;-><init>(I)V

    new-instance v0, LB3/M;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB3/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/N;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/N;-><init>(I)V

    new-instance v0, LB3/O;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-string p1, "pref_camera_timer_burst"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p2}, LE7/q;->e()V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/P;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LB3/P;-><init>(I)V

    new-instance p2, LB3/Q;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LB3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/t0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LB2/t0;-><init>(I)V

    new-instance p2, LB3/S;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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
