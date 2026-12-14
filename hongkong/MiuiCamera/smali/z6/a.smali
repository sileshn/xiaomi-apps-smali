.class public final Lz6/a;
.super Lcom/android/camera/module/interceptor/base/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/k<",
        "Lcom/android/camera/module/y;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lt6/G;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz6/a;->b:I

    iput v0, p0, Lz6/a;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lz6/a;->d:I

    iput v0, p0, Lz6/a;->e:I

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 8

    iget-object v0, p0, Lz6/a;->a:[B

    const/4 v1, 0x0

    const-string v2, "AiAlgoSceneMultipleASD"

    if-eqz v0, :cond_0

    array-length v3, v0

    const/16 v4, 0x10

    if-ne v3, v4, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "acceptResult, firstAiAlgoScene: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", firstConfidence: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", secondAiAlgoScene: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", secondConfidence: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, p0, Lz6/a;->b:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "acceptResult, mSceneResult: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lz6/a;->a:[B

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lz6/a;->b:I

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 14

    const/4 v0, 0x4

    iget v1, p0, Lz6/a;->c:I

    iget v2, p0, Lz6/a;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "AiAlgoSceneMultipleASD"

    const/4 v6, 0x0

    if-ne v1, v2, :cond_0

    sget-boolean v1, LZa/c;->K:Z

    if-eqz v1, :cond_5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ai algo scene detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lz6/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X2()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/android/camera/module/Camera2Module;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getHdrColorReproduction()Lt6/e;

    move-result-object v1

    iget v2, p0, Lz6/a;->b:I

    iput v2, v1, Lt6/e;->e:I

    invoke-virtual {v1}, Lt6/e;->a()V

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget v2, p0, Lz6/a;->b:I

    iput v2, v1, LC2/d1;->H:I

    iget-object v1, p0, Lz6/a;->f:Lt6/G;

    if-nez v1, :cond_2

    new-instance v1, Lt6/G;

    iget-object v2, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v2, Lcom/android/camera/module/y;

    invoke-direct {v1, v2}, Lt6/G;-><init>(Lcom/android/camera/module/y;)V

    iput-object v1, p0, Lz6/a;->f:Lt6/G;

    :cond_2
    iget-object v1, p0, Lz6/a;->f:Lt6/G;

    iget v2, p0, Lz6/a;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x10

    if-eq v2, v7, :cond_4

    const/16 v7, 0x11

    if-eq v2, v7, :cond_4

    const/16 v7, 0x13

    if-eq v2, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2, v4}, Lt6/G;->e(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2, v3}, Lt6/G;->e(II)V

    :goto_0
    iget v1, p0, Lz6/a;->b:I

    iput v1, p0, Lz6/a;->c:I

    :cond_5
    iget v1, p0, Lz6/a;->e:I

    iget v2, p0, Lz6/a;->d:I

    if-eq v1, v2, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "smart feature suggest detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lz6/a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lz6/a;->f:Lt6/G;

    if-nez v1, :cond_6

    new-instance v1, Lt6/G;

    iget-object v2, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v2, Lcom/android/camera/module/y;

    invoke-direct {v1, v2}, Lt6/G;-><init>(Lcom/android/camera/module/y;)V

    iput-object v1, p0, Lz6/a;->f:Lt6/G;

    :cond_6
    iget-object v1, p0, Lz6/a;->f:Lt6/G;

    iget v2, p0, Lz6/a;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_13

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v1, Lt6/G;->a:Lcom/android/camera/module/y;

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/data/x;->K(I)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_3

    :cond_7
    if-ne v2, v4, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v4, 0x17

    const/16 v5, 0x18

    const/16 v7, 0x19

    if-eq v2, v3, :cond_b

    if-eq v2, v0, :cond_a

    const/4 v8, 0x5

    if-eq v2, v8, :cond_9

    goto/16 :goto_3

    :cond_9
    move v8, v5

    goto :goto_1

    :cond_a
    move v8, v7

    goto :goto_1

    :cond_b
    move v8, v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v9, v5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v9, "SmartSceneProcessor"

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lt6/G;->b()LC2/L0;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v4, v4, LC2/L0;->f:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_c

    const-string v0, "modeTypeSuggest repeat skip: "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    const/16 v4, 0x16

    if-ne v8, v4, :cond_d

    invoke-virtual {v1}, Lt6/G;->b()LC2/L0;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v10, LC2/L0;->g:Ljava/util/Set;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v5, :cond_d

    const-string v0, "functionTypeSuggest ignored in current session skip: "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    if-ne v8, v4, :cond_e

    invoke-virtual {v1}, Lt6/G;->b()LC2/L0;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v10, v10, LC2/L0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    const-wide/16 v10, 0x3a98

    cmp-long v10, v12, v10

    if-gez v10, :cond_e

    const-string v0, "functionTypeSuggest 15s cooldown skip: "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    if-ne v8, v4, :cond_f

    iget-object v4, v1, Lt6/G;->a:Lcom/android/camera/module/y;

    invoke-virtual {v4}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-class v11, Ly2/I;

    invoke-virtual {v10, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/I;

    invoke-virtual {v10, v4}, Ly2/I;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v0, "motionCapture already enabled, skip: "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    if-ne v8, v7, :cond_10

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LDq/x;

    invoke-direct {v7, v0}, LDq/x;-><init>(I)V

    new-instance v0, Lag/g;

    invoke-direct {v0, v3, v7}, Lag/g;-><init>(ILCw/l;)V

    invoke-virtual {v4, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "qrCode tip visible, skip document suggest: "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    invoke-static {v8}, Lt6/G;->a(I)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "another tip is visible, skip suggest: "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    const-string/jumbo v0, "updateSmartFeatureSuggest : "

    invoke-static {v2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lt6/G;->d()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v3, LE7/q;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/q;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LE7/q;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v2, v2, LE7/q;->b:Z

    if-nez v2, :cond_12

    const-string v0, "[configBottomPopupTipsForSuggest]: isInTimerBurstShotting, do not show tips"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_12
    move v6, v0

    :goto_2
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lt6/E;

    invoke-direct {v2, v8, v1, v6}, Lt6/E;-><init>(ILt6/G;Z)V

    new-instance v1, LAt/e;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, LAt/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_13
    :goto_3
    iget v0, p0, Lz6/a;->d:I

    iput v0, p0, Lz6/a;->e:I

    :cond_14
    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lpa/D0;->K2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    sget-object v0, Lpa/D0;->L2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    return-void
.end method

.method public final dispose()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/interceptor/base/e;->dispose()V

    iget-object p0, p0, Lz6/a;->f:Lt6/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt6/G;->b:Lt6/G$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "AiAlgoSceneMultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHighDynamicColorRepFromFilter"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa3

    if-eq v0, v2, :cond_0

    const/16 v3, 0xa2

    if-eq v0, v3, :cond_0

    const/16 v3, 0xaf

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v4, LC2/L0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/L0;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X2()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, LC2/L0;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    if-ne v0, v2, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lpa/x0;->Z4:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lpa/F0;->a:I

    iget-object p0, p0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {p0, v0, v2}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_3

    move p0, v5

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-nez v3, :cond_5

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    return v1

    :cond_5
    :goto_4
    return v5
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/module/interceptor/base/k;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lz6/a;->a:[B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/module/interceptor/base/k;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lz6/a;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tagValueAutomaticParsed, result: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz6/a;->a:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", smartFeatureSuggest: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lz6/a;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AiAlgoSceneMultipleASD"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
