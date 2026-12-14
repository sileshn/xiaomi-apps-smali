.class public final Ls9/K0;
.super Ls9/b1;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljj/r;

.field public w:Ls9/K0$a;


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamera2ShotLiveVideo"

    return-object p0
.end method

.method public final j(Landroid/media/Image;I)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Ls9/D0;->a:Ljava/lang/String;

    iget-object v1, p0, Ls9/D0;->b:Ls9/q0;

    const-string/jumbo v2, "startSessionCapture: live video first frame for camera "

    :try_start_0
    iget-object v3, p0, Ls9/D0;->g:Ls9/a$j;

    if-nez v3, :cond_0

    const-string/jumbo p0, "null callback is not allowed!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v3, Ls9/K0$b;

    invoke-direct {v3, p0}, Ls9/K0$b;-><init>(Ls9/K0;)V

    invoke-virtual {p0}, Ls9/K0;->p()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    iget-object v5, v1, Ls9/q0;->D:Ls9/d;

    iget-object v6, v1, Ls9/q0;->E:Ls9/a0;

    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    iget v6, v6, Ls9/b0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6, v5}, Ls9/e;->D1(ILs9/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ls9/K0;->u:Ljava/lang/String;

    iget-object v6, p0, Ls9/K0;->w:Ls9/K0$a;

    invoke-static {v5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Ls9/a;->a:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v5

    invoke-static {v5, v2}, Lo3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    const-string/jumbo v5, "shot_prepare_capture"

    invoke-virtual {v2, v5}, LN6/p;->g(Ljava/lang/String;)J

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    invoke-virtual {p0, v2}, Ls9/K0;->r(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ls9/q0;->r()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v4

    iget-object p0, p0, Ls9/D0;->c:Landroid/os/Handler;

    invoke-virtual {v4, v2, v3, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    const-string v2, "Failed to capture a video snapshot, IllegalState"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x100

    invoke-virtual {v1, p0}, Ls9/a;->c0(I)V

    return-void
.end method

.method public final o()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    new-instance v0, Ls9/K0$b;

    invoke-direct {v0, p0}, Ls9/K0$b;-><init>(Ls9/K0;)V

    return-object v0
.end method

.method public final p()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Ls9/D0;->b:Ls9/q0;

    iget-object v1, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1}, Ls9/b0;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ls9/D0;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ls9/D0;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ls9/K0;->u:Ljava/lang/String;

    iget-object v1, v0, Ls9/q0;->u:LKi/c;

    sget-object v2, LKi/d;->b:LKi/d;

    iget-object v3, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {v1, v2, v3}, LKi/c;->a(LKi/d;Ls9/r1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, v0, Ls9/q0;->C:Ls9/e1;

    iget-object v2, v2, Ls9/e1;->n:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v2, v0, Ls9/q0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Ls9/e0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v3, Landroid/util/Range;

    const/16 v4, 0x78

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ls9/q0;->P1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3, v4}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    iget-object v2, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget v2, v2, Ls9/b0;->K3:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Ls9/q0;->D:Ls9/d;

    invoke-static {v2, v3}, Ls9/e;->D1(ILs9/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ls9/q0;->K1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v0, v1}, Ls9/q0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {v3}, Ls9/e;->w3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ls9/K0;->u:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1, v3, v2}, Ls9/e0;->D0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v2

    invoke-static {v1, v2}, Ls9/e0;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "applySettingsForCapture: applyLiveShot: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Ls9/D0;->a:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ls9/q0;->W()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ls9/q0;->j0()V

    :cond_1
    iget-object v2, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget v2, v2, Ls9/b0;->b1:I

    sget v5, Lhi/d;->a:I

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v2, "generateRequestBuilder: set third part snapshot to true"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lw9/b;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_0
    invoke-static {v3}, Ls9/e;->l3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget v2, v2, Ls9/b0;->K3:I

    invoke-static {v2}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v6, LC2/w0;

    invoke-virtual {v3, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/w0;

    iget-object v6, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    iget v6, v6, Ls9/b0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, LC2/w0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v4

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aget-object v2, v2, v5

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Ls9/I0;

    invoke-direct {v6, p0, v1, v3}, Ls9/I0;-><init>(Ls9/K0;Landroid/hardware/camera2/CaptureRequest$Builder;F)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Ls9/J0;

    invoke-direct {v5, p0, v1, v2}, Ls9/J0;-><init>(Ls9/K0;Landroid/hardware/camera2/CaptureRequest$Builder;F)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p0, v0, Ls9/q0;->E:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget p0, p0, Ls9/b0;->K3:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v4}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch -0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Lmj/e;)V
    .locals 0

    return-void
.end method

.method public final r(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CaptureRequest;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkr/e;->d(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    const-string v2, "createHighSpeedRequestList() fpsRange = "

    invoke-static {v2, v1}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ls9/D0;->a:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkr/e;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkr/e;->b(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-static {v0}, Lct/f0;->e(Landroid/view/Surface;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v1, v3, v2}, Lpa/F0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    :cond_0
    invoke-static {p1}, Lkr/e;->e(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input capture request must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
