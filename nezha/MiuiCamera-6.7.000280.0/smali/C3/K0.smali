.class public final LC3/K0;
.super LC3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "TrueColourFeature"

    return-object p0
.end method

.method public final d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xb22

    return p0
.end method

.method public final g(LD3/b;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "processFeature"

    invoke-virtual {p0, v2}, LC3/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, LA2/d;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/d;

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object v4, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    invoke-virtual {v3, v4}, LA2/d;->isSupportMode(I)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-boolean v4, v3, LA2/d;->f:Z

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v5, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "click"

    const-string/jumbo v7, "top_bar"

    const-string v8, "attr_video_true_colour"

    invoke-static {v8, v5, v6, v7}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_15

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h3()Z

    move-result v4

    const/16 v5, 0x3c

    const/4 v6, 0x1

    if-eqz v4, :cond_13

    iget-object p0, p0, LD3/d;->b:Lu9/e;

    invoke-static {p0}, Lu9/f;->h2(Lu9/e;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    const-class v8, Lz2/U;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/U;

    if-eqz v7, :cond_3

    invoke-static {v2, v1}, Lcom/android/camera/data/data/C;->v0(IZ)V

    invoke-virtual {v7, v2}, Lz2/U;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2, v1}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-static {v1}, Lcom/android/camera/data/data/C;->I0(Z)V

    :cond_4
    invoke-static {v2, v1}, Lcom/android/camera/data/data/u;->f1(IZ)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LC3/I0;

    invoke-direct {v8, v1}, LC3/I0;-><init>(I)V

    new-instance v9, LA6/F;

    const/4 v10, 0x4

    invoke-direct {v9, v8, v10}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, LA2/d;->i(I)[I

    move-result-object v7

    aget v8, v7, v1

    aget v7, v7, v6

    const/16 v9, 0x8

    if-ne v8, v9, :cond_5

    if-ne v7, v5, :cond_5

    move v10, v6

    goto :goto_0

    :cond_5
    move v10, v1

    :goto_0
    if-ge v7, v5, :cond_7

    if-lt v8, v9, :cond_6

    goto :goto_1

    :cond_6
    move v7, v1

    goto :goto_2

    :cond_7
    :goto_1
    move v7, v6

    :goto_2
    if-eqz v4, :cond_8

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v2}, Lcom/android/camera/data/data/C;->M(I)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v6

    goto :goto_3

    :cond_8
    move v8, v1

    :goto_3
    if-eqz v4, :cond_9

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    invoke-virtual {v7}, LC2/D0;->O()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v0, p0}, Lu9/f;->g2(ILu9/e;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LC3/J0;

    invoke-direct {v9, v1}, LC3/J0;-><init>(I)V

    new-instance v11, LC2/p;

    invoke-direct {v11, v9, v0}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v4, :cond_b

    if-nez v8, :cond_b

    if-eqz v10, :cond_c

    invoke-static {v6, p0}, Lu9/f;->g2(ILu9/e;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    invoke-static {v1}, Lcom/android/camera/data/data/i;->R1(I)V

    :cond_c
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v4, Lz2/h0;

    invoke-virtual {p0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/h0;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    invoke-virtual {v7, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/h0;

    if-nez v4, :cond_d

    iget-boolean v0, v3, LA2/d;->e:Z

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v2}, Lz2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [I

    aput v1, v0, v1

    aput v1, v0, v6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_e

    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v0, v1

    add-int/2addr v7, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v0, v6

    goto :goto_4

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v0, v1

    const/16 v4, 0x1e

    aput v4, v0, v6

    :cond_f
    :goto_4
    aget v4, v0, v1

    if-nez v4, :cond_10

    iget-boolean v0, v3, LA2/d;->e:Z

    goto :goto_5

    :cond_10
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    invoke-virtual {v7}, LE6/f;->g()I

    move-result v7

    invoke-virtual {v4, v7}, LE6/f;->Q(I)Lu9/e;

    move-result-object v4

    invoke-static {v0, v4}, LA2/d;->s([ILu9/e;)Z

    move-result v0

    :goto_5
    const-string v4, "6"

    if-eqz v0, :cond_11

    if-eqz p0, :cond_11

    const-string v0, "quality_fps_mutex"

    invoke-static {v0}, LC3/e;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_11
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/Z;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/Z;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v7, Lz2/a0;

    invoke-virtual {v0, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/a0;

    if-eqz p0, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {p0, v2}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2}, Lz2/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "slow_motion_120"

    invoke-static {v7, v9}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v8, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "8"

    invoke-static {v8, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-virtual {p0, v2, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_13
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/i;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/i;

    invoke-virtual {p0, v2, v1}, Lz2/i;->toSwitch(IZ)V

    invoke-static {v2}, Lcom/android/camera/data/data/i;->F1(I)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-boolean p0, v3, LA2/d;->h:Z

    invoke-static {v2}, LA2/d;->i(I)[I

    move-result-object v0

    aget v0, v0, v6

    if-eqz p0, :cond_14

    if-lt v0, v5, :cond_15

    :cond_14
    invoke-static {v2, v1}, Lcom/android/camera/data/data/u;->i1(IZ)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA6/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    invoke-virtual {v3, p1}, LA2/d;->u(Z)V

    iget p0, v3, LA2/d;->b:I

    invoke-virtual {v3, p0}, LA2/d;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v3, v2}, LA2/d;->n(I)Z

    move-result p0

    iput-boolean p0, v3, LA2/d;->d:Z

    :cond_16
    :goto_6
    return-void
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 0

    const-string p0, "mutexInfo"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, LA2/d;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/d;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA2/d;->u(Z)V

    :cond_0
    return-void
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 0

    const-string p0, "mutexInfo"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
