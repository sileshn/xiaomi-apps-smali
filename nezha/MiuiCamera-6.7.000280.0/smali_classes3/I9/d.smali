.class public final LI9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v7, Lpt/l;->e:Ljava/util/Set;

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
    const v2, 0x7f140501

    goto :goto_2

    :pswitch_1
    const v2, 0x7f1404ff

    goto :goto_2

    :pswitch_2
    const v2, 0x7f140520

    goto :goto_2

    :pswitch_3
    const v2, 0x7f14051f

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

    check-cast v11, Lq3/b;

    iget v12, v11, Lq3/b;->c:I

    if-ne v12, v2, :cond_5

    invoke-virtual {v11}, Lq3/b;->a()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    iget v11, v10, LC2/D0;->u:I

    invoke-virtual {v10, v11}, LC2/D0;->D(I)I

    move-result v10

    sget-object v11, Lz2/t;->e:Ljava/util/List;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v11

    const-class v12, Lz2/t;

    invoke-virtual {v11, v12}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LD2/d0;

    invoke-virtual {v11, v8, v9, v10}, LD2/d0;->p(Ljava/util/ArrayList;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8}, LD2/d0;->s(IZ)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LI9/b;

    invoke-direct {v10, v2, v8}, LI9/b;-><init>(II)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v8, LA6/r0;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, LA6/r0;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v2, "filter.widget"

    invoke-static {v2, v3, v5}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LD2/T0;->i:Z

    return-void

    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "0"

    if-nez v7, :cond_10

    if-eqz v10, :cond_f

    invoke-static {}, Lu9/f;->E2()Z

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
    invoke-static {v8}, Lcom/android/camera/data/data/C;->y0(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v7, v2, LC2/D0;->u:I

    invoke-virtual {v2, v7}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v7

    const-class v8, Lz2/M;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/M;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "OFF"

    invoke-virtual {v7, v2, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_d
    const/16 v2, 0xab

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/android/camera/data/data/l;->z0(IZ)V

    invoke-static {}, Lcom/android/camera/data/data/q;->a()I

    move-result v7

    const/4 v8, 0x2

    if-gt v7, v8, :cond_e

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/d0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/d0;

    invoke-virtual {v7, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/S;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/S;

    invoke-virtual {v7, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_e
    const-string v2, "lens.widget"

    invoke-static {v2, v3, v5}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LD2/T0;->i:Z

    return-void

    :cond_10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/V;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/V;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v5, v3, LC2/D0;->u:I

    invoke-virtual {v3, v5}, LC2/D0;->D(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lz2/V;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa7

    invoke-virtual {v2, v5, v3}, Lz2/V;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iput-object v8, v2, LD2/T0;->l:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LD2/T0;->i:Z

    return-void

    :cond_11
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/m;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/m;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lz2/m;->c:Z

    const/16 v3, 0xab

    invoke-virtual {v2, v3, v8}, Lz2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v8, 0x0

    iput-boolean v8, v0, LD2/T0;->i:Z

    return-void

    :cond_12
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-class v5, LD2/r0;

    const/16 v7, 0xa2

    if-nez v3, :cond_18

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/i;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/i;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lz2/i;->s(Z)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v8, LA2/d;

    invoke-virtual {v2, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/d;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LA2/d;->u(Z)V

    invoke-static {v7, v8}, Lcom/android/camera/data/data/l;->W0(IZ)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v8, Lz2/h0;

    invoke-virtual {v2, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/h0;

    invoke-virtual {v2, v7}, Lz2/h0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v9

    invoke-virtual {v9, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/i;

    iget-object v9, v3, Lz2/i;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v8}, Lz2/p1;->e(Ljava/lang/String;)I

    move-result v8

    iget-object v3, v3, Lz2/i;->g:Ljava/util/ArrayList;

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
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/l0;

    invoke-virtual {v3, v7}, LD2/l0;->isSwitchOn(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3, v7}, LD2/l0;->l(I)V

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_16
    invoke-static {v7}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_17

    invoke-static {v7, v8}, Lcom/android/camera/data/data/C;->H0(IZ)V

    invoke-virtual {v2, v7}, Lcom/android/camera/data/data/c;->reset(I)V

    :cond_17
    invoke-static {v7, v8}, Lcom/android/camera/data/data/C;->G0(IZ)V

    invoke-virtual {v0, v15}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iput-boolean v8, v0, LD2/T0;->i:Z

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

    const/4 v8, 0x0

    goto :goto_8

    :cond_19
    const v8, 0x7f1404a1

    goto :goto_8

    :cond_1a
    const v8, 0x7f14049e

    :goto_8
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/effect/EffectController;->q(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/b;

    iget v3, v2, Lq3/b;->c:I

    if-ne v3, v8, :cond_1b

    iget v8, v2, Lq3/b;->n:I

    goto :goto_9

    :cond_1c
    const/4 v8, 0x0

    :goto_9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v8, :cond_20

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/l0;

    invoke-virtual {v3, v7}, LD2/l0;->l(I)V

    invoke-static {v7}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v7, v2}, Lcom/android/camera/data/data/C;->H0(IZ)V

    :cond_1d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/B;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/B;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2, v7}, Lz2/B;->u(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_a

    :cond_1e
    const-string v3, "off"

    invoke-virtual {v2, v7, v3}, Lz2/B;->setComponentValue(ILjava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v3}, Lz2/B;->y(IZ)V

    :cond_1f
    :goto_a
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LI9/c;

    invoke-direct {v3, v8, v1}, LI9/c;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/r0;

    const/16 v9, 0x9

    invoke-direct {v3, v9}, LA6/r0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_20
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/X1;

    const/4 v8, 0x1

    invoke-direct {v3, v8, v1, v0}, LA6/X1;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    :goto_b
    return-void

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
