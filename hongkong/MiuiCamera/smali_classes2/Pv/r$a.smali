.class public final LPv/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LPv/r;


# direct methods
.method public constructor <init>(LPv/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/r$a;->a:LPv/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-object v1, v1, LPv/r;->v:Lcw/e;

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v1

    const-string v3, "PreviewRenderEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFrameAvailable start "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v4, v3, LPv/r;->w:LPv/y;

    iget-object v5, v3, LPv/r;->y:LPv/x;

    iget-boolean v3, v3, LPv/r;->S:Z

    const/4 v6, 0x0

    if-nez v3, :cond_0

    sput v6, Lcg/a;->a:I

    :cond_0
    sget v3, Lcg/a;->a:I

    const/4 v7, 0x1

    add-int/2addr v3, v7

    sput v3, Lcg/a;->a:I

    if-eqz v4, :cond_1

    invoke-interface {v4}, LPv/y;->b()V

    :cond_1
    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v3, v3, LPv/r;->f:Landroid/os/Handler;

    if-eqz v3, :cond_18

    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v3, v3, LPv/r;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v3}, Lio/reactivex/subjects/a;->u()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LPv/w;->a:LPv/w;

    if-ne v3, v8, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v3, v3, LPv/r;->V:Ljw/c;

    monitor-enter v3

    :try_start_0
    iget v8, v3, Ljw/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-le v8, v7, :cond_3

    const-string v0, "RenderEngine::skipFrame_busy"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "skip frame drawing, because gl handler is busy"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    const-wide/16 v8, 0x0

    iput-wide v8, v3, LPv/r;->i:J

    iget-object v3, v3, LPv/r;->h:Lew/c;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v3, v3, LPv/r;->h:Lew/c;

    iget-object v3, v3, Lew/c;->b:Landroid/os/Handler;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v3, v3, LPv/r;->V:Ljw/c;

    monitor-enter v3

    :try_start_1
    iput v6, v3, Ljw/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_0
    const-string v3, "RenderEngine::onFrameAvailable"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-object v11, v3, LPv/r;->V:Ljw/c;

    monitor-enter v11

    :try_start_3
    iget v3, v11, Ljw/c;->a:I

    add-int/2addr v3, v7

    iput v3, v11, Ljw/c;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    new-instance v3, LPv/q;

    invoke-direct {v3, v0, v1, v2}, LPv/q;-><init>(LPv/r$a;J)V

    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    new-instance v2, LAt/a;

    new-instance v11, LUv/l;

    const-string v12, "updateTexImage"

    invoke-direct {v11, v12, v3}, LUv/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v2, v11}, LAt/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v11, 0x1e

    invoke-virtual {v1, v2, v11, v12}, LPv/r;->A(LAt/a;J)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "PreviewRenderEngine"

    const-string v2, "startToDraw: updateTexImage timeout!"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-object v1, v1, LPv/r;->h:Lew/c;

    const-string v2, "NORMAL"

    if-eqz v1, :cond_12

    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-object v14, v1, LPv/r;->h:Lew/c;

    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-wide v11, v1, LPv/r;->i:J

    iput-wide v11, v14, Lew/c;->e:J

    iget-object v1, v14, Lew/c;->d:Lcw/e;

    const-string v3, "InsertionFrame"

    if-nez v1, :cond_7

    const-string v1, "render surfaceTextureWrapper is null"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    goto/16 :goto_4

    :cond_7
    iget-object v13, v14, Lew/c;->b:Landroid/os/Handler;

    iget-object v15, v14, Lew/c;->f:Lew/c$a;

    move-object/from16 v18, v10

    const-string v10, "insert frame index"

    const-string v8, "insert frame count"

    if-eqz v13, :cond_10

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v19

    cmp-long v9, v11, v19

    if-nez v9, :cond_10

    iget-object v9, v14, Lew/c;->a:Lew/a;

    const-string v13, "mFixedSizeHashMap"

    if-eqz v9, :cond_11

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v14, Lew/c;->a:Lew/a;

    if-eqz v7, :cond_f

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldw/b;

    iget-object v9, v14, Lew/c;->a:Lew/a;

    if-eqz v9, :cond_e

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v4

    move-object/from16 v19, v5

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v4

    if-eqz v7, :cond_8

    iget-object v13, v7, Ldw/b;->c:Ljava/util/ArrayList;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_8
    move-object/from16 v13, v18

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v21, v9

    const-string v9, "FixedSizeHashMap in TimeStamp = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",size = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    iget-object v4, v7, Ldw/b;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_d

    iget-object v1, v7, Ldw/b;->c:Ljava/util/ArrayList;

    iget-object v12, v14, Lew/c;->d:Lcw/e;

    iget-object v4, v14, Lew/c;->c:LPv/r;

    iget-object v5, v14, Lew/c;->b:Landroid/os/Handler;

    if-nez v1, :cond_9

    const-string v1, "insertFrameCropData is null"

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x0

    if-nez v12, :cond_a

    const-string v1, "surfaceTextureWrapper is null"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    if-nez v4, :cond_b

    const-string v1, "previewRenderEngine is null"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    if-nez v5, :cond_c

    const-string v1, "handler is null"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v7, Ldw/b;->a:J

    invoke-virtual {v4, v5, v6, v2}, LPv/r;->H(JLjava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v2, LL1/c2;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v3}, LL1/c2;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v15, Lew/c$a;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_13

    new-instance v11, Lew/b;

    move-object/from16 v16, v1

    move-object v15, v4

    move/from16 v17, v6

    move-object v13, v7

    invoke-direct/range {v11 .. v17}, Lew/b;-><init>(Lcw/e;Ldw/b;Lew/c;LPv/r;Ljava/util/ArrayList;I)V

    int-to-long v3, v6

    const-wide/16 v7, 0x10

    mul-long/2addr v3, v7

    invoke-virtual {v5, v11, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v6, v6, 0x1

    move-object v7, v13

    move-object v4, v15

    goto :goto_2

    :cond_d
    const-wide/16 v3, 0x0

    invoke-static {v8, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-static {v10, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v3, LL1/Y0;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, LL1/Y0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, Lew/c$a;->b:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v14, Lew/c;->c:LPv/r;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v11, v12, v2}, LPv/r;->H(JLjava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v13}, LDw/n;->o(Ljava/lang/String;)V

    throw v18

    :cond_f
    invoke-static {v13}, LDw/n;->o(Ljava/lang/String;)V

    throw v18

    :cond_10
    move-object/from16 v21, v4

    move-object/from16 v19, v5

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_11
    invoke-static {v13}, LDw/n;->o(Ljava/lang/String;)V

    throw v18

    :goto_3
    invoke-static {v8, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-static {v10, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v3, LA8/P0;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, LA8/P0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, Lew/c$a;->b:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v14, Lew/c;->c:LPv/r;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v11, v12, v2}, LPv/r;->H(JLjava/lang/String;)V

    goto :goto_4

    :cond_12
    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-object v3, v1, LPv/r;->v:Lcw/e;

    invoke-interface {v3}, Lcw/e;->j()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, LPv/r;->H(JLjava/lang/String;)V

    :cond_13
    :goto_4
    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-object v1, v1, LPv/r;->x:LPv/b;

    const-string v2, "PreviewRenderEngine"

    if-eqz v1, :cond_14

    move-object/from16 v3, v18

    invoke-interface {v1, v3}, LPv/b;->isProcessorReady(LUv/f;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v1}, LPv/b;->blockPreviewForPrepare()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "skip frame drawing, block notifyAppFirstFrameArrived extRender.isProcessorReady is false"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    if-eqz v21, :cond_16

    invoke-interface/range {v21 .. v21}, LPv/y;->e()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    iget-boolean v1, v1, LPv/r;->R:Z

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    iget-object v1, v0, LPv/r$a;->a:LPv/r;

    move-object/from16 v9, v21

    invoke-virtual {v1, v9}, LPv/r;->q(LPv/y;)V

    if-eqz v19, :cond_17

    invoke-interface/range {v19 .. v19}, LPv/x;->l0()V

    goto :goto_6

    :cond_16
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "skip frame drawing, block notifyAppFirstFrameArrived & mFirstFrameArrived "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LPv/r$a;->a:LPv/r;

    iget-boolean v3, v3, LPv/r;->R:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_6
    iget-object v0, v0, LPv/r$a;->a:LPv/r;

    new-instance v1, LA8/v1;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LA8/v1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "onFrameAvailable"

    invoke-virtual {v0, v2, v1}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_18
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RenderEngine::skipFrame_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LPv/r$a;->a:LPv/r;

    iget-object v0, v0, LPv/r;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->u()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "skip frame drawing, because gl not ready yet!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
