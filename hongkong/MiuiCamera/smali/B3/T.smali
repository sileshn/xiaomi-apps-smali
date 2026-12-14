.class public final LB3/T;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "FlashFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 14

    const/4 v0, 0x1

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

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v3

    check-cast v3, LH2/a$a;

    invoke-virtual {v3}, LH2/a$a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/x;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/x;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    iput-object v6, p1, LC3/d;->b:Ljava/lang/String;

    const-string/jumbo v7, "setFeatureLastValue: featureId=193,lastValue="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    const-string v9, "FeatureEvent"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v7, Lij/e;->pref_camera_flashmode_title:I

    const v8, 0x7f140e5c

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    if-ne v7, v8, :cond_0

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Lm2/a;->f:Lm2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v1, v1, v1}, Lm2/a;->j(IZZZZ)V

    :cond_0
    invoke-static {p1}, Lx8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "top_bar"

    const-string v9, "attr_flash_mode"

    const/4 v10, 0x0

    invoke-static {v9, v7, v10, v8}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v7

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    const-class v8, Ly2/B;

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/B;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v6, p1}, Ly2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ly2/x;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly2/x;->A(Ljava/lang/String;)[I

    move-result-object v4

    array-length v10, v4

    move v11, v1

    :goto_0
    if-ge v11, v10, :cond_2

    aget v12, v4, v11

    const/16 v13, 0xa0

    if-eq v12, v13, :cond_1

    if-eq v12, v7, :cond_1

    invoke-virtual {v3, v12, v6, p1}, Ly2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/2addr v11, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/I;

    invoke-direct {v4, v1}, LB3/I;-><init>(I)V

    new-instance v7, LA8/L;

    const/4 v10, 0x2

    invoke-direct {v7, v4, v10}, LA8/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->b()LY6/s1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, La7/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, LY6/s1;->x9()V

    :cond_3
    invoke-virtual {v5, v2, p1}, Ly2/x;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v3

    const/16 v4, 0xa2

    const/16 v7, 0xa

    iget-object v10, p0, LB3/e;->a:LC3/f;

    if-eq v2, v4, :cond_8

    if-eqz v9, :cond_4

    iget-object v4, v10, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v4

    const/16 v9, 0xb

    const/16 v11, 0x95

    filled-new-array {v9, v11}, [I

    move-result-object v9

    invoke-interface {v4, v9}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0xaf

    if-ne v2, v4, :cond_4

    invoke-static {v8}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/B;

    iget-boolean v4, v4, Ly2/B;->f:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0, v2, v0}, LB3/e;->i(IZ)V

    :cond_4
    const/16 p0, 0xa3

    const-string v4, "1"

    if-ne v2, p0, :cond_6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    iget-object p0, v10, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->n3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v10, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v6, 0x5e

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-interface {p0, v6}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_1

    :cond_6
    iget-object p0, v10, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v7}, [I

    move-result-object v6

    invoke-interface {p0, v6}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_1
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result p0

    const/4 v6, 0x4

    if-ne p0, v6, :cond_b

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v6, Ly2/I;

    invoke-virtual {p0, v6}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LB3/G;

    invoke-direct {v6, v2}, LB3/G;-><init>(I)V

    new-instance v7, LA8/h2;

    invoke-direct {v7, v6, v0}, LA8/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "2"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "3"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_7
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LB3/L;

    invoke-direct {v4, v1}, LB3/L;-><init>(I)V

    new-instance v6, LB3/M;

    invoke-direct {v6, v4, v1}, LB3/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {p0, v2, v1}, LB3/e;->i(IZ)V

    goto :goto_2

    :cond_9
    iget-object v4, v10, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v4

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v4, v7}, Lr6/i;->updatePreferenceInWorkThread([I)V

    const-string v4, "104"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {p0, v2, v1}, LB3/e;->i(IZ)V

    :cond_b
    :goto_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LB3/N;

    invoke-direct {v4, v1}, LB3/N;-><init>(I)V

    new-instance v6, LB3/O;

    invoke-direct {v6, v4, v1}, LB3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LB3/P;

    invoke-direct {v4, v1}, LB3/P;-><init>(I)V

    new-instance v6, LB3/Q;

    invoke-direct {v6, v4, v1}, LB3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_c

    invoke-virtual {v5, v2}, Ly2/x;->C(I)I

    move-result p0

    invoke-virtual {v5, v2}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-interface {v3, p0, v2}, LY6/m1;->A7(IZ)V

    const-string p0, "107"

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LB2/t0;

    invoke-direct {v2, p0}, LB2/t0;-><init>(Z)V

    new-instance v3, LB3/S;

    invoke-direct {v3, v2, v1}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/H;

    invoke-direct {v1, p0}, LB3/H;-><init>(Z)V

    new-instance p0, LA8/J;

    invoke-direct {p0, v1, v0}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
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

    const/16 p0, 0xc1

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class p2, Ly2/x;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/x;

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p2

    const/16 v0, 0xa7

    if-eq p2, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Ly2/x;->O(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/J;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LB3/J;-><init>(I)V

    new-instance v0, LB2/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/K;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LB3/K;-><init>(I)V

    new-instance v0, LB2/l0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LB2/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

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
