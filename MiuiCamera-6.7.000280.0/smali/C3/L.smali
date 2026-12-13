.class public final LC3/L;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "FlashFeature"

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

    const/16 p0, 0xc1

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "process "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LC3/e;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v5

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v6

    check-cast v6, LI2/a$a;

    invoke-virtual {v6}, LI2/a$a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/x;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz2/x;

    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    iput-object v9, v1, LD3/b;->b:Ljava/lang/String;

    const-string/jumbo v10, "setFeatureLastValue: featureId=193,lastValue="

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    const-string v12, "FeatureEvent"

    invoke-static {v12, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v10, Ltj/e;->pref_camera_flashmode_title:I

    const v11, 0x7f140e56

    iget-object v1, v1, LD3/b;->c:Ljava/lang/String;

    if-ne v10, v11, :cond_0

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    sget-object v10, Ln2/a;->f:Ln2/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v4, v4, v4}, Ln2/a;->j(IZZZZ)V

    :cond_0
    invoke-static {v1}, Lz8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "top_bar"

    const-string v12, "attr_flash_mode"

    const/4 v13, 0x0

    invoke-static {v12, v10, v13, v11}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v10

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/x;

    const-class v11, Lz2/B;

    invoke-virtual {v6, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/B;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v9, v1}, Lz2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lz2/x;->getKey(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz2/x;->A(Ljava/lang/String;)[I

    move-result-object v7

    array-length v13, v7

    move v14, v4

    :goto_0
    if-ge v14, v13, :cond_2

    aget v15, v7, v14

    const/16 v2, 0xa0

    if-eq v15, v2, :cond_1

    if-eq v15, v10, :cond_1

    invoke-virtual {v6, v15, v9, v1}, Lz2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    add-int/2addr v14, v3

    goto :goto_0

    :cond_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LC3/E;

    invoke-direct {v6, v4}, LC3/E;-><init>(I)V

    new-instance v7, LC2/P;

    invoke-direct {v7, v6, v3}, LC2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lc7/a;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, La7/s1;->L9()V

    :cond_3
    invoke-virtual {v8, v5, v1}, Lz2/x;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v2

    const/16 v6, 0xa2

    const/16 v7, 0xa

    iget-object v10, v0, LC3/e;->a:LD3/d;

    if-eq v5, v6, :cond_8

    if-eqz v12, :cond_4

    iget-object v6, v10, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    const/16 v12, 0xb

    const/16 v13, 0x95

    filled-new-array {v12, v13}, [I

    move-result-object v12

    invoke-interface {v6, v12}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->X()Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0xaf

    if-ne v5, v6, :cond_4

    invoke-static {v11}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/B;

    iget-boolean v6, v6, Lz2/B;->f:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v5, v3}, LC3/e;->i(IZ)V

    :cond_4
    const/16 v0, 0xa3

    const-string v6, "1"

    if-ne v5, v0, :cond_6

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v10, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->o3(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v9, 0x5e

    filled-new-array {v7, v9}, [I

    move-result-object v7

    invoke-interface {v0, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    goto :goto_1

    :cond_6
    iget-object v0, v10, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v0, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_b

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v7, Lz2/I;

    invoke-virtual {v0, v7}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LC3/B;

    invoke-direct {v7, v5}, LC3/B;-><init>(I)V

    new-instance v9, LC3/H;

    invoke-direct {v9, v4, v7}, LC3/H;-><init>(ILMw/l;)V

    invoke-virtual {v0, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "2"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "3"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LC3/I;

    invoke-direct {v6, v4}, LC3/I;-><init>(I)V

    new-instance v7, LA6/g;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v9}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v0, v5, v4}, LC3/e;->i(IZ)V

    goto :goto_2

    :cond_9
    iget-object v6, v10, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    const-string v6, "104"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v0, v5, v4}, LC3/e;->i(IZ)V

    :cond_b
    :goto_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LC3/J;

    invoke-direct {v6, v4}, LC3/J;-><init>(I)V

    new-instance v7, LA6/c1;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v9}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LC3/K;

    invoke-direct {v6, v4}, LC3/K;-><init>(I)V

    new-instance v7, LA6/C1;

    invoke-direct {v7, v6, v3}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_c

    invoke-virtual {v8, v5}, Lz2/x;->C(I)I

    move-result v0

    invoke-virtual {v8, v5}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-interface {v2, v0, v5}, La7/m1;->F7(IZ)V

    const-string v0, "107"

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC2/Z;

    invoke-direct {v2, v0}, LC2/Z;-><init>(Z)V

    new-instance v5, LB6/c1;

    invoke-direct {v5, v2, v3}, LB6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/C;

    invoke-direct {v2, v0}, LC3/C;-><init>(Z)V

    new-instance v0, LC3/D;

    invoke-direct {v0, v2, v4}, LC3/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 2

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class p2, Lz2/x;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/x;

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p2

    const/16 v0, 0xa7

    if-eq p2, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Lz2/x;->Q(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/F;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LC3/F;-><init>(I)V

    new-instance v0, LC2/S;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LC3/G;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LC3/G;-><init>(I)V

    new-instance v0, LA6/d;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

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
