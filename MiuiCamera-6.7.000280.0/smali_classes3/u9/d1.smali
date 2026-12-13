.class public final Lu9/d1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu9/e1;


# direct methods
.method public constructor <init>(Lu9/e1;)V
    .locals 0

    iput-object p1, p0, Lu9/d1;->a:Lu9/e1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p1, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p1, p1, Lu9/L0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureCompleted: frameNumber="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu9/d1;->a:Lu9/e1;

    iget-boolean p2, p1, Lu9/L0;->q:Z

    iput-boolean p2, p1, Lu9/L0;->r:Z

    iget-object p1, p0, Lu9/d1;->a:Lu9/e1;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Lu9/L0;->m(Landroid/hardware/camera2/CaptureResult;Z)V

    iget-object p1, p0, Lu9/d1;->a:Lu9/e1;

    iget-object v0, p1, Lu9/L0;->b:Lu9/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lu9/y0;->F2(Lu9/L0;Z)V

    iget-object p1, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p1, p1, Lu9/T0;->y:Ljava/lang/String;

    invoke-static {p3, p1}, Lsi/b;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v0, p0, Lu9/d1;->a:Lu9/e1;

    iget v0, v0, Lu9/e1;->H:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, Lu9/d1;->a:Lu9/e1;

    iget v0, v0, Lu9/e1;->I:I

    if-eq v0, v2, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lsi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setSubPhysicalResult(Landroid/os/Parcelable;)V

    :cond_1
    :try_start_0
    iget-object p3, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p3, p3, Lu9/L0;->b:Lu9/y0;

    iget-object p3, p3, Lu9/y0;->G:Lu9/e0;

    iget-object p3, p3, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/xiaomi/protocol/ICustomCaptureResult;->getResults()Landroid/os/Parcelable;

    move-result-object p3

    sget-object v0, Lsa/m0;->a3:Lsa/p0;

    const/4 v2, 0x0

    invoke-static {p3, v0, v2}, Lsa/q0;->h(Landroid/os/Parcelable;Lsa/p0;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p0, p0, Lu9/L0;->a:Ljava/lang/String;

    const-string p3, "metadata set dxo_asd_scene fail!"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p3, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lor/g$c;->a:Lor/g;

    invoke-virtual {p0}, Lor/g;->a()Lor/g$b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, v1}, Lor/g$b;->l(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    :cond_2
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p1, p0, Lu9/L0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureFailed: reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lu9/T0;->A:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lu9/y0;->F2(Lu9/L0;Z)V

    iget-wide p1, p0, Lu9/T0;->A:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lor/g$c;->a:Lor/g;

    invoke-virtual {p1}, Lor/g;->a()Lor/g$b;

    move-result-object p1

    iget-wide v0, p0, Lu9/T0;->A:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, p0, v0, v1}, Lor/g$b;->m(IJ)V

    :cond_0
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p1, p0, Lu9/L0;->a:Ljava/lang/String;

    const-string p2, "onCaptureProgressed"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu9/L0;->h:Lu9/a$j;

    invoke-virtual {p0, p3}, Lu9/T0;->u(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu9/a$j;->onMtkNotifyNextCaptureReady()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lu9/L0;->m(Landroid/hardware/camera2/CaptureResult;Z)V

    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p0, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p1, p0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCaptureSequenceAborted: sequenceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lu9/y0;->F2(Lu9/L0;Z)V

    invoke-virtual {p0}, Lu9/T0;->w()V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object p0, p0, Lu9/d1;->a:Lu9/e1;

    iget-object p1, p0, Lu9/L0;->a:Ljava/lang/String;

    const-string v0, "onCaptureStarted: timestamp="

    const-string v1, " frameNumber="

    invoke-static {p3, p4, v0, v1}, LD2/B0;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p3, p0, Lu9/T0;->A:J

    iget-object p1, p0, Lu9/L0;->h:Lu9/a$j;

    iget-object p5, p0, Lu9/L0;->a:Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lu9/a$j;->onAllHalFrameReceived()V

    new-instance v0, Luj/s;

    iget-object p6, p0, Lu9/L0;->b:Lu9/y0;

    iget v6, p6, Lu9/a;->a:I

    iget-object p6, p6, Lu9/y0;->G:Lu9/e0;

    iget-object p6, p6, Lu9/e0;->a:Lu9/f0;

    iget v7, p6, Lu9/f0;->b1:I

    iget-object v1, p0, Lu9/L0;->m:Ljava/lang/String;

    iget-wide v4, p6, Lu9/f0;->e1:J

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Luj/s;-><init>(Ljava/lang/String;JJII)V

    iget-object p3, p0, Lu9/L0;->s:LTi/a;

    iget-object p4, v0, Luj/s;->j:Luj/A;

    if-eqz p3, :cond_0

    iput-object p3, p4, Luj/A;->i:LTi/a;

    :cond_0
    invoke-static {}, LA9/l;->g()Luj/y;

    move-result-object p3

    iput-object p3, v0, Luj/s;->i:Luj/y;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object p3

    iget-object p6, v0, Luj/s;->d:Luj/f;

    iput-object p3, p6, Luj/f;->b:Lq3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result p3

    iget-object p6, v0, Luj/s;->d:Luj/f;

    iput-boolean p3, p6, Luj/f;->a:Z

    iget-object p3, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p3, p3, Lu9/y0;->F:Lu9/e;

    invoke-static {p3}, Lu9/f;->x3(Lu9/e;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lu9/L0;->b()Ljava/lang/String;

    move-result-object p3

    iget-object p6, v0, Luj/s;->k:Luj/C;

    iput-object p3, p6, Luj/C;->b:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->x()Z

    move-result p3

    iput-boolean p3, p4, Luj/A;->c:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p3

    const-class p4, LD2/S;

    invoke-virtual {p3, p4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LD2/S;

    iget-boolean p4, p3, LD2/S;->f:Z

    const/4 p6, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p3}, LD2/S;->l()[Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Luj/s;->y([Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "onCaptureStarted setDefaultFNumbersList "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, LD2/S;->l()[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, p6, [Ljava/lang/Object;

    invoke-static {p5, p3, p4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p3, p0, Lu9/T0;->x:Landroid/hardware/camera2/CaptureResult;

    iget-object p4, v0, Luj/s;->f:Luj/h;

    iput-object p3, p4, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    iget-boolean v3, p0, Lu9/L0;->n:Z

    const/4 p3, 0x1

    if-eqz v3, :cond_4

    iget p4, p0, Lu9/L0;->o:I

    if-eq p4, p3, :cond_3

    const/4 v1, 0x2

    if-ne p4, v1, :cond_4

    :cond_3
    move v4, p3

    goto :goto_0

    :cond_4
    move v4, p6

    :goto_0
    iget-object p4, p0, Lu9/T0;->v:Landroid/util/Size;

    new-instance v7, Lu9/l0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p4, v7, Lu9/l0;->b:Landroid/util/Size;

    new-instance v1, Lu9/D1;

    iget-boolean v2, p0, Lu9/L0;->f:Z

    const/4 v5, 0x0

    iget-object v6, p0, Lu9/L0;->s:LTi/a;

    invoke-direct/range {v1 .. v6}, Lu9/D1;-><init>(ZZZZLTi/a;)V

    iput-object v1, v7, Lu9/l0;->a:Lu9/D1;

    iget p4, p0, Lu9/L0;->u:I

    iput p4, v7, Lu9/l0;->c:I

    invoke-interface {p1, v0, v7}, Lu9/a$j;->onCaptureStart(Luj/s;Lu9/l0;)Luj/s;

    move-result-object p1

    sget-object p4, Lsa/m0;->A:Lsa/p0;

    sget v0, Lsa/q0;->a:I

    invoke-static {p2, p4, v0}, Lsa/q0;->k(Landroid/hardware/camera2/CaptureRequest;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    iget-object p4, p0, Lu9/T0;->y:Ljava/lang/String;

    iget-object v0, p1, Luj/s;->g:Luj/t;

    iput-object p4, v0, Luj/t;->o:Ljava/lang/String;

    iget-boolean p4, p0, Lu9/e1;->F:Z

    if-eqz p4, :cond_5

    iget-object p4, p0, Lu9/e1;->E:LTi/d;

    goto :goto_1

    :cond_5
    sget-object p4, LTi/d;->b:LTi/d;

    :goto_1
    invoke-virtual {p1, p4}, Luj/s;->K(LTi/d;)V

    iget p4, p0, Lu9/e1;->C:I

    iput p4, v0, Luj/t;->g:I

    iget-object p4, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p4, p4, Lu9/y0;->G:Lu9/e0;

    iget-object p4, p4, Lu9/e0;->a:Lu9/f0;

    iget-boolean p4, p4, Lu9/f0;->w1:Z

    if-eqz p4, :cond_6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p4

    invoke-virtual {p4}, LC2/D0;->M()Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_4

    :cond_6
    sget p4, Lcom/android/camera/module/Y;->a:I

    const/16 v1, 0xaf

    if-ne p4, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p4

    const-class v1, Lz2/f0;

    invoke-virtual {p4, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lz2/f0;

    invoke-virtual {p4}, Lz2/f0;->H()Z

    move-result p4

    if-eqz p4, :cond_8

    :goto_2
    move p4, p3

    goto :goto_3

    :cond_8
    move p4, p6

    :goto_3
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p4, :cond_9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p4

    invoke-virtual {p4}, LC2/D0;->M()Z

    move-result p4

    if-eqz p4, :cond_9

    :goto_4
    move p4, p3

    goto :goto_5

    :cond_9
    move p4, p6

    :goto_5
    iget-object v1, p1, Luj/s;->j:Luj/A;

    iput-boolean p4, v1, Luj/A;->d:Z

    iput p3, v0, Luj/t;->a:I

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "onCaptureStarted, set HWMFNRProcessing is true"

    invoke-static {p5, p2}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, v0, Luj/t;->e:Z

    goto :goto_6

    :cond_a
    iput-boolean p6, v0, Luj/t;->e:Z

    :goto_6
    iget-boolean p2, p0, Lu9/e1;->D:Z

    if-eqz p2, :cond_b

    iget-object p0, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p0, p0, Lu9/y0;->F:Lu9/e;

    invoke-static {p0}, Lu9/f;->Q3(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_b

    iput-boolean p3, v0, Luj/t;->p:Z

    :cond_b
    sget-object p0, Lor/g$c;->a:Lor/g;

    invoke-virtual {p0}, Lor/g;->a()Lor/g$b;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lor/g;->a()Lor/g$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lor/g$b;->n(Luj/s;)V

    :cond_c
    return-void

    :cond_d
    const-string p0, "onCaptureStarted: null task data"

    invoke-static {p5, p0}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "onCaptureStarted: null picture callback"

    invoke-static {p5, p0}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
