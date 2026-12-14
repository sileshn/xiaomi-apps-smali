.class public final LB3/I0;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "MacroModeFeature"

    return-object p0
.end method

.method public final b(LC3/d;)Z
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LC3/d;)V
    .locals 12

    const-string v0, "processFeature"

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v0

    iget-object v1, p0, LB3/e;->a:LC3/f;

    iget-object v2, v1, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    const-string v2, "ON"

    invoke-static {p1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configNewMacroMode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v4}, Lcom/android/camera/data/data/F;->w0(IZ)V

    :cond_1
    iget-object v1, v1, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    const-string v5, "getCapabilities(...)"

    invoke-static {v1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LB3/r0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LB3/r0;-><init>(I)V

    new-instance v7, LA8/T0;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v8}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const/16 v5, 0xa2

    if-eqz v2, :cond_4

    if-eq v0, v5, :cond_3

    const/16 v6, 0xa9

    if-ne v0, v6, :cond_4

    :cond_3
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/z0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LB3/z0;-><init>(I)V

    new-instance v8, LB3/A0;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/B0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LB3/B0;-><init>(I)V

    new-instance v8, LB2/N;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :cond_5
    invoke-static {v0, v4}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/C0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LB3/C0;-><init>(I)V

    new-instance v8, LB2/P;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v9}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/E0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LB3/E0;-><init>(I)V

    new-instance v8, LB3/F0;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/w0;

    invoke-direct {v7, v0, p0}, LB3/w0;-><init>(ILB3/I0;)V

    new-instance p0, LB3/D0;

    const/4 v8, 0x0

    invoke-direct {p0, v7, v8}, LB3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LB3/v;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LB3/v;-><init>(I)V

    new-instance v7, LB3/w;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, LB3/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v6, Ly2/I;

    invoke-virtual {p0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/I;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ly2/I;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "OFF"

    invoke-virtual {p0, v0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LB3/x;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LB3/x;-><init>(I)V

    new-instance v7, LB3/y;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v6, Ly2/B;

    invoke-virtual {p0, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/B;

    const-class v7, Ly2/x;

    invoke-virtual {p0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/x;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v8, LC2/y0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/y0;

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    const-string v9, "macro"

    invoke-static {v9}, LB3/e;->o(Ljava/lang/String;)V

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1}, Ls9/e;->z1(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eq v0, v5, :cond_7

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LB3/G0;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, LB3/G0;-><init>(I)V

    new-instance v9, LB3/H0;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v10}, LB3/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {v0, v4}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/F;->H0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v4}, Lcom/android/camera/data/data/F;->z0(IZ)V

    :cond_8
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LB3/B;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, LB3/B;-><init>(I)V

    new-instance v9, LB2/v;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v10}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_9
    invoke-static {v1}, Ls9/e;->z1(Ls9/d;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eq v0, v5, :cond_a

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LB3/i;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LB3/i;-><init>(I)V

    new-instance v10, LB3/j;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Ly2/x;->N(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LB3/s0;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, LB3/s0;-><init>(I)V

    new-instance v10, LB3/t0;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v11}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v0, v8}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LB3/u0;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, LB3/u0;-><init>(I)V

    new-instance v9, LB3/v0;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v10}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "getDefault(...)"

    invoke-static {v5, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {p1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v5, "click"

    const-string v7, "panel_menu"

    const-string v9, "attr_switch_macro"

    invoke-static {v9, p1, v5, v7}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ls9/e;->z1(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0xa3

    if-ne v0, p1, :cond_c

    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ly2/x;->N(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object p0

    if-eqz v2, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, LY6/p;->Un()V

    :cond_d
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/m;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/m;-><init>(I)V

    new-instance v0, LB2/E;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_e
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LB3/y0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, LB3/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LY6/s1;->b()LY6/s1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, La7/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_f

    move v4, v8

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {p0}, LY6/p;->yh()V

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_13

    if-nez v4, :cond_13

    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-nez p0, :cond_12

    const/16 p0, 0xac

    if-ne v0, p0, :cond_11

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->j1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/p;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/p;-><init>(I)V

    new-instance v0, LB2/K;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, LY6/m1;->Qg()V

    :cond_13
    return-void

    :cond_14
    :goto_1
    const-string p1, "ignore configNewMacroMode"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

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

    const/16 p0, 0x209

    return p0
.end method

.method public final h(LC3/j;)Z
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LC3/j;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, LB3/e;->h(LC3/j;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p2, LC2/y0;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/s0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p2

    invoke-virtual {p1, p2}, LC2/s0;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    invoke-virtual {p1, p0}, LC2/s0;->o(I)V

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
