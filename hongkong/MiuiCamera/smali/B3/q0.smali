.class public final LB3/q0;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "LiveShotFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 4

    const-string v0, "process"

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configLiveShotSwitch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/n;->L0(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "click"

    const-string/jumbo v2, "top_bar"

    const-string v3, "liveshot_topmenu_click"

    invoke-static {v3, v0, v1, v2}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB3/c0;-><init>(I)V

    new-instance v1, LB2/o;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/b;-><init>(I)V

    new-instance v1, LB2/q;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    new-instance v1, LB3/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->b0()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB3/l0;-><init>(I)V

    new-instance v1, LB3/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LB3/q0;->d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/n0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LB3/n0;-><init>(I)V

    new-instance v0, LB3/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 6

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v0

    const/16 v1, 0xa8

    const/4 v2, 0x0

    const/16 v3, 0xa3

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/16 v4, 0xe6

    if-ne v0, v4, :cond_2

    :cond_0
    invoke-static {}, Ls9/e;->B()I

    move-result v4

    const/16 v5, 0xfa

    if-ne v4, v5, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, LC3/j;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const-string/jumbo v4, "temporary"

    invoke-static {p1, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/16 p1, 0xab

    if-ne v0, p1, :cond_4

    sget p1, LZa/c;->X:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-static {p0}, LB3/e;->j(LB3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, LB3/e;->k()I

    move-result p1

    if-eq p1, v3, :cond_6

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object v2

    :cond_6
    :goto_1
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public final f(LC3/d;)LC3/e;
    .locals 0

    const-string p1, "initRuntimeMutexList"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0xce

    return p0
.end method

.method public final h(LC3/j;)Z
    .locals 2

    const-string p0, "mutexInfo"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/D;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/D;

    invoke-static {}, Lct/k;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "temporary"

    iget-object p1, p1, LC3/j;->d:Ljava/lang/String;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "persistent"

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Ly2/D;->a:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lct/k;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/n;->L0(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LB3/q0;->d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/d0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LB3/d0;-><init>(I)V

    new-instance p2, LB3/e0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final n(LC3/d;LC3/j;)V
    .locals 3

    const-string v0, "mutexInfo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processTemporaryMutex"

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lct/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p2, LC3/j;->e:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/D;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/D;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Ly2/D;->a:Z

    if-ne v2, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x93

    iget p1, p1, LC3/d;->a:I

    if-eq p1, v2, :cond_5

    const/16 v2, 0xba

    if-eq p1, v2, :cond_4

    const/16 v2, 0xe8

    if-eq p1, v2, :cond_3

    const/16 v2, 0x302

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0, p2}, Ly2/D;->o(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/f0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LB3/f0;-><init>(I)V

    new-instance v0, LB3/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lct/k;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->K1()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/h0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LB3/h0;-><init>(I)V

    new-instance v0, LB3/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LB3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/j0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LB3/j0;-><init>(I)V

    new-instance v0, LB3/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LB3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object p1, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->n()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_7
    :goto_1
    return-void
.end method
