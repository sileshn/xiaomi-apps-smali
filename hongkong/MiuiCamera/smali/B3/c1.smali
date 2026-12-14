.class public final LB3/c1;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "TrueColourFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "processFeature"

    invoke-virtual {p0, v2}, LB3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LB3/e;->k()I

    move-result v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Lz2/c;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/c;

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object v4, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Lz2/c;->isSupportMode(I)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-boolean v4, v3, Lz2/c;->f:Z

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v5, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "click"

    const-string/jumbo v7, "top_bar"

    const-string v8, "attr_video_true_colour"

    invoke-static {v8, v5, v6, v7}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_15

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v4

    const/16 v5, 0x3c

    if-eqz v4, :cond_13

    iget-object p0, p0, LC3/f;->b:Ls9/d;

    invoke-static {p0}, Ls9/e;->f2(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/U;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/U;

    if-eqz v6, :cond_3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/F;->u0(IZ)V

    invoke-virtual {v6, v2}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2, v0}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-static {v0}, Lcom/android/camera/data/data/F;->H0(Z)V

    :cond_4
    invoke-static {v2, v0}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/d0;

    invoke-direct {v7, v1}, LB3/d0;-><init>(I)V

    new-instance v8, LB3/e0;

    invoke-direct {v8, v7, v1}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Lz2/c;->m(I)[I

    move-result-object v6

    aget v7, v6, v0

    aget v6, v6, v1

    const/16 v8, 0x8

    if-ne v7, v8, :cond_5

    if-ne v6, v5, :cond_5

    move v9, v1

    goto :goto_0

    :cond_5
    move v9, v0

    :goto_0
    if-ge v6, v5, :cond_7

    if-lt v7, v8, :cond_6

    goto :goto_1

    :cond_6
    move v6, v0

    goto :goto_2

    :cond_7
    :goto_1
    move v6, v1

    :goto_2
    if-eqz v4, :cond_8

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v1

    goto :goto_3

    :cond_8
    move v7, v0

    :goto_3
    const/4 v8, 0x2

    if-eqz v4, :cond_9

    if-nez v6, :cond_9

    if-nez v7, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->N()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v8, p0}, Ls9/e;->e2(ILs9/d;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v10, LB3/f0;

    invoke-direct {v10, v1}, LB3/f0;-><init>(I)V

    new-instance v11, LB3/g0;

    invoke-direct {v11, v10, v1}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v4, :cond_b

    if-nez v7, :cond_b

    if-eqz v9, :cond_c

    invoke-static {v1, p0}, Ls9/e;->e2(ILs9/d;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    invoke-static {v0}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_c
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v4, Ly2/h0;

    invoke-virtual {p0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/h0;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    invoke-virtual {v6, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/h0;

    if-nez v4, :cond_d

    iget-boolean v4, v3, Lz2/c;->e:Z

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v2}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v8, [I

    aput v0, v6, v0

    aput v0, v6, v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_e

    invoke-virtual {v4, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v6, v0

    add-int/2addr v7, v1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v6, v1

    goto :goto_4

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v6, v0

    const/16 v4, 0x1e

    aput v4, v6, v1

    :cond_f
    :goto_4
    aget v4, v6, v0

    if-nez v4, :cond_10

    iget-boolean v4, v3, Lz2/c;->e:Z

    goto :goto_5

    :cond_10
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-virtual {v7}, LC6/f;->e()I

    move-result v7

    invoke-virtual {v4, v7}, LC6/f;->M(I)Ls9/d;

    move-result-object v4

    invoke-static {v6, v4}, Lz2/c;->s([ILs9/d;)Z

    move-result v4

    :goto_5
    const-string v6, "6"

    if-eqz v4, :cond_11

    if-eqz p0, :cond_11

    const-string v4, "quality_fps_mutex"

    invoke-static {v4}, LB3/e;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_11
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v4, Ly2/Z;

    invoke-virtual {p0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/Z;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v7, Ly2/a0;

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a0;

    if-eqz p0, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {p0, v2}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Ly2/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "slow_motion_120"

    invoke-static {v7, v9}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v8, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "8"

    invoke-static {v8, v7}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-virtual {p0, v2, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v4, v2, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_13
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v4, Ly2/i;

    invoke-virtual {p0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/i;

    invoke-virtual {p0, v2, v0}, Ly2/i;->toSwitch(IZ)V

    invoke-static {v2}, Lcom/android/camera/data/data/i;->F1(I)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-boolean p0, v3, Lz2/c;->h:Z

    invoke-static {v2}, Lz2/c;->m(I)[I

    move-result-object v4

    aget v1, v4, v1

    if-eqz p0, :cond_14

    if-lt v1, v5, :cond_15

    :cond_14
    invoke-static {v2, v0}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB3/b1;

    invoke-direct {v1, v0, v0}, LB3/b1;-><init>(IB)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    invoke-virtual {v3, p1}, Lz2/c;->u(Z)V

    iget p0, v3, Lz2/c;->b:I

    invoke-virtual {v3, p0}, Lz2/c;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v3, v2}, Lz2/c;->q(I)Z

    move-result p0

    iput-boolean p0, v3, Lz2/c;->d:Z

    :cond_16
    :goto_6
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0xb22

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 0

    const-string p0, "mutexInfo"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Lz2/c;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/c;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz2/c;->u(Z)V

    :cond_0
    return-void
.end method

.method public final n(LC3/d;LC3/j;)V
    .locals 0

    const-string p0, "mutexInfo"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
