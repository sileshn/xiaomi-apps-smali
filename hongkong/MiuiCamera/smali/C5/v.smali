.class public final synthetic LC5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC5/v;->a:I

    iput-object p2, p0, LC5/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LC5/v;->c:Ljava/lang/Object;

    iput-object p4, p0, LC5/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LC5/v;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LC5/v;->b:Ljava/lang/Object;

    check-cast v1, Lou/j;

    iget-object v2, v0, LC5/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v0, v0, LC5/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v3, v1, Lou/j;->b:Lcom/android/camera/a;

    check-cast v3, Lcom/android/camera/Camera;

    const-string v4, "mimoji void CaptureCallback[byteBuffer] exception "

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "MIMOJI_PhotoState"

    const-string v8, "dealCaptureData: "

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v2}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v1, Lou/j;->a:Lou/g;

    invoke-virtual {v2}, Lou/g;->y()I

    move-result v2

    iget-object v6, v1, Lou/j;->a:Lou/g;

    iget-boolean v6, v6, Lou/g;->j:Z

    const/16 v8, 0x5a

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/16 v12, 0x10e

    if-eqz v6, :cond_1

    if-eq v2, v8, :cond_1

    if-ne v2, v12, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit16 v6, v2, 0xb4

    if-nez v6, :cond_2

    invoke-virtual {v15, v11, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v15, v9, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    :goto_1
    :try_start_0
    new-instance v11, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v11, v13, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v14

    move-object v0, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move-object v9, v0

    move/from16 v0, v17

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_a

    :try_start_1
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v12

    iget v12, v12, LL1/W1;->a:I

    invoke-static {v12, v11}, Lct/h;->k(ILandroid/graphics/Bitmap;)Lmj/e;

    move-result-object v12

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v13

    iget-object v13, v13, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast v13, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/android/camera/module/y;->getActualCameraId()I

    move-result v14

    move v15, v14

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v24, v10

    :goto_2
    move-object v9, v11

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v24, v10

    :goto_3
    move-object v9, v11

    goto/16 :goto_d

    :cond_3
    move v15, v5

    :goto_4
    new-instance v17, Ljj/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v16, -0x4

    move-object/from16 v14, v17

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Ljj/r;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v13}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v15

    new-instance v6, LB3/X0;

    const/16 v0, 0xc

    invoke-direct {v6, v14, v0}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v14, v12, v5}, Ljj/r;->a(Lmj/e;I)V

    invoke-static {}, LHm/l;->f()Ljj/x;

    move-result-object v0

    iput-object v0, v14, Ljj/r;->i:Ljj/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object v0

    iget-object v6, v14, Ljj/r;->d:Ljj/f;

    iput-object v0, v6, Ljj/f;->b:Lp3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v0

    iget-object v6, v14, Ljj/r;->d:Ljj/f;

    iput-boolean v0, v6, Ljj/f;->a:Z

    iget-object v0, v1, Lou/j;->a:Lou/g;

    iget-boolean v0, v0, Lou/g;->j:Z

    invoke-static {v0, v2, v8}, LHm/s;->c1(III)I

    move-result v0

    const/16 v2, 0x10e

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v14, v9}, Ljj/r;->G(Landroid/util/Size;)V

    iget-object v2, v14, Ljj/r;->a:Ljj/A;

    const/16 v6, 0x100

    iput v6, v2, Ljj/A;->j:I

    iget-object v2, v14, Ljj/r;->g:Ljj/s;

    iput-object v9, v2, Ljj/s;->s:Landroid/util/Size;

    iget-object v2, v14, Ljj/r;->b:Ljj/a;

    iput-object v9, v2, Ljj/a;->b:Landroid/util/Size;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    sget v9, Lp3/b;->Q:I

    invoke-virtual {v2, v6, v9}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lfj/d;->a(Z)Z

    move-result v6

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v12

    iget-object v12, v12, Lp6/b;->a:Lp6/a;

    invoke-interface {v12}, Lp6/a;->c()Landroid/location/Location;

    move-result-object v12

    sget-object v15, Lb9/b;->h:Lb9/b;

    if-eqz v6, :cond_4

    sget-object v15, LV5/c;->a:LV5/c;

    invoke-virtual {v15, v12}, LV5/c;->h(Landroid/location/Location;)LV5/c$a;

    move-result-object v15

    invoke-static {}, Lb9/b;->b()Lb9/b;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lb9/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v15

    move-object/from16 v15, v17

    move-object/from16 v5, v18

    :goto_5
    move-object/from16 v24, v10

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {}, Lcom/android/camera/data/data/i;->w0()Z

    move-result v10

    invoke-virtual {v14, v10}, Ljj/r;->C(Z)V

    iget-object v10, v14, Ljj/r;->l:Ljj/D;

    iput-boolean v6, v10, Ljj/D;->e:Z

    iput-object v5, v10, Ljj/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v5, v15, Lb9/b;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v10, Ljj/D;->f:Ljava/lang/String;

    iget-boolean v5, v15, Lb9/b;->b:Z

    iget-object v6, v14, Ljj/r;->l:Ljj/D;

    iput-boolean v5, v6, Ljj/D;->g:Z

    iget-object v5, v15, Lb9/b;->f:Ljava/util/List;

    invoke-virtual {v14, v5}, Ljj/r;->E(Ljava/util/List;)V

    iget-boolean v5, v15, Lb9/b;->c:Z

    iget-object v6, v14, Ljj/r;->l:Ljj/D;

    iput-boolean v5, v6, Ljj/D;->i:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->R0()Z

    move-result v5

    iget-object v6, v14, Ljj/r;->l:Ljj/D;

    iput-boolean v5, v6, Ljj/D;->j:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    const-string v6, "pref_westcoast_watermark_figure"

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v10}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v5

    iget-object v6, v14, Ljj/r;->l:Ljj/D;

    iput v5, v6, Ljj/D;->k:I

    iget-object v5, v14, Ljj/r;->a:Ljj/A;

    iput v0, v5, Ljj/A;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, v14, Ljj/r;->l:Ljj/D;

    iput-boolean v0, v5, Ljj/D;->w:Z

    iget-object v0, v14, Ljj/r;->a:Ljj/A;

    const/16 v5, 0x10e

    iput v5, v0, Ljj/A;->e:I

    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v0

    iget v0, v0, LL1/W1;->a:I

    iget-object v6, v14, Ljj/r;->d:Ljj/f;

    iput v0, v6, Ljj/f;->g:I

    sget v0, Lp3/b;->S:I

    invoke-virtual {v14, v0}, Ljj/r;->v(I)V

    invoke-virtual {v14, v9}, Ljj/r;->A(I)V

    invoke-virtual {v14, v2}, Ljj/r;->B(Ljava/lang/String;)V

    sget v0, Lp3/b;->T:I

    invoke-virtual {v14, v0}, Ljj/r;->O(I)V

    sget v0, Lp3/b;->V:I

    invoke-virtual {v14, v0}, Ljj/r;->I(I)V

    sget v0, Lp3/b;->U:I

    invoke-virtual {v14, v0}, Ljj/r;->Q(I)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ljj/r;->N(I)V

    invoke-virtual {v14, v2}, Ljj/r;->H(I)V

    invoke-virtual {v14, v2}, Ljj/r;->P(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    const/16 v5, 0x5a

    :goto_7
    iget-object v0, v14, Ljj/r;->a:Ljj/A;

    iput v5, v0, Ljj/A;->c:I

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LGf/c;->k()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v14, v9}, Ljj/r;->M(Ljava/lang/String;)V

    invoke-static {}, Lou/j;->c()Lnt/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljj/r;->y(Lnt/a;)V

    invoke-virtual {v1}, Lou/j;->d()LIi/f;

    move-result-object v0

    invoke-virtual {v13}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v2

    iput v2, v0, LIi/f;->A:I

    iget-object v2, v14, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LIi/f;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Lb9/d;->b(Z)LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v14, Ljj/r;->l:Ljj/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Ljj/D;->x:Ljava/lang/String;

    iget-object v0, v14, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0, v12}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, ""

    if-eqz v8, :cond_7

    :try_start_3
    iget-object v2, v8, LV5/c$a;->b:Ljava/lang/String;

    goto :goto_9

    :cond_7
    move-object v2, v0

    :goto_9
    iget-object v5, v14, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v2}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    iget-object v0, v8, LV5/c$a;->c:Ljava/lang/String;

    :cond_8
    iget-object v2, v14, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    if-eqz v8, :cond_9

    iget-boolean v0, v8, LV5/c$a;->a:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget-object v2, v14, Ljj/r;->l:Ljj/D;

    iput-boolean v0, v2, Ljj/D;->n:Z

    invoke-static {}, Lhi/e;->b()I

    move-result v0

    iget-object v2, v14, Ljj/r;->k:Ljj/B;

    iput v0, v2, Ljj/B;->f:I

    iget-object v0, v14, Ljj/r;->b:Ljj/a;

    const/4 v10, 0x1

    iput-boolean v10, v0, Ljj/a;->i:Z

    invoke-static {v14, v11}, Lou/j;->e(Ljj/r;Landroid/graphics/Bitmap;)V

    iget-object v0, v3, Lcom/android/camera/Camera;->G1:Ls7/l;

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v21}, Ls7/l;->E(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :cond_a
    move-object/from16 v24, v10

    :goto_b
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    iget-object v0, v1, Lou/j;->a:Lou/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lou/g;->T6(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    :goto_c
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_d
    invoke-static {}, Ltu/b;->c()Ltu/b;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ltu/b;->b(I)V

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v24, v10

    const/4 v9, 0x0

    goto :goto_f

    :catch_2
    move-exception v0

    move-object/from16 v24, v10

    const/4 v9, 0x0

    :goto_d
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v0, v1, Lou/j;->a:Lou/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lou/g;->T6(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    goto :goto_c

    :goto_e
    return-void

    :catchall_3
    move-exception v0

    :goto_f
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v1, v1, Lou/j;->a:Lou/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lou/g;->T6(I)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v2, v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_12
    invoke-static {}, Ltu/b;->c()Ltu/b;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Ltu/b;->b(I)V

    throw v0

    :pswitch_0
    iget-object v1, v0, LC5/v;->b:Ljava/lang/Object;

    check-cast v1, LHc/D$a;

    iget v2, v1, LHc/D$a;->a:I

    iget-object v3, v0, LC5/v;->c:Ljava/lang/Object;

    iget-object v0, v0, LC5/v;->d:Ljava/lang/Object;

    check-cast v0, LHc/u;

    iget-object v1, v1, LHc/D$a;->b:LHc/x$b;

    invoke-interface {v3, v2, v1, v0}, LHc/D;->V(ILHc/x$b;LHc/u;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LC5/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v2, v0, LC5/v;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LC5/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v1, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v1, :cond_13

    goto :goto_10

    :cond_13
    const v1, 0x7f0b0d25

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_15
    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
