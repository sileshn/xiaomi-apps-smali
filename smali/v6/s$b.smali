.class public final Lv6/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/a$j;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "supportAlgoUp"
    type = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lv6/s;


# direct methods
.method public constructor <init>(Lv6/s;Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/s$b;->d:Lv6/s;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv6/s$b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lv6/s$b;->b:Ljava/lang/String;

    sget v1, Lv6/s;->m:I

    iget-object v1, p0, Lv6/s$b;->d:Lv6/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LM1/A1;->b(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lv6/s$b;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lv6/s$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_BURST"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lv6/s;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onCaptureStart(Luj/s;Lu9/l0;)Luj/s;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v0, Lv6/s$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/Camera2Module;

    iget-object v5, v4, Lcom/android/camera/module/Camera2Module;->mParalManager:LF6/f;

    iget-boolean v5, v5, LF6/f;->e:Z

    const/4 v6, 0x0

    const-string v7, "onCaptureStart: revNum = "

    const-string v8, "MultiCaptureManager"

    iget-object v9, v0, Lv6/s$b;->d:Lv6/s;

    if-nez v5, :cond_1

    invoke-static {}, LZf/c;->d0()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v8

    goto/16 :goto_10

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object v5

    invoke-interface {v5}, Lt6/g;->s()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v9, Lv6/s;->b:I

    iget v10, v9, Lv6/s;->a:I

    if-ge v5, v10, :cond_0

    iget-boolean v5, v9, Lv6/s;->d:Z

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lu7/K;->r()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v0, v9, Lv6/s;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lv6/s;->e()V

    :cond_3
    iget-object v0, v1, Luj/s;->j:Luj/A;

    iput-boolean v3, v0, Luj/A;->q:Z

    const-string v0, "onCaptureStart: need stop multi capture, return"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v10, v4, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lv6/l;

    iget v5, v10, Lv6/l;->D:I

    const v11, 0x48454946

    if-ne v11, v5, :cond_5

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->i2()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "onCaptureStart: HEIC to JPEG"

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x100

    iput v5, v10, Lv6/l;->D:I

    :cond_5
    iget-object v11, v2, Lu9/l0;->b:Landroid/util/Size;

    const-string v5, "onCaptureStart: inputSize = "

    invoke-static {v5, v11}, LA3/b;->j(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v5

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v12, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/android/camera/module/t;->isIn3OrMoreSatMode()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12}, Lt6/k;->V()Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_6
    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12}, Lt6/k;->F()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-boolean v12, LZf/d;->i:Z

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    iget-object v12, v10, Lv6/l;->A:Landroid/util/Size;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v11}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12, v11}, Lt6/k;->e(Landroid/util/Size;)V

    iget v12, v2, Lu9/l0;->c:I

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v13

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lv6/l;->p(Landroid/util/Size;ILt6/k;IZ)V

    :cond_9
    :goto_2
    iget-object v12, v10, Lv6/l;->B:Landroid/util/Size;

    if-nez v12, :cond_a

    goto :goto_3

    :cond_a
    move-object v11, v12

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onCaptureStart: outputSize = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v10, Lv6/l;->D:I

    invoke-static {v12}, Lcb/b;->c(I)Z

    move-result v12

    invoke-virtual {v4, v12}, Lcom/xiaomi/camera/module/PhotoBase;->getPhotoQuality(Z)I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onCaptureStart: isHeic = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", quality = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v8, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_c

    invoke-virtual {v5}, LZf/c;->i2()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12}, Lt6/k;->c()Lu9/e;

    move-result-object v12

    invoke-static {v12}, Lu9/f;->D4(Lu9/e;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12}, Lt6/k;->C()I

    move-result v12

    const/16 v14, 0x5a

    if-eq v12, v14, :cond_b

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12}, Lt6/k;->C()I

    move-result v12

    const/16 v14, 0x10e

    if-ne v12, v14, :cond_c

    :cond_b
    new-instance v12, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-direct {v12, v14, v11}, Landroid/util/Size;-><init>(II)V

    const-string v11, "onCaptureStart: switched outputSize: "

    invoke-static {v11, v12}, LA3/b;->j(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v11

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v8, v11, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v12

    :cond_c
    iget-object v12, v4, Lcom/android/camera/module/Camera2Module;->mParalManager:LF6/f;

    iget-object v14, v12, LF6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v1, v11}, Luj/s;->G(Landroid/util/Size;)V

    iget-object v11, v14, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lv6/l;

    iget v11, v11, Lv6/l;->D:I

    iget-object v15, v1, Luj/s;->a:Luj/B;

    iput v11, v15, Luj/B;->j:I

    iget-object v2, v2, Lu9/l0;->b:Landroid/util/Size;

    iget-object v11, v1, Luj/s;->b:Luj/a;

    iput-object v2, v11, Luj/a;->b:Landroid/util/Size;

    move/from16 v16, v3

    iget-object v3, v1, Luj/s;->g:Luj/t;

    iput-object v2, v3, Luj/t;->s:Landroid/util/Size;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    move/from16 v17, v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    move-object/from16 v18, v12

    sget v12, Lq3/b;->R:I

    invoke-virtual {v2, v6, v12}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v6

    invoke-interface {v6}, Lt6/k;->c()Lu9/e;

    move-result-object v6

    invoke-static {v6}, Lu9/f;->D4(Lu9/e;)Z

    move-result v6

    iput-boolean v6, v11, Luj/a;->c:Z

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v6

    invoke-interface {v6}, Lt6/k;->c()Lu9/e;

    move-result-object v6

    invoke-static {v6}, Lu9/f;->d3(Lu9/e;)Z

    move-result v6

    iput-boolean v6, v3, Luj/t;->u:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lt6/a;

    iget-object v0, v0, Lt6/a;->q:Landroid/location/Location;

    move-object/from16 v19, v10

    const-string v10, "context"

    invoke-static {v6, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v10

    invoke-virtual {v10}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v10

    move-object/from16 p2, v10

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v10, v20

    :goto_4
    move-object/from16 v20, v8

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    const-string v8, "location_address_list"

    invoke-static {v10, v8}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static/range {v17 .. v17}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v8

    invoke-virtual {v8}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    :goto_6
    const-string v10, "complete_address"

    invoke-static {v8, v10}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6, v0, v10}, LX5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v17

    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    invoke-static {v6, v0, v8}, LX5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v17

    goto :goto_7

    :cond_10
    move/from16 v6, v17

    const/4 v8, 0x0

    invoke-static {v6, v8, v0}, LX5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, LX5/c;->g(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v1, v6}, Luj/s;->D(Z)V

    iget-object v8, v1, Luj/s;->l:Luj/E;

    iput-boolean v6, v8, Luj/E;->i:Z

    invoke-virtual {v14}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result v6

    iput-boolean v6, v11, Luj/a;->h:Z

    invoke-static {}, LS2/d;->E()Z

    move-result v6

    iput-boolean v6, v8, Luj/E;->k:Z

    sget v6, Lq3/b;->T:I

    invoke-virtual {v1, v6}, Luj/s;->w(I)V

    invoke-virtual {v1, v12}, Luj/s;->B(I)V

    invoke-virtual {v1, v2}, Luj/s;->C(Ljava/lang/String;)V

    sget v2, Lq3/b;->U:I

    invoke-virtual {v1, v2}, Luj/s;->O(I)V

    sget v2, Lq3/b;->V:I

    invoke-virtual {v1, v2}, Luj/s;->Q(I)V

    sget v2, Lq3/b;->W:I

    invoke-virtual {v1, v2}, Luj/s;->I(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Luj/s;->N(I)V

    invoke-virtual {v1, v6}, Luj/s;->P(I)V

    invoke-virtual {v1, v6}, Luj/s;->H(I)V

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v2

    check-cast v2, Lt6/a;

    iget v2, v2, Lt6/a;->c:I

    const/4 v6, -0x1

    if-ne v6, v2, :cond_11

    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v2

    check-cast v2, Lt6/a;

    iget v2, v2, Lt6/a;->c:I

    :goto_8
    iput v2, v15, Luj/B;->c:I

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->C()I

    move-result v2

    iput v2, v15, Luj/B;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v8, Luj/E;->v:Z

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v2

    check-cast v2, Lt6/a;

    iget v2, v2, Lt6/a;->p:I

    iget-object v6, v1, Luj/s;->d:Luj/f;

    iput v2, v6, Luj/f;->f:I

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v2

    invoke-virtual {v2}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Luj/E;->w:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v2

    check-cast v2, Lt6/a;

    iget-object v2, v2, Lt6/a;->q:Landroid/location/Location;

    iget-object v6, v1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    invoke-static {}, LX5/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    iput-boolean v10, v8, Luj/E;->m:Z

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c0()Z

    move-result v0

    iput-boolean v0, v11, Luj/a;->d:Z

    invoke-virtual {v14}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lv6/f;

    move-result-object v0

    invoke-virtual {v0}, Lv6/f;->h1()Z

    move-result v0

    invoke-virtual {v6}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/camera/core/DepthData;->setBokehFrontCamera(Z)V

    iget-object v0, v14, Lcom/android/camera/module/Camera2Module;->mAlgorithmName:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/core/ExifData;->setAlgorithmName(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/android/camera/module/Camera2Module;->getPictureInfo(Z)LTi/f;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LTi/f;)V

    invoke-virtual {v1}, Luj/s;->L()V

    invoke-virtual/range {v18 .. v18}, LF6/f;->c()Lzt/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Luj/s;->z(Lzt/a;)V

    iget-object v0, v1, Luj/s;->d:Luj/f;

    iput v13, v0, Luj/f;->g:I

    invoke-virtual {v14}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->l()Z

    move-result v0

    iget-object v2, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u2()Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v0, v16

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v3, Luj/t;->b:Z

    invoke-static {}, Lsi/e;->b()I

    move-result v0

    iget-object v6, v1, Luj/s;->k:Luj/C;

    iput v0, v6, Luj/C;->f:I

    invoke-virtual {v5}, LZf/c;->s2()Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v0, v16

    iput-boolean v0, v3, Luj/t;->h:Z

    goto :goto_a

    :cond_13
    move/from16 v0, v16

    :goto_a
    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/camera/module/X;->p8()Lu7/j;

    move-result-object v3

    invoke-virtual {v3}, Lu7/j;->z()Z

    move-result v3

    if-nez v3, :cond_19

    iget v3, v9, Lv6/s;->b:I

    add-int/2addr v3, v0

    iput v3, v9, Lv6/s;->b:I

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->N0()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-lez v3, :cond_14

    iget v3, v9, Lv6/s;->b:I

    if-ne v3, v0, :cond_15

    sget-object v21, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, Lcom/android/camera/module/B;

    invoke-direct {v3, v4, v0}, Lcom/android/camera/module/B;-><init>(Lcom/android/camera/module/Camera2Module;I)V

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->N0()J

    move-result-wide v25

    sget-object v27, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v23, 0x0

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v27}, Lio/reactivex/v;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, v9, Lv6/s;->l:Lio/reactivex/disposables/b;

    goto :goto_b

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v0

    invoke-virtual {v0}, Lvt/d;->e()V

    :cond_15
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lv6/s;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v2, v20

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lv6/s;->i:Lio/reactivex/r;

    iget v3, v9, Lv6/s;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    iget v0, v9, Lv6/s;->b:I

    iget v3, v9, Lv6/s;->a:I

    if-gt v0, v3, :cond_18

    move-object/from16 v10, v19

    iget v0, v10, Lv6/l;->D:I

    invoke-static {v0}, Lcb/b;->c(I)Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lv6/s$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lu7/K;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "onCaptureStart: savePath = "

    invoke-static {v3, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v6, Luj/C;->g:Ljava/lang/String;

    iget v0, v9, Lv6/s;->b:I

    iget v3, v9, Lv6/s;->a:I

    if-eq v0, v3, :cond_17

    iget-boolean v0, v9, Lv6/s;->f:Z

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lv6/s$b;->a:Z

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    goto :goto_d

    :cond_17
    move-object/from16 v0, p0

    :goto_c
    const/4 v3, 0x1

    :goto_d
    iput-boolean v3, v11, Luj/a;->i:Z

    iget-object v3, v4, Lcom/android/camera/module/Camera2Module;->mParalManager:LF6/f;

    invoke-virtual {v3, v1}, LF6/f;->a(Luj/s;)V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lv6/s$b;->a:Z

    move-object v10, v1

    goto :goto_f

    :cond_18
    move-object/from16 v0, p0

    goto :goto_e

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v2, v20

    const/4 v6, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onCaptureStart: queue full and drop "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v9, Lv6/s;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lv6/s$b;->a:Z

    iget v3, v9, Lv6/s;->b:I

    iget v5, v9, Lv6/s;->a:I

    if-lt v3, v5, :cond_1a

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/camera/module/X;->f6()V

    :cond_1a
    :goto_e
    const/4 v10, 0x0

    :goto_f
    iget v3, v9, Lv6/s;->b:I

    iget v4, v9, Lv6/s;->a:I

    if-ge v3, v4, :cond_1b

    iget-boolean v3, v9, Lv6/s;->f:Z

    if-nez v3, :cond_1b

    iget-boolean v0, v0, Lv6/s$b;->a:Z

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v9}, Lv6/s;->e()V

    :cond_1c
    if-nez v10, :cond_1d

    iget-object v0, v1, Luj/s;->j:Luj/A;

    const/4 v3, 0x1

    iput-boolean v3, v0, Luj/A;->q:Z

    const-string v0, "onCaptureStart: queue full and drop, abandoned"

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1d
    return-object v10

    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Lv6/s;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " paused = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object v3

    invoke-interface {v3}, Lt6/g;->s()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " status = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v9, Lv6/s;->d:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->s2()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Luj/s;->g:Luj/t;

    const/4 v3, 0x1

    iput-boolean v3, v0, Luj/t;->h:Z

    goto :goto_11

    :cond_1e
    const/4 v3, 0x1

    :goto_11
    iget-object v0, v1, Luj/s;->j:Luj/A;

    iput-boolean v3, v0, Luj/A;->q:Z

    return-object v1
.end method

.method public final onPictureTakenFinished(ZJI)V
    .locals 2

    iget-object p0, p0, Lv6/s$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    const/4 p4, 0x0

    if-eqz p0, :cond_3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->i2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isHeicPreferred()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lv6/l;

    if-eqz v0, :cond_0

    const v0, 0x48454946

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    iput v0, v1, Lv6/l;->D:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p4}, Lcom/android/camera/module/X;->Ql(Z)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->onBurstPictureTakenFinished(ZJ)V

    return-void

    :cond_3
    new-array p0, p4, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string p2, "callback onShotFinished null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
