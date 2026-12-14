.class public final LB3/A;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "CarPanningCaptureFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processFeature "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LB3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/p;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/p;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    const-string v4, "ON"

    invoke-static {p1, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v5, "OFF"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v3, v2, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LB3/u;

    invoke-direct {v4, v1}, LB3/u;-><init>(I)V

    new-instance v6, LB2/z;

    invoke-direct {v6, v4, v0}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LB3/o;

    invoke-direct {v4, v1}, LB3/o;-><init>(I)V

    new-instance v6, LB2/I;

    invoke-direct {v6, v4, v0}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LB3/e;->a:LC3/f;

    iget-object p1, p1, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    const/16 v4, 0x8d

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {p1, v4}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v3, v2}, LC2/p;->isSwitchOn(I)Z

    move-result p1

    const-class v4, Ly2/m0;

    if-eqz p1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v6, Ly2/I;

    invoke-virtual {p1, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LB3/p;

    invoke-direct {v5, v1}, LB3/p;-><init>(I)V

    new-instance v6, LB2/K;

    invoke-direct {v6, v5, v0}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-virtual {p1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/m0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->t()F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "reset config zoom "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, LB3/e;->l(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ly2/m0;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string p0, "-1.0"

    invoke-static {p0}, Lcom/android/camera/data/data/n;->U0(Ljava/lang/String;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/q;

    invoke-direct {p1, v1}, LB3/q;-><init>(I)V

    new-instance v4, LB2/M;

    invoke-direct {v4, p1, v0}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/r;

    invoke-direct {p1, v1}, LB3/r;-><init>(I)V

    new-instance v4, LB2/P;

    invoke-direct {v4, p1, v0}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/v;

    invoke-direct {p1, v1}, LB3/v;-><init>(I)V

    new-instance v4, LB3/w;

    invoke-direct {v4, p1, v1}, LB3/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/Q;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/Q;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    sget p1, Lp3/b;->V:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/D0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/D0;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/L;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LB3/x;

    invoke-direct {v4, v1}, LB3/x;-><init>(I)V

    new-instance v5, LB3/y;

    invoke-direct {v5, v4, v1}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LB3/f;

    invoke-direct {v4, v1}, LB3/f;-><init>(I)V

    new-instance v5, LB3/g;

    invoke-direct {v5, v4, v1}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, LY6/g1;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/g1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LY6/g1;->Ep()V

    goto :goto_2

    :cond_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/c0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/c0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v4, Ly2/I0;

    invoke-virtual {p0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/I0;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2}, Ly2/I0;->reset(I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LB3/h;

    invoke-direct {v6, p1, v2, p0, v4}, LB3/h;-><init>(Ly2/c0;ILy2/I0;Ljava/lang/String;)V

    new-instance p0, LA8/T0;

    invoke-direct {p0, v6, v0}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, LY6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/i;

    invoke-direct {p1, v1}, LB3/i;-><init>(I)V

    new-instance v4, LB3/j;

    invoke-direct {v4, p1, v1}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m0;

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0, v2}, Lbt/i;->k(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->U0(Ljava/lang/String;)V

    invoke-static {}, LY6/x1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/k;

    invoke-direct {p1, v1}, LB3/k;-><init>(I)V

    new-instance v4, LB2/B;

    invoke-direct {v4, p1, v0}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/l;

    invoke-direct {p1, v1}, LB3/l;-><init>(I)V

    new-instance v4, LB2/E;

    invoke-direct {v4, p1, v0}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    const-class p0, Ly2/x;

    invoke-static {p0}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/x;

    invoke-virtual {v3, v2}, LC2/p;->isSwitchOn(I)Z

    move-result p1

    invoke-virtual {p0, v2, p1}, Ly2/x;->M(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/n;

    invoke-direct {p1, v1}, LB3/n;-><init>(I)V

    new-instance v1, LB2/G;

    invoke-direct {v1, p1, v0}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {v3, v2}, LC2/p;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "car_pan_on"

    goto :goto_4

    :cond_6
    const-string p0, "car_pan_off"

    :goto_4
    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_car_pan"

    invoke-static {v1, p0, p1, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, LB3/e;->j(LB3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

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

    const/16 p0, 0x108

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

    const-class p2, LC2/p;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    invoke-virtual {p1, p0}, LC2/p;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/m;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LB3/m;-><init>(I)V

    new-instance p2, LB3/s;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/t;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LB3/t;-><init>(I)V

    new-instance p2, LB2/S;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LB2/S;-><init>(Ljava/lang/Object;I)V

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
