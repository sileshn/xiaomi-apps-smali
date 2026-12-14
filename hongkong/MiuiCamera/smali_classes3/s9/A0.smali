.class public final Ls9/A0;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls9/B0;


# direct methods
.method public constructor <init>(Ls9/B0;)V
    .locals 0

    iput-object p1, p0, Ls9/A0;->a:Ls9/B0;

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

    iget-object v0, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v0, v0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/r0;->Q:Ljava/lang/String;

    const-string v3, "CAPTURE"

    const/4 v4, 0x3

    invoke-static {v3, v4, v2}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onCaptureCompleted: timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v0, v0, Ls9/D0;->b:Ls9/q0;

    iget-object v0, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v1, Ls9/b0;->x1:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ls9/a0;->j(Z)V

    :cond_0
    iget-object v0, p0, Ls9/A0;->a:Ls9/B0;

    iput-object p3, v0, Ls9/r0;->B:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, v0, Ls9/r0;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {v1, p1, p2}, Ls9/r0;->A(J)V

    iget-object p1, p0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {p1}, Ls9/r0;->G()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startSessionCapture: shotstill for camera "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ls9/A0;->a:Ls9/B0;

    iget-object p2, p2, Ls9/D0;->b:Ls9/q0;

    iget p2, p2, Ls9/a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lo3/a;->b(Ljava/lang/String;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p1, p0, Ls9/A0;->a:Ls9/B0;

    iget-object p2, p1, Ls9/r0;->G:Ljj/r;

    if-eqz p2, :cond_2

    iget-object v0, p2, Ljj/r;->l:Ljj/D;

    iget-boolean v0, v0, Ljj/D;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p2, Ljj/r;->b:Ljj/a;

    iget-boolean v0, v0, Ljj/a;->l:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p1, Ls9/r0;->B:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, p2, Ljj/r;->f:Ljj/h;

    iput-object p1, v0, Ljj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p2, p2, Ljj/r;->a:Ljj/A;

    iget-object p2, p2, Ljj/A;->i:Lmj/e;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance p2, LL1/Y0;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, LL1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    iget-object p1, p0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {p1}, Ls9/B0;->Z()V

    iget-object p1, p0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {p1}, Ls9/r0;->L()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lpa/D0;->V2:Lpa/E0;

    const p2, 0xbabe

    invoke-static {p3, p1, p2}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    :goto_0
    sget-object v0, Lpa/D0;->W2:Lpa/E0;

    invoke-static {p3, v0, p2}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance p3, Ls9/z0;

    invoke-direct {p3, p0, p1, v2}, Ls9/z0;-><init>(Ls9/A0;BI)V

    invoke-static {p2, p3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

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

    iget-object p1, p0, Ls9/A0;->a:Ls9/B0;

    iget-object p2, p1, Ls9/D0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Ls9/r0;->U:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onCaptureFailed: reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ls9/r0;->E()J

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

    iget-object p2, p1, Ls9/D0;->b:Ls9/q0;

    iget-object p2, p2, Ls9/q0;->E:Ls9/a0;

    iget-object p3, p2, Ls9/a0;->a:Ls9/b0;

    iget-boolean p3, p3, Ls9/b0;->x1:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2, v0}, Ls9/a0;->j(Z)V

    :cond_0
    iget-boolean p2, p1, Ls9/r0;->R:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p1, Ls9/r0;->R:Z

    iget-object p2, p1, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {p2, p1, v0}, Ls9/q0;->D2(Ls9/D0;Z)V

    :cond_1
    invoke-virtual {p1}, Ls9/r0;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance p2, LL1/c2;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, LL1/c2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v9, p5

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/D0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v5, v5, Ls9/r0;->Q:Ljava/lang/String;

    const-string v6, "CAPTURE"

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onCaptureStarted:timestamp: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", frameNumber: "

    const-string v6, ", mCaptureFinishCallbackState: "

    invoke-static {v2, v5, v9, v10, v6}, Landroidx/recyclerview/widget/h;->c(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v5, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v5, v5, Ls9/r0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v13, v12, Ls9/D0;->g:Ls9/a$j;

    if-eqz v13, :cond_7

    new-instance v1, Ljj/r;

    iget-object v2, v12, Ls9/D0;->b:Ls9/q0;

    iget v7, v2, Ls9/a;->a:I

    iget-object v2, v2, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget v8, v2, Ls9/b0;->b1:I

    iget-object v5, v12, Ls9/D0;->l:Ljava/lang/String;

    iget-wide v14, v2, Ls9/b0;->e1:J

    move-object v2, v5

    move-wide v5, v14

    invoke-direct/range {v1 .. v8}, Ljj/r;-><init>(Ljava/lang/String;JJII)V

    move-wide v7, v3

    iput-object v1, v12, Ls9/r0;->A:Ljj/r;

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v1, Ls9/D0;->b:Ls9/q0;

    iget-object v3, v2, Ls9/q0;->E:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget v3, v3, Ls9/b0;->Y:I

    const v4, 0x48454946

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, Ls9/B0;->e0:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v1, v2, Ls9/q0;->D:Ls9/d;

    invoke-static {v1}, Ls9/e;->v3(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-wide v2, v2, Ls9/B0;->e0:J

    iget-object v1, v1, Ljj/r;->a:Ljj/A;

    iput-wide v2, v1, Ljj/A;->g:J

    :cond_0
    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v2, Ls9/D0;->b:Ls9/q0;

    iget-object v3, v3, Ls9/q0;->E:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget-boolean v3, v3, Ls9/b0;->l0:Z

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iput-boolean v3, v1, Ljj/z;->f:Z

    iget-object v1, v2, Ls9/r0;->A:Ljj/r;

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v2, Ls9/r0;->Q:Ljava/lang/String;

    iget-object v1, v1, Ljj/r;->k:Ljj/B;

    iput-object v3, v1, Ljj/B;->b:Ljava/lang/String;

    iget-object v1, v2, Ls9/r0;->A:Ljj/r;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iput-boolean v2, v1, Ljj/z;->e:Z

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    invoke-static {}, LHm/l;->f()Ljj/x;

    move-result-object v2

    iput-object v2, v1, Ljj/r;->i:Ljj/x;

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object v2

    iget-object v1, v1, Ljj/r;->d:Ljj/f;

    iput-object v2, v1, Ljj/f;->b:Lp3/a;

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->R()Z

    move-result v2

    iget-object v1, v1, Ljj/r;->d:Ljj/f;

    iput-boolean v2, v1, Ljj/f;->a:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/Z;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/Z;

    iget-boolean v2, v1, LC2/Z;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/r0;->A:Ljj/r;

    invoke-virtual {v1}, LC2/Z;->o()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljj/r;->x([Ljava/lang/String;)V

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/D0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onCaptureStarted setDefaultFNumbersList "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LC2/Z;->o()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ls9/r0;->z(I)V

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v1, Ls9/D0;->b:Ls9/q0;

    iget-object v3, v3, Ls9/q0;->E:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget-object v3, v3, Ls9/b0;->i:Landroid/util/Size;

    new-instance v4, Ls9/h0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Ls9/h0;->b:Landroid/util/Size;

    iput v11, v4, Ls9/h0;->c:I

    new-instance v14, Ls9/o1;

    iget-boolean v15, v1, Ls9/D0;->f:Z

    iget-object v3, v1, Ls9/D0;->r:LIi/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Ls9/o1;-><init>(ZZZZLIi/a;)V

    iget-object v3, v1, Ls9/r0;->T:Ls9/s1;

    iget-boolean v3, v3, Ls9/s1;->c:Z

    iput-boolean v3, v14, Ls9/o1;->f:Z

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->a:Ljj/A;

    iget-wide v5, v1, Ljj/A;->f:J

    iput-wide v5, v14, Ls9/o1;->g:J

    iput-object v14, v4, Ls9/h0;->a:Ls9/o1;

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget v3, v1, Ls9/D0;->s:I

    iput v3, v4, Ls9/h0;->c:I

    iget-object v1, v1, Ls9/r0;->T:Ls9/s1;

    invoke-virtual {v1}, Ls9/s1;->b()Ls9/s1$a;

    move-result-object v1

    iget v1, v1, Ls9/s1$a;->m:I

    iput v1, v4, Ls9/h0;->d:I

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    invoke-interface {v13, v1, v4}, Ls9/a$j;->onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;

    invoke-interface {v13}, Ls9/a$j;->onAllHalFrameReceived()V

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iput-wide v9, v1, Ljj/z;->b:J

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v3, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v4, v3, Ls9/L0;->w:Ljava/lang/String;

    iget-object v1, v1, Ljj/r;->g:Ljj/s;

    iput-object v4, v1, Ljj/s;->o:Ljava/lang/String;

    iget-object v1, v3, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object v1

    iget-object v3, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v3, Ls9/r0;->C:LIi/f$a;

    iput-object v3, v1, LIi/f;->X:LIi/f$a;

    :cond_2
    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/D0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v4, v4, Ls9/r0;->U:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onCaptureStarted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->t2()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lpa/B0;->s3:Lpa/E0;

    sget v3, Lpa/F0;->a:I

    move-object/from16 v4, p2

    invoke-static {v4, v1, v3}, Lpa/F0;->k(Landroid/hardware/camera2/CaptureRequest;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move v11, v2

    :cond_3
    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iput-boolean v11, v1, Ljj/z;->j:Z

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/f1;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/f1;

    invoke-virtual {v2}, LC2/f1;->b()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iput-object v2, v1, Ljj/z;->l:Landroid/graphics/Rect;

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/k0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v2, v2, Ly2/k0;->a:Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    iput-object v3, v1, Ljj/z;->m:Landroid/graphics/RectF;

    :cond_5
    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {v1}, Ls9/r0;->M()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v3, v1, Ls9/r0;->Q:Ljava/lang/String;

    iget-object v4, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v5, v1, Ls9/r0;->W:Ls9/r0$a;

    iget-object v6, v1, Ls9/r0;->U:Ljava/lang/String;

    move-wide v1, v9

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Ljj/r;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {v2, v7, v8}, Ls9/r0;->A(J)V

    iget-object v2, v0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {v2}, Ls9/r0;->G()V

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
    iget-object v1, v0, Ls9/A0;->a:Ls9/B0;

    iget-boolean v1, v1, Ls9/r0;->L:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Ls9/A0;->a:Ls9/B0;

    iget-object v0, v0, Ls9/r0;->Q:Ljava/lang/String;

    invoke-static {v0, v9, v10}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Ljava/lang/String;J)V

    :cond_7
    return-void
.end method
