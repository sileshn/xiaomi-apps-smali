.class public final Ls9/F0;
.super Ls9/D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls9/D0<",
        "Lmj/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public t:I

.field public u:I

.field public v:Landroid/hardware/camera2/TotalCaptureResult;

.field public final w:Z

.field public x:Z

.field public final y:I

.field public z:I


# direct methods
.method public constructor <init>(Ls9/q0;IZ)V
    .locals 1

    invoke-direct {p0, p1}, Ls9/D0;-><init>(Ls9/q0;)V

    const/4 p1, 0x0

    iput p1, p0, Ls9/F0;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls9/F0;->x:Z

    iput p1, p0, Ls9/F0;->A:I

    iput-boolean p1, p0, Ls9/F0;->B:Z

    iput p2, p0, Ls9/F0;->y:I

    iput-boolean p3, p0, Ls9/F0;->w:Z

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamera2ShotBurst"

    return-object p0
.end method

.method public final j(Landroid/media/Image;I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoTypeShotInstance"
        type = 0x0
    .end annotation

    iget-object p2, p0, Ls9/D0;->g:Ls9/a$j;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    :cond_0
    iget-object v0, p0, Ls9/F0;->v:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {p2, p1, v0}, Ls9/a$j;->onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p0, Ls9/F0;->A:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p0, Ls9/F0;->A:I

    invoke-static {p1}, Lhi/f;->m(Landroid/media/Image;)Lmj/e;

    move-result-object p2

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    iget-object p1, p0, Ls9/F0;->v:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, Ls9/D0;->g:Ls9/a$j;

    iget-object v2, p0, Ls9/D0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    invoke-interface {v1, p2, p1, v4}, Ls9/a$j;->onPictureTaken(Lmj/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "notifyResultData: null picture callback"

    invoke-static {v2, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, p0, Ls9/F0;->B:Z

    if-eqz p1, :cond_3

    iget p1, p0, Ls9/F0;->A:I

    iget p2, p0, Ls9/F0;->z:I

    if-ne p1, p2, :cond_3

    iget p1, p0, Ls9/F0;->u:I

    invoke-virtual {p0, p1, v0}, Ls9/F0;->p(IZ)V

    const-string/jumbo p0, "onImageReceived: [cshot] receive last img."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Ls9/D0;->b:Ls9/q0;

    const-string/jumbo v2, "repeating sequenceId: "

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->t1()Z

    move-result v4

    iget v5, p0, Ls9/F0;->y:I

    if-eqz v4, :cond_0

    if-lez v5, :cond_0

    iget v4, p0, Ls9/F0;->z:I

    if-lt v4, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, p0, Ls9/D0;->a:Ljava/lang/String;

    const-string/jumbo v8, "startSessionCapture"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, Ls9/E0;

    invoke-direct {v6, p0}, Ls9/E0;-><init>(Ls9/F0;)V

    invoke-virtual {p0}, Ls9/F0;->o()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v3}, LVf/b;->t1()Z

    move-result v3
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, p0, Ls9/D0;->c:Landroid/os/Handler;

    if-eqz v3, :cond_4

    if-lez v5, :cond_4

    :try_start_1
    iget-boolean v2, p0, Ls9/F0;->x:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iput-boolean v4, p0, Ls9/F0;->x:Z

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Ls9/q0;->r()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v10

    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v11

    invoke-virtual {v10, v11, v6, v9}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v10

    iget v11, p0, Ls9/F0;->z:I

    add-int/2addr v11, v0

    iput v11, p0, Ls9/F0;->z:I

    iput v10, p0, Ls9/F0;->t:I

    if-ne v11, v5, :cond_3

    iput v10, p0, Ls9/F0;->u:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "mtk cshot repeating latestSequenceId: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Ls9/F0;->u:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v7, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "mtk cshot repeating sequenceId: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " captureRequestNum="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Ls9/F0;->z:I

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ls9/q0;->r()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {v0, v3, v6, v9}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    iput v0, p0, Ls9/F0;->u:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ls9/F0;->u:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    const-string v0, "Failed to capture burst, IllegalState"

    invoke-static {v7, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x101

    invoke-virtual {v1, p0}, Ls9/a;->c0(I)V

    goto :goto_5

    :goto_4
    invoke-static {v7, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p0

    invoke-virtual {v1, p0}, Ls9/a;->c0(I)V

    :cond_5
    :goto_5
    return-void
.end method

.method public final o()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v1, v0, Ls9/q0;->u:LKi/c;

    iget-boolean v2, v1, LKi/c;->b:Z

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-boolean v2, LVf/c;->i:Z

    iget v3, p0, Ls9/F0;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Ls9/D0;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->t1()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez v3, :cond_1

    iget-object v1, v0, Ls9/q0;->u:LKi/c;

    sget-object v3, LKi/d;->b:LKi/d;

    iget-object v7, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v7, v7, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {v1, v3, v7}, LKi/c;->a(LKi/d;Ls9/r1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    sget-object v3, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v3, v1}, Lw9/b;->g(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v3, v1}, Lw9/b;->Y(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ls9/q0;->u:LKi/c;

    sget-object v3, LKi/d;->a:LKi/d;

    iget-object v7, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v7, v7, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {v1, v3, v7}, LKi/c;->a(LKi/d;Ls9/r1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v3, v7, v4}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    const-string v3, "applyPanoramaP2SEnabled true"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v3, v1}, Lw9/b;->Z(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :cond_2
    sget-boolean v7, LVf/c;->l:Z

    if-eqz v7, :cond_3

    if-lez v3, :cond_3

    sget-object v3, LKi/d;->b:LKi/d;

    iget-object v7, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v7, v7, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {v1, v3, v7}, LKi/c;->a(LKi/d;Ls9/r1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v3, LKi/d;->b:LKi/d;

    iget-object v7, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v7, v7, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {v1, v3, v7}, LKi/c;->a(LKi/d;Ls9/r1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v3, v7, v4}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :goto_0
    iget-object v3, v0, Ls9/q0;->C:Ls9/e1;

    iget-object v7, v3, Ls9/e1;->a:Landroid/media/ImageReader;

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-boolean p0, p0, Ls9/F0;->w:Z

    if-nez p0, :cond_4

    iget-object p0, v3, Ls9/e1;->n:Landroid/view/Surface;

    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_4
    const/4 p0, 0x4

    invoke-virtual {v0, p0, v1}, Ls9/q0;->G1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    if-eqz v2, :cond_5

    const-string/jumbo p0, "mtk applyZsl false"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lw9/b;->B0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_5
    iget-object p0, v0, Ls9/q0;->D:Ls9/d;

    invoke-static {p0}, Ls9/e;->u2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpa/B0;->D0:Lpa/E0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v2, v4}, Lpa/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;Z)V

    :cond_6
    if-eqz p0, :cond_7

    sget-object v0, Lpa/B0;->E0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "applySprdCaptureMode"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lw9/a$a;->a:Lw9/b;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw9/b;->r0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_7
    return-object v1
.end method

.method public final p(IZ)V
    .locals 5

    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v1, v0, Ls9/q0;->E:Ls9/a0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls9/a0;->j(Z)V

    invoke-virtual {v0, v2}, Ls9/q0;->c(Z)V

    invoke-virtual {v0}, Ls9/q0;->p0()I

    const/4 v1, -0x1

    if-eq v1, p1, :cond_1

    iget-object p1, p0, Ls9/D0;->g:Ls9/a$j;

    if-eqz p1, :cond_0

    const-wide/16 v3, 0x0

    invoke-interface {p1, p2, v3, v4, v2}, Ls9/a$j;->onPictureTakenFinished(ZJI)V

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    iget-object v1, p0, Ls9/D0;->a:Ljava/lang/String;

    const-string/jumbo v2, "onRepeatingEnd: null picture callback"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0, p2}, Ls9/q0;->E2(Ls9/D0;Z)V

    :cond_1
    return-void
.end method
