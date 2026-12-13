.class public final LC3/o0;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "MacroModeFeature"

    return-object p0
.end method

.method public final b(LD3/b;)Z
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/r0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/r0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LD3/g;)Z
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/r0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/r0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LD3/g;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, LC3/e;->c(LD3/g;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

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

    const/16 p0, 0x209

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 12

    const-string v0, "processFeature"

    invoke-virtual {p0, v0}, LC3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v0

    iget-object v1, p0, LC3/e;->a:LD3/d;

    iget-object v2, v1, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v2

    invoke-interface {v2}, Lt6/g;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    const-string v2, "ON"

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configNewMacroMode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v4}, Lcom/android/camera/data/data/C;->x0(IZ)V

    :cond_1
    iget-object v1, v1, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    const-string v5, "getCapabilities(...)"

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC3/k;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LC3/k;-><init>(I)V

    new-instance v7, LA6/O5;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const/16 v5, 0xa2

    if-eqz v2, :cond_4

    if-eq v0, v5, :cond_3

    const/16 v6, 0xa9

    if-ne v0, v6, :cond_4

    :cond_3
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC3/r;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, LC3/r;-><init>(I)V

    new-instance v8, LA5/c;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v9}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC3/i0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LC3/i0;-><init>(I)V

    new-instance v8, LAi/d;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v9}, LAi/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :cond_5
    invoke-static {v0, v4}, Lcom/android/camera/data/data/u;->f1(IZ)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC3/j0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LC3/j0;-><init>(I)V

    new-instance v8, LA5/P0;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v9}, LA5/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC3/x;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, LC3/x;-><init>(I)V

    new-instance v8, LA6/w1;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v9}, LA6/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC3/e0;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8, p0}, LC3/e0;-><init>(IILjava/lang/Object;)V

    new-instance p0, LA5/i;

    const/4 v8, 0x1

    invoke-direct {p0, v7, v8}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LC3/k0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LC3/k0;-><init>(I)V

    new-instance v7, LC2/K;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, LC2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v6, Lz2/I;

    invoke-virtual {p0, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/I;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lz2/I;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "OFF"

    invoke-virtual {p0, v0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v6, LC3/l0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LC3/l0;-><init>(I)V

    new-instance v7, LA6/F3;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, LA6/F3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v6, Lz2/B;

    invoke-virtual {p0, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/B;

    const-class v7, Lz2/x;

    invoke-virtual {p0, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/x;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/r0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/r0;

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    const-string v9, "macro"

    invoke-static {v9}, LC3/e;->o(Ljava/lang/String;)V

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {v1}, Lu9/f;->A1(Lu9/e;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eq v0, v5, :cond_7

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LC3/m0;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, LC3/m0;-><init>(I)V

    new-instance v9, LC2/N;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v10}, LC2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {v0, v4}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-static {v4}, Lcom/android/camera/data/data/C;->I0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0, v4}, Lcom/android/camera/data/data/C;->A0(IZ)V

    :cond_8
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LC3/n0;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, LC3/n0;-><init>(I)V

    new-instance v9, LA6/i4;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_9
    invoke-static {v1}, Lu9/f;->A1(Lu9/e;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eq v0, v5, :cond_a

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LC3/m;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LC3/m;-><init>(I)V

    new-instance v10, LB6/e0;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v11}, LB6/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Lz2/x;->O(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LC3/n;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LC3/n;-><init>(I)V

    new-instance v10, LA5/B0;

    const/4 v11, 0x4

    invoke-direct {v10, v9, v11}, LA5/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {v0, v8}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LC3/o;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, LC3/o;-><init>(I)V

    new-instance v9, LA6/h5;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v10}, LA6/h5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "getDefault(...)"

    invoke-static {v5, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {p1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v5, "click"

    const-string v7, "panel_menu"

    const-string v9, "attr_switch_macro"

    invoke-static {v9, p1, v5, v7}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lu9/f;->A1(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0xa3

    if-ne v0, p1, :cond_c

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lz2/x;->O(ILjava/lang/String;)Z

    :cond_c
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object p0

    if-eqz v2, :cond_e

    if-eqz p0, :cond_d

    invoke-interface {p0}, La7/p;->eo()V

    :cond_d
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/p;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LC3/p;-><init>(I)V

    new-instance v0, LA6/V;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA6/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_e
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/G0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA5/G0;-><init>(I)V

    new-instance v2, LC3/f0;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, LC3/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, La7/s1;->b()La7/s1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lc7/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_f

    move v4, v8

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {p0}, La7/p;->Th()V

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

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->f1()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/g0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LC3/g0;-><init>(I)V

    new-instance v0, LC3/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, La7/m1;->kh()V

    :cond_13
    return-void

    :cond_14
    :goto_1
    const-string p1, "ignore configNewMacroMode"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class p2, LD2/r0;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/l0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p2

    invoke-virtual {p1, p2}, LD2/l0;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-virtual {p1, p0}, LD2/l0;->l(I)V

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
