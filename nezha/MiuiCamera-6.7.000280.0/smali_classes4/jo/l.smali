.class public final synthetic Ljo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljo/q;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/module/W;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/W;Ljo/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljo/l;->a:Ljo/q;

    iput-boolean p3, p0, Ljo/l;->b:Z

    iput-object p1, p0, Ljo/l;->c:Lcom/android/camera/module/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ljo/l;->a:Ljo/q;

    iget-boolean v2, v0, Ljo/l;->b:Z

    iget-object v3, v0, Ljo/l;->c:Lcom/android/camera/module/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShotManager"

    const-string v4, "[KTP]updateLiveShot: E"

    invoke-static {v0, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Ljo/q;->k:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    const-string v5, "startLiveShot: "

    const-string v0, "isDisplayP3VideoEncodingEnabled: "

    invoke-static {}, Lu9/f;->y1()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Ljo/q;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v1, Ljo/q;->b:Ljava/util/ArrayDeque;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startLiveShot E: mSupportEis = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v1, Ljo/q;->U:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",isSupportLiveShotV2Plus = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lu9/f;->y1()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "LiveShotManager"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Ljo/q;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/W;

    if-nez v6, :cond_2

    const-string v0, "LiveShotManager"

    const-string v1, "startLiveShot Failed: mModule is null"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v23, v3

    goto/16 :goto_f

    :cond_2
    iget-object v7, v1, Ljo/q;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v8

    invoke-interface {v8}, Lt6/g;->isDeparted()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v0, "LiveShotManager"

    const-string v8, "startLiveShot Failed: mModule isDeparted"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v23, v3

    goto/16 :goto_d

    :cond_3
    :try_start_3
    sget-boolean v8, LZf/c;->k:Z

    sget-object v8, LZf/c$b;->a:LZf/c;

    invoke-virtual {v8}, LZf/c;->d1()Z

    move-result v9

    iget-boolean v10, v1, Ljo/q;->U:Z

    if-nez v10, :cond_4

    if-eqz v9, :cond_4

    invoke-static {}, Lu9/f;->y1()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v1}, Ljo/q;->f2()Landroid/view/Surface;

    invoke-virtual {v1}, Ljo/q;->C0()V

    :cond_4
    iget-object v10, v1, Ljo/q;->e:Ljo/b;

    if-nez v10, :cond_10

    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v10

    invoke-interface {v10}, Lcom/android/camera/module/X;->ak()LO8/i;

    move-result-object v10

    iget-object v10, v10, LO8/i;->p:LZv/n;

    iget-object v15, v10, LZv/n;->l:Landroid/opengl/EGLContext;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getColorSpaceDescription()Lew/a$k;

    move-result-object v10

    iget-object v10, v10, Lew/a$k;->a:Lew/a;

    sget-object v12, Lew/a;->b:Lew/a$d;

    if-ne v10, v12, :cond_5

    const-string v12, "debug.config.video.p3.encode.support"

    invoke-static {v12, v4}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "LiveShotManager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v0, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v12, :cond_5

    sget-object v0, Lew/a;->a:Lew/a$b;

    move-object/from16 v18, v0

    goto :goto_4

    :cond_5
    move-object/from16 v18, v10

    :goto_4
    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-interface {v6}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v12

    invoke-interface {v12}, Lt6/k;->c()Lu9/e;

    move-result-object v12

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v13

    if-eqz v12, :cond_6

    const/4 v14, 0x4

    invoke-virtual {v12, v13, v14}, Lu9/e;->x0(II)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    move v12, v4

    :goto_5
    invoke-interface {v6}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v13

    invoke-interface {v13}, Lt6/k;->c()Lu9/e;

    move-result-object v13

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v14

    if-eqz v13, :cond_7

    const/16 v4, 0x8

    invoke-virtual {v13, v14, v4}, Lu9/e;->x0(II)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-interface {v6}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v13

    invoke-interface {v13}, Lt6/k;->c()Lu9/e;

    move-result-object v13

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14, v13}, Lu9/f;->C1(ILu9/e;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v13

    sget v14, Lq3/b;->R:I

    if-ne v13, v14, :cond_8

    const/4 v13, 0x1

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    invoke-static {}, Lcom/android/camera/data/data/i;->Y()I

    move-result v14

    const/16 v22, 0x1

    const/4 v11, 0x5

    if-ne v14, v11, :cond_9

    invoke-static {}, Ljo/t;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "video/hevc"

    goto :goto_8

    :cond_9
    const-string v11, "video/avc"

    :goto_8
    const/16 v14, 0xe7

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    if-ne v0, v14, :cond_a

    const-string v11, "video/dolby-vision"

    :cond_a
    move/from16 v16, v12

    new-instance v12, Ljo/c;

    move/from16 v17, v13

    invoke-virtual {v1}, Ljo/q;->Q1()Landroid/util/Size;

    move-result-object v13

    iget-boolean v14, v1, Ljo/q;->U:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/lit8 v14, v14, 0x1

    move-object/from16 v23, v3

    :try_start_4
    iget-object v3, v1, Ljo/q;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    move-object/from16 v20, v3

    iget-object v3, v1, Ljo/q;->S:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {}, Lu9/f;->y1()Z

    move-result v21

    move/from16 v19, v14

    move-object v14, v11

    move/from16 v11, v16

    move/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move/from16 v3, v17

    move-object/from16 v17, v10

    const/16 v10, 0xe7

    invoke-direct/range {v12 .. v21}, Ljo/c;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLew/a;Lew/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V

    if-nez v9, :cond_c

    invoke-static {}, Lu9/f;->y1()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    new-instance v0, Ljo/b;

    invoke-direct {v0, v12}, Ljo/b;-><init>(Ljo/c;)V

    iput-object v0, v1, Ljo/q;->e:Ljo/b;

    goto :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_c
    :goto_9
    if-ne v0, v10, :cond_f

    move/from16 v9, v22

    iput-boolean v9, v12, Ljo/c;->l:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v9

    iput-boolean v9, v12, Ljo/c;->m:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v9

    iput-boolean v9, v12, Ljo/c;->n:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P0(I)Z

    move-result v0

    iput-boolean v0, v12, Ljo/c;->o:Z

    iput-boolean v11, v12, Ljo/c;->p:Z

    iput-boolean v4, v12, Ljo/c;->q:Z

    iput-boolean v3, v12, Ljo/c;->r:Z

    invoke-interface {v6}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lu9/e;->C()LQo/a;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    iget v3, v0, LQo/a;->a:F

    :goto_a
    iput v3, v12, Ljo/c;->k:F

    :cond_f
    new-instance v0, Ljo/e;

    invoke-direct {v0, v12}, Ljo/e;-><init>(Ljo/c;)V

    iput-object v0, v1, Ljo/q;->e:Ljo/b;

    goto :goto_b

    :cond_10
    move-object/from16 v23, v3

    :goto_b
    iget-object v0, v1, Ljo/q;->e:Ljo/b;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object v3

    check-cast v3, Lt6/a;

    iget v3, v3, Lt6/a;->c:I

    invoke-virtual {v0, v3}, Ljo/b;->n(I)V

    iget-object v0, v1, Ljo/q;->e:Ljo/b;

    invoke-virtual {v0}, Ljo/b;->p()V

    iget-object v0, v1, Ljo/q;->h0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_11

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, Ljo/q;->h0:Ljava/util/concurrent/ExecutorService;

    :cond_11
    invoke-virtual {v1}, Ljo/q;->z5()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v9, 0x1

    iput-boolean v9, v1, Ljo/q;->j:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-virtual {v8}, LZf/c;->c1()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, Ljo/q;->j:Z

    invoke-virtual {v1, v0}, Ljo/q;->I5(Z)V

    goto :goto_c

    :cond_12
    iget-object v0, v1, Ljo/q;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v0}, Lcom/android/camera/module/X;->Bm()LM1/l2;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, LM1/l2;->d()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v0, v0, LM1/l2;->a:Ljava/lang/String;

    const-string v1, "setGyroscopeEnabled fail cause not init"

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    iget-boolean v1, v0, LM1/l2;->O:Z

    const/4 v9, 0x1

    if-eq v1, v9, :cond_17

    iput-boolean v9, v0, LM1/l2;->O:Z

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v9}, LM1/l2;->s(IZ)V

    :cond_17
    :goto_c
    const-string v0, "LiveShotManager"

    const-string v1, "startLiveShot X"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :goto_d
    :try_start_6
    invoke-interface {v6}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v6, "AppMoudle"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Reason"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Version"

    invoke-static {}, Lu9/f;->C()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "EIS"

    iget-boolean v1, v1, Ljo/q;->U:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v1, 0x36d63ddd

    invoke-static {v1, v8, v9, v4}, LR2/f;->d(IJLjava/util/HashMap;)V

    const-string v1, "LiveShotManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v7

    goto :goto_f

    :goto_e
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_18
    move-object/from16 v23, v3

    move v3, v4

    invoke-virtual {v1, v3}, Ljo/q;->g5(Z)V

    :goto_f
    if-eqz v23, :cond_19

    invoke-interface/range {v23 .. v23}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {v23 .. v23}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu9/Z;

    invoke-direct {v1, v2}, Lu9/Z;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    const-string v0, "LiveShotManager"

    const-string v1, "[KTP]updateLiveShot: X"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
