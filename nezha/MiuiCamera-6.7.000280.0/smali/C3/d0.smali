.class public final LC3/d0;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "LiveShotFeature"

    return-object p0
.end method

.method public final c(LD3/g;)Z
    .locals 2

    const-string p0, "mutexInfo"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/D;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/D;

    invoke-static {}, Lpt/k;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "temporary"

    iget-object p1, p1, LD3/g;->d:Ljava/lang/String;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "persistent"

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lz2/D;->a:Z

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

.method public final d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 6

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v0

    const/16 v1, 0xa8

    const/4 v2, 0x0

    const/16 v3, 0xa3

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/16 v4, 0xe6

    if-ne v0, v4, :cond_2

    :cond_0
    invoke-static {}, Lu9/f;->C()I

    move-result v4

    const/16 v5, 0xfa

    if-ne v4, v5, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, LD3/g;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const-string/jumbo v4, "temporary"

    invoke-static {p1, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/16 p1, 0xab

    if-ne v0, p1, :cond_4

    sget p1, Lcb/c;->c0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, LC3/e;->k()I

    move-result p1

    if-eq p1, v3, :cond_5

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p1

    if-ne p1, v1, :cond_6

    :cond_5
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->G3()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    const-string p1, "initRuntimeMutexList"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xce

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 4

    const-string v0, "process"

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configLiveShotSwitch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/l;->L0(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "click"

    const-string/jumbo v2, "top_bar"

    const-string v3, "liveshot_topmenu_click"

    invoke-static {v3, v0, v1, v2}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC3/U;-><init>(I)V

    new-instance v1, LC3/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB6/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB6/n;-><init>(I)V

    new-instance v1, LB6/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB6/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB6/p;-><init>(I)V

    new-instance v1, LA6/W3;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC3/V;-><init>(I)V

    new-instance v1, LA6/y0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X2()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lhi/T;->n:Lhi/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhi/N;->c(Z)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC3/W;-><init>(I)V

    new-instance v1, LA6/M5;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA9/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA9/C;-><init>(I)V

    new-instance v1, LC2/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC3/Z;-><init>(I)V

    new-instance v1, LC2/r;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LC2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC3/a0;-><init>(I)V

    new-instance v1, LC2/t;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LC2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LC3/d0;->d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/b0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LC3/b0;-><init>(I)V

    new-instance v0, LA6/L;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 1

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lpt/k;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/l;->L0(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LC3/d0;->d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/X;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/X;-><init>(I)V

    new-instance p2, LA6/Z3;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LA6/Z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 3

    const-string v0, "mutexInfo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processTemporaryMutex"

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lpt/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p2, LD3/g;->e:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/D;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/D;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Lz2/D;->a:Z

    if-ne v2, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x93

    iget p1, p1, LD3/b;->a:I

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
    invoke-virtual {v1, v0, p2}, Lz2/D;->n(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/Y;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LC3/Y;-><init>(I)V

    new-instance v0, LA6/J1;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lpt/k;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Y2()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LC3/b;-><init>(I)V

    new-instance v0, LC2/n;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LC2/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/c;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LC3/c;-><init>(I)V

    new-instance v0, LA6/K1;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p1, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->q()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_7
    :goto_1
    return-void
.end method
