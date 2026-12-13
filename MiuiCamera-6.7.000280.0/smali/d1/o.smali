.class public final synthetic Ld1/o;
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

    iput p1, p0, Ld1/o;->a:I

    iput-object p2, p0, Ld1/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld1/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld1/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ld1/o;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ld1/o;->b:Ljava/lang/Object;

    check-cast v1, Lyu/i;

    iget-object v2, v0, Ld1/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Ld1/o;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v3, v1, Lyu/i;->b:Lcom/android/camera/a;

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

    iget-object v2, v1, Lyu/i;->a:Lyu/f;

    invoke-virtual {v2}, Lyu/f;->v()I

    move-result v2

    iget-object v6, v1, Lyu/i;->a:Lyu/f;

    iget-boolean v6, v6, Lyu/f;->j:Z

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_a

    :try_start_1
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LM1/t1;

    move-result-object v12

    iget v12, v12, LM1/t1;->a:I

    invoke-static {v12, v11}, Lpt/h;->k(ILandroid/graphics/Bitmap;)Lxj/e;

    move-result-object v12

    invoke-virtual {v3}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v13

    iget-object v13, v13, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast v13, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/android/camera/module/t;->getActualCameraId()I

    move-result v14

    move v15, v14

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v9, v11

    goto/16 :goto_9

    :cond_3
    move v15, v5

    :goto_2
    new-instance v17, Luj/s;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v16, -0x4

    move-object/from16 v14, v17

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Luj/s;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v13}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v15

    new-instance v6, LAi/d;

    const/16 v0, 0x10

    invoke-direct {v6, v14, v0}, LAi/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v14, v12, v5}, Luj/s;->a(Lxj/e;I)V

    invoke-static {}, LA9/l;->g()Luj/y;

    move-result-object v0

    iput-object v0, v14, Luj/s;->i:Luj/y;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object v0

    iget-object v6, v14, Luj/s;->d:Luj/f;

    iput-object v0, v6, Luj/f;->b:Lq3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v0

    iget-object v6, v14, Luj/s;->d:Luj/f;

    iput-boolean v0, v6, Luj/f;->a:Z

    iget-object v0, v1, Lyu/i;->a:Lyu/f;

    iget-boolean v0, v0, Lyu/f;->j:Z

    invoke-static {v0, v2, v8}, LCw/f;->w(III)I

    move-result v0

    const/16 v2, 0x10e

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v14, v9}, Luj/s;->G(Landroid/util/Size;)V

    iget-object v2, v14, Luj/s;->a:Luj/B;

    const/16 v6, 0x100

    iput v6, v2, Luj/B;->j:I

    iget-object v2, v14, Luj/s;->g:Luj/t;

    iput-object v9, v2, Luj/t;->s:Landroid/util/Size;

    iget-object v2, v14, Luj/s;->b:Luj/a;

    iput-object v9, v2, Luj/a;->b:Landroid/util/Size;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    sget v9, Lq3/b;->R:I

    invoke-virtual {v2, v6, v9}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lqj/d;->a(Z)Z

    move-result v6

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v12

    iget-object v12, v12, Lr6/b;->a:Lr6/a;

    invoke-interface {v12}, Lr6/a;->c()Landroid/location/Location;

    move-result-object v12

    sget-object v15, Ld9/b;->g:Ld9/b;

    if-eqz v6, :cond_4

    sget-object v6, LX5/c;->a:LX5/c;

    invoke-virtual {v6, v12}, LX5/c;->h(Landroid/location/Location;)LX5/c$a;

    move-result-object v6

    invoke-static {}, Ld9/b;->b()Ld9/b;

    move-result-object v15

    invoke-virtual {v15}, Ld9/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v17

    move-object/from16 v8, v17

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/i;->w0()Z

    move-result v5

    invoke-virtual {v14, v5}, Luj/s;->D(Z)V

    iget-object v5, v14, Luj/s;->l:Luj/E;

    iput-object v8, v5, Luj/E;->u:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v8, v15, Ld9/b;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Luj/E;->f:Ljava/lang/String;

    iget-boolean v5, v15, Ld9/b;->b:Z

    iget-object v8, v14, Luj/s;->l:Luj/E;

    iput-boolean v5, v8, Luj/E;->g:Z

    iget-boolean v5, v15, Ld9/b;->c:Z

    iput-boolean v5, v8, Luj/E;->h:Z

    invoke-static {}, Lcom/android/camera/data/data/u;->S0()Z

    move-result v5

    iget-object v8, v14, Luj/s;->l:Luj/E;

    iput-boolean v5, v8, Luj/E;->i:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    const-string v8, "pref_westcoast_watermark_figure"

    const/4 v15, 0x1

    invoke-virtual {v5, v8, v15}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v5

    iget-object v8, v14, Luj/s;->l:Luj/E;

    iput v5, v8, Luj/E;->j:I

    iget-object v5, v14, Luj/s;->a:Luj/B;

    iput v0, v5, Luj/B;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, v14, Luj/s;->l:Luj/E;

    iput-boolean v0, v5, Luj/E;->v:Z

    iget-object v0, v14, Luj/s;->a:Luj/B;

    const/16 v5, 0x10e

    iput v5, v0, Luj/B;->e:I

    invoke-static {}, Lcom/android/camera/data/data/i;->t()LM1/t1;

    move-result-object v0

    iget v0, v0, LM1/t1;->a:I

    iget-object v8, v14, Luj/s;->d:Luj/f;

    iput v0, v8, Luj/f;->g:I

    sget v0, Lq3/b;->T:I

    invoke-virtual {v14, v0}, Luj/s;->w(I)V

    invoke-virtual {v14, v9}, Luj/s;->B(I)V

    invoke-virtual {v14, v2}, Luj/s;->C(Ljava/lang/String;)V

    sget v0, Lq3/b;->U:I

    invoke-virtual {v14, v0}, Luj/s;->O(I)V

    sget v0, Lq3/b;->W:I

    invoke-virtual {v14, v0}, Luj/s;->I(I)V

    sget v0, Lq3/b;->V:I

    invoke-virtual {v14, v0}, Luj/s;->Q(I)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Luj/s;->N(I)V

    invoke-virtual {v14, v2}, Luj/s;->H(I)V

    invoke-virtual {v14, v2}, Luj/s;->P(I)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    const/16 v8, 0x5a

    :goto_4
    iget-object v0, v14, Luj/s;->a:Luj/B;

    iput v8, v0, Luj/B;->c:I

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LEf/C;->n()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v14, v9}, Luj/s;->M(Ljava/lang/String;)V

    invoke-static {}, Lyu/i;->d()Lzt/a;

    move-result-object v0

    invoke-virtual {v14, v0}, Luj/s;->z(Lzt/a;)V

    invoke-virtual {v1}, Lyu/i;->e()LTi/f;

    move-result-object v0

    invoke-virtual {v13}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    iput v2, v0, LTi/f;->A:I

    iget-object v2, v14, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LTi/f;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v0

    invoke-virtual {v0}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v14, Luj/s;->l:Luj/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Luj/E;->w:Ljava/lang/String;

    iget-object v0, v14, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0, v12}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, ""

    if-eqz v6, :cond_7

    :try_start_2
    iget-object v2, v6, LX5/c$a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v2, v0

    :goto_6
    iget-object v5, v14, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v2}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    if-eqz v6, :cond_8

    iget-object v0, v6, LX5/c$a;->c:Ljava/lang/String;

    :cond_8
    iget-object v2, v14, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LX5/c$a;->a:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    iget-object v2, v14, Luj/s;->l:Luj/E;

    iput-boolean v0, v2, Luj/E;->m:Z

    invoke-static {}, Lsi/e;->b()I

    move-result v0

    iget-object v2, v14, Luj/s;->k:Luj/C;

    iput v0, v2, Luj/C;->f:I

    iget-object v0, v14, Luj/s;->b:Luj/a;

    const/4 v15, 0x1

    iput-boolean v15, v0, Luj/a;->i:Z

    invoke-static {v14, v11}, Lyu/i;->f(Luj/s;Landroid/graphics/Bitmap;)V

    iget-object v0, v3, Lcom/android/camera/Camera;->I1:Lu7/j;

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v21}, Lu7/j;->E(Luj/s;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    iget-object v0, v1, Lyu/i;->a:Lyu/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyu/f;->W6(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    :goto_8
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_d
    invoke-static {}, LDu/b;->c()LDu/b;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LDu/b;->b(I)V

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_b

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    :goto_9
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v0, v1, Lyu/i;->a:Lyu/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyu/f;->W6(I)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    goto :goto_8

    :goto_a
    return-void

    :catchall_2
    move-exception v0

    :goto_b
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v1, v1, Lyu/i;->a:Lyu/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyu/f;->W6(I)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v2, v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_12
    invoke-static {}, LDu/b;->c()LDu/b;

    move-result-object v1

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LDu/b;->b(I)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Ld1/o;->b:Ljava/lang/Object;

    check-cast v1, Ld1/q;

    iget-object v2, v0, Ld1/o;->c:Ljava/lang/Object;

    check-cast v2, LL/b$d;

    iget-object v0, v0, Ld1/o;->d:Ljava/lang/Object;

    check-cast v0, Ld1/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v2, v2, LL/b$d;->b:LL/b$d$a;

    invoke-virtual {v2}, LL/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_c

    :catch_2
    const/4 v2, 0x1

    :goto_c
    iget-object v3, v1, Ld1/q;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v4, v0, Ld1/W;->a:Ll1/y;

    invoke-static {v4}, LGa/o;->b(Ll1/y;)Ll1/o;

    move-result-object v4

    iget-object v5, v4, Ll1/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ld1/q;->c(Ljava/lang/String;)Ld1/W;

    move-result-object v6

    if-ne v6, v0, :cond_13

    invoke-virtual {v1, v5}, Ld1/q;->b(Ljava/lang/String;)Ld1/W;

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_13
    :goto_d
    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v0

    sget-object v6, Ld1/q;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-class v8, Ld1/q;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " executed; reschedule = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ld1/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/c;

    invoke-interface {v1, v4, v2}, Ld1/c;->d(Ll1/o;Z)V

    goto :goto_e

    :cond_14
    monitor-exit v3

    return-void

    :goto_f
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
