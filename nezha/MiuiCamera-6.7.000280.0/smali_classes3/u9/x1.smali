.class public final Lu9/x1;
.super Lu9/q1;
.source "SourceFile"


# virtual methods
.method public final K()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v1, v0, Lu9/y0;->w:LVi/c;

    sget-object v2, LVi/d;->b:LVi/d;

    iget-object v3, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    invoke-virtual {v1, v2, v3}, LVi/c;->a(LVi/d;Lu9/G1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lu9/y0;->y2()Z

    move-result v2

    iget-object v3, v0, Lu9/y0;->E:Lu9/m1;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lu9/y0;->I()I

    move-result v2

    iget-object v4, v3, Lu9/m1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Lpt/b0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    iput-object v4, p0, Lu9/T0;->v:Landroid/util/Size;

    iget-object v5, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v5, v5, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {v5, v4}, Lu9/f0;->w(Landroid/util/Size;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/q;->l()V

    iget-object v2, v3, Lu9/m1;->a:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "capture: add target for pic "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lpt/b0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v2, v2, Lu9/e0;->a:Lu9/f0;

    iget v2, v2, Lu9/f0;->Y:I

    const v5, 0x48454946

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v5, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    sget-object v5, Lsa/m0;->D3:Lsa/p0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lsa/q0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    iget-object v2, v3, Lu9/m1;->g:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "capture: add target for quickview "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lpt/b0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lu9/y0;->J:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_2

    iget-object v2, v3, Lu9/m1;->l:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "capture: add target for raw "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lpt/b0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, Lu9/m1;->e:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "capture: add target for tuning "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lpt/b0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_2

    :cond_3
    const-string v2, "capture: tuning surface is not available!"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget p0, p0, Lu9/q1;->N:I

    const/16 v2, 0xaf

    if-ne p0, v2, :cond_7

    iget-object p0, v0, Lu9/y0;->F:Lu9/e;

    if-eqz p0, :cond_7

    iget-object v2, p0, Lu9/e;->V5:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    sget-object v2, Lsa/i0;->j4:Lsa/p0;

    invoke-virtual {v2}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lsa/q0;->a:I

    iget-object v8, p0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v8, v2, v5}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_4

    move v2, v7

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lu9/e;->V5:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lu9/e;->V5:Ljava/lang/Boolean;

    :cond_6
    :goto_4
    iget-object p0, p0, Lu9/e;->V5:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v3, Lu9/m1;->n:Landroid/view/Surface;

    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture: add target for preview "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpt/b0;->a(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Lu9/y0;->G1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v2, v2, Lu9/e0;->a:Lu9/f0;

    invoke-static {v1, p0, v2}, Lu9/i0;->l(Landroid/hardware/camera2/CaptureRequest$Builder;ILu9/f0;)V

    iget-object p0, v0, Lu9/y0;->G:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget p0, p0, Lu9/f0;->b1:I

    sget v0, Lsi/d;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    const-string/jumbo p0, "set third part snapshot to true"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Ly9/b;->w0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-object v1

    nop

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

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lu9/T0;->A:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lu9/L0;->t:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "OfflineSingleYuvShot"

    return-object p0
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu9/L0;->n:Z

    const/4 v0, 0x1

    iput v0, p0, Lu9/L0;->o:I

    iget-object v0, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v0, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-object v1, v0, Lu9/f0;->h:Landroid/util/Size;

    iput-object v1, p0, Lu9/L0;->p:Landroid/util/Size;

    iget-object v0, v0, Lu9/f0;->i:Landroid/util/Size;

    iput-object v0, p0, Lu9/T0;->v:Landroid/util/Size;

    return-void
.end method

.method public final n()V
    .locals 6

    const-string v0, "capture: sequenceId="

    const-string/jumbo v1, "shotstill for camera "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lu9/x1;->K()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lu9/L0;->a()Luj/s;

    move-result-object v4

    iput-object v4, p0, Lu9/q1;->C:Luj/s;

    invoke-virtual {p0}, Lu9/q1;->B()V

    iget-object v4, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v4, v4, Lu9/y0;->F:Lu9/e;

    invoke-static {v4}, Lu9/f;->x3(Lu9/e;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lu9/q1;->H:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v5, v5, Lu9/y0;->F:Lu9/e;

    invoke-static {v3, v5, v4}, Lu9/i0;->D0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    new-instance v4, Lu9/w1;

    invoke-direct {v4, p0}, Lu9/w1;-><init>(Lu9/x1;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/L0;->b:Lu9/y0;

    iget v1, v1, Lu9/a;->a:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lp3/a;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/lang/String;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    const-string/jumbo v5, "shot_prepare_capture"

    invoke-virtual {v1, v5}, LP6/o;->g(Ljava/lang/String;)J

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    const-string/jumbo v5, "shot_device_capture"

    invoke-virtual {v1, v5}, LP6/o;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/q1;->H:Ljava/lang/String;

    iget-object v5, p0, Lu9/q1;->Q:Lu9/q1$a;

    invoke-static {v1, v5}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addListener(Ljava/lang/String;Lcom/xiaomi/camera/mivi/MIVICaptureManager$BgCallBackListener;)V

    iget-object v1, p0, Lu9/L0;->b:Lu9/y0;

    invoke-virtual {v1}, Lu9/y0;->r()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    iget-object v5, p0, Lu9/L0;->c:Landroid/os/Handler;

    invoke-virtual {v1, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v1

    iget-object v3, p0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lu9/L0;->t:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu9/T0;->y:Ljava/lang/String;

    iget-object v0, p0, Lu9/L0;->b:Lu9/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LM1/E1;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v1, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lu9/L0;->b:Lu9/y0;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lu9/a;->c0(I)V

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lu9/L0;->b:Lu9/y0;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Lu9/a;->c0(I)V

    :goto_3
    return-void
.end method
