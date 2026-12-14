.class public final LG9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v7, Lct/l;->e:Ljava/util/Set;

    const-string v7, "android.intent.extra.CAMERA_FILTER_MODE"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "android.intent.extra.CAMERA_PRO_STYLE_MODE"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "android.intent.extra.CAMERA_CV_TYPE"

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "android.intent.extra.CAMERA_CC_LOCK"

    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    const-string v3, "camera_call"

    const-string v5, "click"

    const-string v4, "android.intent.action.MAIN"

    const-string v1, "com.android.systemui.camera_launch_source"

    const-string v6, "android.intent.extra.USE_REAR_CAMERA"

    if-nez v17, :cond_8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "filter_LVIV"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "filter_LNAT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "filter_LBWNAT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "filter_LBWHC"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_0
    const v2, 0x7f140503

    goto :goto_2

    :pswitch_1
    const v2, 0x7f140501

    goto :goto_2

    :pswitch_2
    const v2, 0x7f140522

    goto :goto_2

    :pswitch_3
    const v2, 0x7f140521

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/effect/EffectController;->q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp3/b;

    iget v12, v11, Lp3/b;->c:I

    if-ne v12, v2, :cond_5

    invoke-virtual {v11}, Lp3/b;->a()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    iget v11, v10, LB2/e1;->u:I

    invoke-virtual {v10, v11}, LB2/e1;->D(I)I

    move-result v10

    sget-object v11, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v11

    const-class v12, Ly2/t;

    invoke-virtual {v11, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/k0;

    invoke-virtual {v11, v8, v9, v10}, LC2/k0;->r(Ljava/util/ArrayList;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8}, LC2/k0;->s(IZ)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LG9/b;

    invoke-direct {v10, v2, v8}, LG9/b;-><init>(II)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v8, LE7/L;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, LE7/L;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v2, "filter.widget"

    invoke-static {v2, v3, v5}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LC2/d1;->i:Z

    return-void

    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "0"

    if-nez v7, :cond_10

    if-eqz v10, :cond_f

    invoke-static {}, Ls9/e;->C2()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "2"

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    :goto_4
    const/16 v18, -0x1

    goto :goto_5

    :sswitch_4
    const-string v7, "lens_90mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    const/16 v18, 0x3

    goto :goto_5

    :sswitch_5
    const-string v7, "lens_75mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    const/16 v18, 0x2

    goto :goto_5

    :sswitch_6
    const-string v7, "lens_50mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    const/16 v18, 0x1

    goto :goto_5

    :sswitch_7
    const-string v7, "lens_35mm"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    :goto_5
    packed-switch v18, :pswitch_data_1

    goto :goto_6

    :pswitch_4
    move-object v8, v2

    goto :goto_6

    :pswitch_5
    const-string v8, "4"

    goto :goto_6

    :pswitch_6
    const-string v8, "1"

    goto :goto_6

    :pswitch_7
    const-string v8, "3"

    :goto_6
    invoke-static {v8}, Lcom/android/camera/data/data/F;->x0(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v7, v2, LB2/e1;->u:I

    invoke-virtual {v2, v7}, LB2/e1;->D(I)I

    move-result v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v8, Ly2/M;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/M;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "OFF"

    invoke-virtual {v7, v2, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_d
    const/16 v2, 0xab

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/android/camera/data/data/n;->z0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/s;->a()I

    move-result v7

    const/4 v8, 0x2

    if-gt v7, v8, :cond_e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v8, LC2/k0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/k0;

    invoke-virtual {v7, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v8, LC2/Z;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/Z;

    invoke-virtual {v7, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_e
    const-string v2, "lens.widget"

    invoke-static {v2, v3, v5}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LC2/d1;->i:Z

    return-void

    :cond_10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/V;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/V;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v5, v3, LB2/e1;->u:I

    invoke-virtual {v3, v5}, LB2/e1;->D(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ly2/V;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa7

    invoke-virtual {v2, v5, v3}, Ly2/V;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iput-object v8, v2, LC2/d1;->l:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LC2/d1;->i:Z

    return-void

    :cond_11
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/m;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/m;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ly2/m;->c:Z

    const/16 v3, 0xab

    invoke-virtual {v2, v3, v8}, Ly2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LC2/d1;->i:Z

    return-void

    :cond_12
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-class v5, LC2/y0;

    const/16 v7, 0xa2

    if-nez v3, :cond_18

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/i;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/i;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Ly2/i;->s(Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v8, Lz2/c;

    invoke-virtual {v2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/c;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lz2/c;->u(Z)V

    invoke-static {v7, v8}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v8, Ly2/h0;

    invoke-virtual {v2, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/h0;

    invoke-virtual {v2, v7}, Ly2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v9

    invoke-virtual {v9, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/i;

    iget-object v9, v3, Ly2/i;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v8}, Ly2/q1;->e(Ljava/lang/String;)I

    move-result v8

    iget-object v3, v3, Ly2/i;->g:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    goto :goto_7

    :cond_13
    const-string v3, "8,60"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "8,120"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "3001"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_15
    :goto_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/s0;

    invoke-virtual {v3, v7}, LC2/s0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3, v7}, LC2/s0;->o(I)V

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_16
    invoke-static {v7}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_17

    invoke-static {v7, v8}, Lcom/android/camera/data/data/F;->G0(IZ)V

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_17
    invoke-static {v7, v8}, Lcom/android/camera/data/data/F;->F0(IZ)V

    invoke-virtual {v0, v15}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iput-boolean v8, v0, LC2/d1;->i:Z

    return-void

    :cond_18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "master_red"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "master_green"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    const v1, 0x7f1404a3

    goto :goto_8

    :cond_1a
    const v1, 0x7f1404a0

    :goto_8
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lcom/xiaomi/camera/effect/EffectController;->q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/b;

    iget v4, v3, Lp3/b;->c:I

    if-ne v4, v1, :cond_1b

    iget v1, v3, Lp3/b;->n:I

    move v8, v1

    goto :goto_9

    :cond_1c
    const/4 v8, 0x0

    :goto_9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v8, :cond_20

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/s0;

    invoke-virtual {v3, v7}, LC2/s0;->o(I)V

    invoke-static {v7}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v7, v2}, Lcom/android/camera/data/data/F;->G0(IZ)V

    :cond_1d
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/B;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/B;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2, v7}, Ly2/B;->u(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_a

    :cond_1e
    const-string/jumbo v3, "off"

    invoke-virtual {v2, v7, v3}, Ly2/B;->setComponentValue(ILjava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v3}, Ly2/B;->y(IZ)V

    :cond_1f
    :goto_a
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG9/c;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v4, v1}, LG9/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/L;

    const/16 v9, 0x8

    invoke-direct {v3, v9}, LE7/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_20
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF4/k;

    const/4 v8, 0x1

    invoke-direct {v3, v8, v1, v0}, LF4/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ea5012b -> :sswitch_3
        -0x65fb0d99 -> :sswitch_2
        -0x351dee64 -> :sswitch_1
        -0x351dcf62 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0xd330a23 -> :sswitch_7
        0xd33e01c -> :sswitch_6
        0xd34db9f -> :sswitch_5
        0xd35b198 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraRedCaptureWidgetProvider;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "defaultLayoutInPA"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v5, Lcom/android/camera2/compat/theme/custom/cv/widget/CameraRedVideoWidgetProvider;

    invoke-direct {v1, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
