.class public final LB3/l1;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "UltraPixelFeature"

    return-object p0
.end method

.method public final b(LC3/d;)Z
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB3/e;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LC3/d;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "[UltraPixelFeature]process"

    invoke-virtual {v0, v6}, LB3/e;->l(Ljava/lang/String;)V

    const-string v6, "OFF"

    move-object/from16 v7, p1

    iget-object v7, v7, LC3/d;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-class v11, Ly2/f0;

    invoke-virtual {v10, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/f0;

    iget-object v12, v0, LB3/e;->a:LC3/f;

    iget-object v13, v12, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v13}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v13

    invoke-interface {v13}, Lr6/j;->b()Ls9/d;

    move-result-object v13

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LB3/c;

    invoke-direct {v15, v4}, LB3/c;-><init>(I)V

    const/16 v16, 0xbe

    new-instance v1, LB3/d;

    invoke-direct {v1, v15}, LB3/d;-><init>(LB3/c;)V

    invoke-virtual {v14, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v14, "orElse(...)"

    invoke-static {v1, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v14

    new-instance v15, LB3/j0;

    invoke-direct {v15, v5}, LB3/j0;-><init>(I)V

    new-instance v2, LB2/k;

    invoke-direct {v2, v15, v5}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v2

    invoke-static {v2, v4}, Lcom/android/camera/data/data/n;->S0(IZ)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v2

    invoke-interface {v2}, LY6/p;->la()Z

    invoke-interface {v2}, LY6/p;->Un()V

    :cond_0
    const-string v2, "click"

    const-string v14, "REARx2"

    const-string v15, "REARx5"

    if-nez v8, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string/jumbo v3, "top_bar"

    const-string v5, "attr_ultra_pixel"

    const-string v18, "off"

    const-string v4, "REARx7"

    move/from16 v20, v8

    const-class v8, Ly2/V;

    packed-switch v17, :pswitch_data_0

    :goto_0
    :pswitch_0
    move/from16 v17, v9

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v17, v9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-virtual {v9, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2/V;

    move-object/from16 v21, v13

    if-eqz v9, :cond_2

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v13

    invoke-virtual {v9, v13}, Ly2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "JPEG"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v10}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f140cf5

    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Ly2/f0;->c:Ljava/lang/String;

    :cond_2
    sget-object v9, LVf/b$b;->a:LVf/b;

    iget-object v9, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v13

    invoke-virtual {v13, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Ly2/V;

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v13

    invoke-virtual {v8, v13}, Ly2/V;->r(I)Z

    move-result v8

    invoke-static/range {v21 .. v21}, Ls9/e;->T1(Ls9/d;)Z

    move-result v13

    if-nez v13, :cond_4

    if-eqz v8, :cond_3

    invoke-static/range {v21 .. v21}, Ls9/e;->T4(Ls9/d;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/n;->X0()V

    :cond_5
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v8, LB3/h1;

    const/4 v13, 0x0

    invoke-direct {v8, v9, v13}, LB3/h1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LB2/x;

    const/4 v13, 0x1

    invoke-direct {v9, v8, v13}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    const/16 v8, 0xaf

    if-ne v4, v8, :cond_14

    invoke-static {v7}, Lx8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object/from16 v4, v18

    :cond_6
    invoke-static {v5, v4, v2, v3}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    move/from16 v17, v9

    move-object/from16 v21, v13

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_1

    :pswitch_3
    move/from16 v17, v9

    move-object/from16 v21, v13

    const-string v9, "REARx3"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v9, LVf/b$b;->a:LVf/b;

    iget-object v9, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v13

    invoke-virtual {v13, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Ly2/V;

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v13

    invoke-virtual {v8, v13}, Ly2/V;->r(I)Z

    move-result v8

    invoke-static/range {v21 .. v21}, Ls9/e;->T1(Ls9/d;)Z

    move-result v13

    if-nez v13, :cond_9

    if-eqz v8, :cond_8

    invoke-static/range {v21 .. v21}, Ls9/e;->T4(Ls9/d;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/n;->X0()V

    :cond_a
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v8, LB3/i1;

    const/4 v13, 0x0

    invoke-direct {v8, v9, v13}, LB3/i1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LB2/z;

    const/4 v13, 0x2

    invoke-direct {v9, v8, v13}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    const/16 v8, 0xaf

    if-ne v4, v8, :cond_14

    invoke-static {v7}, Lx8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object/from16 v4, v18

    :cond_b
    invoke-static {v5, v4, v2, v3}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    move/from16 v17, v9

    move-object/from16 v21, v13

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x6

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ly2/V;

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v5

    invoke-virtual {v4, v5}, Ly2/V;->r(I)Z

    move-result v4

    invoke-static/range {v21 .. v21}, Ls9/e;->T1(Ls9/d;)Z

    move-result v5

    if-nez v5, :cond_d

    if-eqz v4, :cond_e

    invoke-static/range {v21 .. v21}, Ls9/e;->T4(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/n;->X0()V

    :cond_e
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB3/g1;

    const/4 v13, 0x0

    invoke-direct {v5, v3, v13}, LB3/g1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LB2/v;

    const/4 v13, 0x2

    invoke-direct {v3, v5, v13}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_5
    move/from16 v17, v9

    move-object/from16 v21, v13

    const-string v9, "REARx1"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-virtual {v9, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Ly2/V;

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v9

    invoke-virtual {v8, v9}, Ly2/V;->r(I)Z

    move-result v8

    invoke-static/range {v21 .. v21}, Ls9/e;->T1(Ls9/d;)Z

    move-result v9

    if-nez v9, :cond_11

    if-eqz v8, :cond_10

    invoke-static/range {v21 .. v21}, Ls9/e;->T4(Ls9/d;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/n;->X0()V

    :cond_12
    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    const/16 v8, 0xaf

    if-ne v4, v8, :cond_14

    invoke-static {v7}, Lx8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object/from16 v4, v18

    :cond_13
    invoke-static {v5, v4, v2, v3}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/k;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, LB3/k;-><init>(I)V

    new-instance v5, LB2/B;

    const/4 v13, 0x2

    invoke-direct {v5, v4, v13}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/f0;

    invoke-virtual {v3, v7}, Ly2/f0;->S(Ljava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/f;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, LB3/f;-><init>(I)V

    new-instance v5, LB3/v0;

    invoke-direct {v5, v4, v13}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/n0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/n0;

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    const/16 v5, 0xa7

    if-ne v4, v5, :cond_15

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    iget-boolean v4, v3, LC2/k;->g0:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    invoke-virtual {v3, v4}, LC2/k;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Ly2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Ly2/n0;->i(ILjava/lang/String;)V

    :cond_15
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/y0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/s0;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB3/m;

    const/4 v13, 0x2

    invoke-direct {v5, v13}, LB3/m;-><init>(I)V

    new-instance v8, LB2/E;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v9}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    invoke-virtual {v3, v4}, LC2/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v4

    invoke-virtual {v3, v4}, LC2/s0;->o(I)V

    :cond_16
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/j1;

    const/4 v13, 0x0

    invoke-direct {v4, v0, v13}, LB3/j1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LB2/G;

    const/4 v13, 0x2

    invoke-direct {v5, v4, v13}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v3

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_17

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v12, LC3/f;->b:Ls9/d;

    invoke-static {v3}, Ls9/e;->o5(Ls9/d;)Z

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v4

    if-nez v4, :cond_17

    if-nez v3, :cond_17

    const/4 v13, 0x1

    invoke-static {v13}, Lcom/android/camera/data/data/n;->E0(Z)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/camera/data/data/n;->W0(IZ)V

    goto :goto_3

    :cond_17
    const/4 v13, 0x1

    goto :goto_3

    :cond_18
    move v13, v5

    move/from16 v20, v8

    move/from16 v17, v9

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/o;

    invoke-direct {v4, v13}, LB3/o;-><init>(I)V

    new-instance v5, LB2/I;

    const/4 v13, 0x2

    invoke-direct {v5, v4, v13}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v3

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_19

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lcom/android/camera/data/data/n;->E0(Z)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v3

    const/4 v13, 0x1

    invoke-static {v3, v13}, Lcom/android/camera/data/data/n;->W0(IZ)V

    goto :goto_2

    :cond_19
    const/4 v13, 0x1

    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    :goto_3
    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/k1;

    invoke-direct {v4, v1}, LB3/k1;-><init>(Z)V

    new-instance v5, LB3/k0;

    invoke-direct {v5, v4, v13}, LB3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/d1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LB3/d1;-><init>(I)V

    new-instance v8, LB2/m;

    invoke-direct {v8, v4, v13}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB3/e1;

    invoke-direct {v4, v5}, LB3/e1;-><init>(I)V

    new-instance v5, LB2/o;

    const/4 v9, 0x3

    invoke-direct {v5, v4, v9}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v3

    const-string/jumbo v4, "supreme_pixel"

    const-string v5, "AUTO"

    const/16 v8, 0xa3

    if-ne v3, v8, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v8, -0x7027789f

    if-eq v3, v8, :cond_1e

    const v8, 0x1314f

    if-eq v3, v8, :cond_1c

    const v6, 0x1ed5af

    if-eq v3, v6, :cond_1a

    goto :goto_4

    :cond_1a
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_4

    :cond_1b
    const-string v3, "auto"

    goto :goto_5

    :cond_1c
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_4

    :cond_1d
    const-string v3, "12.5M"

    goto :goto_5

    :cond_1e
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_1f
    const-string v3, "50MP"

    :goto_5
    if-eqz v3, :cond_20

    const-string v6, "panel_menu"

    invoke-static {v4, v3, v2, v6}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-nez v20, :cond_22

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string/jumbo v2, "ultra_pixel_auto"

    invoke-static {v2}, LB3/e;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_21
    const-string/jumbo v2, "ultra_pixel"

    invoke-static {v2}, LB3/e;->o(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/n;->E()Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "200m_pixel_mode_capture_desc"

    invoke-static {v2}, LB3/e;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_22
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/f1;

    const/4 v13, 0x0

    invoke-direct {v3, v10, v13}, LB3/f1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LB2/q;

    const/4 v9, 0x3

    invoke-direct {v5, v3, v9}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    :goto_7
    invoke-virtual {v0}, LB3/e;->k()I

    move-result v2

    const/16 v5, 0xa7

    if-ne v2, v5, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "M_manual_"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v2

    sget-object v3, LV6/i$a;->a:LV6/i;

    const-class v4, LY6/I;

    invoke-virtual {v3, v4}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v3

    check-cast v3, LY6/I;

    if-nez v20, :cond_25

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_28

    invoke-interface {v2}, LY6/p;->hr()V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/b;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LB3/b;-><init>(I)V

    new-instance v2, LB2/q;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v13}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_25
    if-eqz v2, :cond_26

    if-nez v1, :cond_26

    invoke-interface {v2}, LY6/p;->yh()V

    :cond_26
    if-eqz v3, :cond_28

    if-nez v1, :cond_28

    invoke-virtual {v0}, LB3/e;->k()I

    move-result v0

    const/16 v5, 0xa7

    if-eq v0, v5, :cond_27

    invoke-interface {v3}, LY6/I;->V0()V

    :cond_27
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/c;

    const/4 v13, 0x2

    invoke-direct {v1, v13}, LB3/c;-><init>(I)V

    new-instance v2, LB3/p0;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v13}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x702778a3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, LB3/e;->j(LB3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final f(LC3/d;)LC3/e;
    .locals 0

    const-string p1, "[UltraPixelFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0xd1

    return p0
.end method

.method public final h(LC3/j;)Z
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LC3/j;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "AUTO"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, LB3/e;->h(LC3/j;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    return-void
.end method

.method public final n(LC3/d;LC3/j;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    return-void
.end method
