.class public final Lu9/J0;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu9/K0;


# direct methods
.method public constructor <init>(Lu9/K0;)V
    .locals 0

    iput-object p1, p0, Lu9/J0;->a:Lu9/K0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 5

    sget-object p1, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v2, Lu9/A0;->S:Ljava/lang/String;

    const-string v3, "CAPTURE"

    const/4 v4, 0x3

    invoke-static {v3, v4, v2}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "onCaptureCompleted: timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/J0;->a:Lu9/K0;

    iget-object v0, v0, Lu9/L0;->b:Lu9/y0;

    iget-object v0, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v1, Lu9/f0;->x1:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lu9/e0;->j(Z)V

    :cond_0
    iget-object v0, p0, Lu9/J0;->a:Lu9/K0;

    iput-object p3, v0, Lu9/A0;->D:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, v0, Lu9/A0;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {v1, p1, p2}, Lu9/A0;->B(J)V

    iget-object p1, p0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {p1}, Lu9/A0;->H()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startSessionCapture: shotstill for camera "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lu9/J0;->a:Lu9/K0;

    iget-object p2, p2, Lu9/L0;->b:Lu9/y0;

    iget p2, p2, Lu9/a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lp3/a;->b(Ljava/lang/String;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p1, p0, Lu9/J0;->a:Lu9/K0;

    iget-object p2, p1, Lu9/A0;->I:Luj/s;

    if-eqz p2, :cond_2

    iget-object v0, p2, Luj/s;->l:Luj/E;

    iget-boolean v0, v0, Luj/E;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p2, Luj/s;->b:Luj/a;

    iget-boolean v0, v0, Luj/a;->l:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p1, Lu9/A0;->D:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, p2, Luj/s;->f:Luj/h;

    iput-object p1, v0, Luj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p2, p2, Luj/s;->a:Luj/B;

    iget-object p2, p2, Luj/B;->i:Lxj/e;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance p2, LGu/g;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LGu/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    iget-object p1, p0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {p1}, Lu9/K0;->b0()V

    iget-object p1, p0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {p1}, Lu9/A0;->M()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lsa/o0;->W2:Lsa/p0;

    const p2, 0xbabe

    invoke-static {p3, p1, p2}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    :goto_0
    sget-object v0, Lsa/o0;->X2:Lsa/p0;

    invoke-static {p3, v0, p2}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance p3, Lu9/I0;

    invoke-direct {p3, p0, p1, v2}, Lu9/I0;-><init>(Lu9/J0;BI)V

    invoke-static {p2, p3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p1, p0, Lu9/J0;->a:Lu9/K0;

    iget-object p2, p1, Lu9/L0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lu9/A0;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onCaptureFailed: reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu9/A0;->F()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frameNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lu9/L0;->b:Lu9/y0;

    iget-object p2, p2, Lu9/y0;->G:Lu9/e0;

    iget-object p3, p2, Lu9/e0;->a:Lu9/f0;

    iget-boolean p3, p3, Lu9/f0;->x1:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2, v0}, Lu9/e0;->j(Z)V

    :cond_0
    iget-boolean p2, p1, Lu9/A0;->T:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lu9/A0;->T:Z

    iget-object p2, p1, Lu9/L0;->b:Lu9/y0;

    invoke-virtual {p2, p1, v0}, Lu9/y0;->F2(Lu9/L0;Z)V

    :cond_1
    invoke-virtual {p1}, Lu9/A0;->M()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance p2, LA6/u1;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, LA6/u1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v9, p5

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/L0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v5, v5, Lu9/A0;->S:Ljava/lang/String;

    const-string v6, "CAPTURE"

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "onCaptureStarted:timestamp: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", frameNumber: "

    const-string v6, ", mCaptureFinishCallbackState: "

    invoke-static {v2, v5, v9, v10, v6}, LMc/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v5, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v5, v5, Lu9/A0;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v13, v12, Lu9/L0;->h:Lu9/a$j;

    if-eqz v13, :cond_7

    new-instance v1, Luj/s;

    iget-object v2, v12, Lu9/L0;->b:Lu9/y0;

    iget v7, v2, Lu9/a;->a:I

    iget-object v2, v2, Lu9/y0;->G:Lu9/e0;

    iget-object v2, v2, Lu9/e0;->a:Lu9/f0;

    iget v8, v2, Lu9/f0;->b1:I

    iget-object v5, v12, Lu9/L0;->m:Ljava/lang/String;

    iget-wide v14, v2, Lu9/f0;->e1:J

    move-object v2, v5

    move-wide v5, v14

    invoke-direct/range {v1 .. v8}, Luj/s;-><init>(Ljava/lang/String;JJII)V

    move-wide v7, v3

    iput-object v1, v12, Lu9/A0;->C:Luj/s;

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v1, Lu9/L0;->b:Lu9/y0;

    iget-object v3, v2, Lu9/y0;->G:Lu9/e0;

    iget-object v3, v3, Lu9/e0;->a:Lu9/f0;

    iget v3, v3, Lu9/f0;->Y:I

    const v4, 0x48454946

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, Lu9/K0;->g0:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v1, v2, Lu9/y0;->F:Lu9/e;

    invoke-static {v1}, Lu9/f;->w3(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    iget-wide v2, v2, Lu9/K0;->g0:J

    iget-object v1, v1, Luj/s;->a:Luj/B;

    iput-wide v2, v1, Luj/B;->g:J

    :cond_0
    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v3, v2, Lu9/L0;->b:Lu9/y0;

    iget-object v3, v3, Lu9/y0;->G:Lu9/e0;

    iget-object v3, v3, Lu9/e0;->a:Lu9/f0;

    iget-boolean v3, v3, Lu9/f0;->l0:Z

    iget-object v1, v1, Luj/s;->j:Luj/A;

    iput-boolean v3, v1, Luj/A;->f:Z

    iget-object v1, v2, Lu9/A0;->C:Luj/s;

    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v3, v2, Lu9/A0;->S:Ljava/lang/String;

    iget-object v1, v1, Luj/s;->k:Luj/C;

    iput-object v3, v1, Luj/C;->b:Ljava/lang/String;

    iget-object v1, v2, Lu9/A0;->C:Luj/s;

    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result v2

    iget-object v1, v1, Luj/s;->j:Luj/A;

    iput-boolean v2, v1, Luj/A;->e:Z

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    invoke-static {}, LA9/l;->g()Luj/y;

    move-result-object v2

    iput-object v2, v1, Luj/s;->i:Luj/y;

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object v2

    iget-object v1, v1, Luj/s;->d:Luj/f;

    iput-object v2, v1, Luj/f;->b:Lq3/a;

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->R()Z

    move-result v2

    iget-object v1, v1, Luj/s;->d:Luj/f;

    iput-boolean v2, v1, Luj/f;->a:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/S;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/S;

    iget-boolean v2, v1, LD2/S;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v2, Lu9/A0;->C:Luj/s;

    invoke-virtual {v1}, LD2/S;->l()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Luj/s;->y([Ljava/lang/String;)V

    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v2, v2, Lu9/L0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCaptureStarted setDefaultFNumbersList "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LD2/S;->l()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lu9/A0;->A(I)V

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v3, v1, Lu9/L0;->b:Lu9/y0;

    iget-object v3, v3, Lu9/y0;->G:Lu9/e0;

    iget-object v3, v3, Lu9/e0;->a:Lu9/f0;

    iget-object v3, v3, Lu9/f0;->i:Landroid/util/Size;

    new-instance v4, Lu9/l0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lu9/l0;->b:Landroid/util/Size;

    iput v11, v4, Lu9/l0;->c:I

    new-instance v14, Lu9/D1;

    iget-boolean v15, v1, Lu9/L0;->f:Z

    iget-object v3, v1, Lu9/L0;->s:LTi/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lu9/D1;-><init>(ZZZZLTi/a;)V

    iget-object v3, v1, Lu9/A0;->V:Lu9/H1;

    iget-boolean v3, v3, Lu9/H1;->c:Z

    iput-boolean v3, v14, Lu9/D1;->f:Z

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->a:Luj/B;

    iget-wide v5, v1, Luj/B;->f:J

    iput-wide v5, v14, Lu9/D1;->g:J

    iput-object v14, v4, Lu9/l0;->a:Lu9/D1;

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget v3, v1, Lu9/L0;->u:I

    iput v3, v4, Lu9/l0;->c:I

    iget-object v1, v1, Lu9/A0;->V:Lu9/H1;

    invoke-virtual {v1}, Lu9/H1;->b()Lu9/H1$a;

    move-result-object v1

    iget v1, v1, Lu9/H1$a;->m:I

    iput v1, v4, Lu9/l0;->d:I

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    invoke-interface {v13, v1, v4}, Lu9/a$j;->onCaptureStart(Luj/s;Lu9/l0;)Luj/s;

    invoke-interface {v13}, Lu9/a$j;->onAllHalFrameReceived()V

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->j:Luj/A;

    iput-wide v9, v1, Luj/A;->b:J

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v3, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v4, v3, Lu9/T0;->y:Ljava/lang/String;

    iget-object v1, v1, Luj/s;->g:Luj/t;

    iput-object v4, v1, Luj/t;->o:Ljava/lang/String;

    iget-object v1, v3, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object v1

    iget-object v3, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v3, v3, Lu9/A0;->E:LTi/f$a;

    iput-object v3, v1, LTi/f;->X:LTi/f$a;

    :cond_2
    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/L0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v4, v4, Lu9/A0;->W:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "onCaptureStarted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v4, v4, Lu9/A0;->C:Luj/s;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->l2()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lsa/m0;->s3:Lsa/p0;

    sget v3, Lsa/q0;->a:I

    move-object/from16 v4, p2

    invoke-static {v4, v1, v3}, Lsa/q0;->k(Landroid/hardware/camera2/CaptureRequest;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move v11, v2

    :cond_3
    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v1, Luj/s;->j:Luj/A;

    iput-boolean v11, v1, Luj/A;->j:Z

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/V0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/V0;

    invoke-virtual {v2}, LD2/V0;->b()I

    move-result v2

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v1, Luj/s;->j:Luj/A;

    iput-object v2, v1, Luj/A;->l:Landroid/graphics/Rect;

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->C:Luj/s;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/k0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v2, v2, Lz2/k0;->a:Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, v1, Luj/s;->j:Luj/A;

    iput-object v3, v1, Luj/A;->m:Landroid/graphics/RectF;

    :cond_5
    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {v1}, Lu9/A0;->N()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v3, v1, Lu9/A0;->S:Ljava/lang/String;

    iget-object v4, v1, Lu9/A0;->C:Luj/s;

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v5, v1, Lu9/A0;->Y:Lu9/A0$a;

    iget-object v6, v1, Lu9/A0;->W:Ljava/lang/String;

    move-wide v1, v9

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Luj/s;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v1, v1, Lu9/A0;->G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {v2, v7, v8}, Lu9/A0;->B(J)V

    iget-object v2, v0, Lu9/J0;->a:Lu9/K0;

    invoke-virtual {v2}, Lu9/A0;->H()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_0
    iget-object v1, v0, Lu9/J0;->a:Lu9/K0;

    iget-boolean v1, v1, Lu9/A0;->N:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lu9/J0;->a:Lu9/K0;

    iget-object v0, v0, Lu9/A0;->S:Ljava/lang/String;

    invoke-static {v0, v9, v10}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Ljava/lang/String;J)V

    :cond_7
    return-void
.end method
