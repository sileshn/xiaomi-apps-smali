.class public final Lu9/S0$b;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/S0;->p()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/S0;


# direct methods
.method public constructor <init>(Lu9/S0;)V
    .locals 0

    iput-object p1, p0, Lu9/S0$b;->a:Lu9/S0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object p0, p0, Lu9/S0$b;->a:Lu9/S0;

    iget-object p1, p0, Lu9/S0;->x:Luj/s;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Luj/s;->f:Luj/h;

    iput-object p3, p1, Luj/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mCurrentParallelTaskData is null in onCaptureCompleted. Frame: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p1, p1, Lu9/y0;->G:Lu9/e0;

    iget-object p3, p1, Lu9/e0;->a:Lu9/f0;

    iget-boolean p3, p3, Lu9/f0;->x1:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Lu9/e0;->j(Z)V

    :cond_1
    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lu9/y0;->J2(Lu9/L0;Z)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Lu9/S0$b;->a:Lu9/S0;

    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p1, p1, Lu9/y0;->G:Lu9/e0;

    iget-object p2, p1, Lu9/e0;->a:Lu9/f0;

    iget-boolean p2, p2, Lu9/f0;->x1:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Lu9/e0;->j(Z)V

    :cond_0
    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    invoke-virtual {p1, p0, p3}, Lu9/y0;->J2(Lu9/L0;Z)V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iget-object p0, p0, Lu9/S0$b;->a:Lu9/S0;

    iget-object p1, p0, Lu9/L0;->h:Lu9/a$j;

    if-eqz p1, :cond_1

    new-instance v0, Luj/s;

    iget-object p2, p0, Lu9/L0;->b:Lu9/y0;

    iget v6, p2, Lu9/a;->a:I

    iget-object p2, p2, Lu9/y0;->G:Lu9/e0;

    iget-object p2, p2, Lu9/e0;->a:Lu9/f0;

    iget v7, p2, Lu9/f0;->b1:I

    iget-object v1, p0, Lu9/L0;->m:Ljava/lang/String;

    iget-wide v4, p2, Lu9/f0;->e1:J

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Luj/s;-><init>(Ljava/lang/String;JJII)V

    iput-object v0, p0, Lu9/S0;->x:Luj/s;

    const/4 p2, 0x0

    invoke-static {p2}, Lqj/d;->a(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ld9/b;->b()Ld9/b;

    move-result-object p3

    invoke-virtual {p3}, Ld9/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p4, p0, Lu9/S0;->x:Luj/s;

    iget-object v0, p0, Lu9/L0;->b:Lu9/y0;

    iget-object v0, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v0, v0, Lu9/f0;->l0:Z

    iget-object v1, p4, Luj/s;->j:Luj/A;

    iput-boolean v0, v1, Luj/A;->f:Z

    iget-object v0, p0, Lu9/S0;->w:Ljava/lang/String;

    iget-object v1, p4, Luj/s;->k:Luj/C;

    iput-object v0, v1, Luj/C;->b:Ljava/lang/String;

    iget-object v0, p0, Lu9/L0;->m:Ljava/lang/String;

    iput-object v0, v1, Luj/C;->g:Ljava/lang/String;

    iget-object v0, p4, Luj/s;->l:Luj/E;

    iput-boolean p2, v0, Luj/E;->e:Z

    iput-object p3, v0, Luj/E;->u:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result p2

    iget-object p3, p4, Luj/s;->j:Luj/A;

    iput-boolean p2, p3, Luj/A;->e:Z

    iget-object p2, p0, Lu9/S0;->x:Luj/s;

    invoke-static {}, LA9/l;->g()Luj/y;

    move-result-object p3

    iput-object p3, p2, Luj/s;->i:Luj/y;

    iget-object p2, p0, Lu9/S0;->x:Luj/s;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object p3

    iget-object p2, p2, Luj/s;->d:Luj/f;

    iput-object p3, p2, Luj/f;->b:Lq3/a;

    iget-object p2, p0, Lu9/S0;->x:Luj/s;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->R()Z

    move-result p3

    iget-object p2, p2, Luj/s;->d:Luj/f;

    iput-boolean p3, p2, Luj/f;->a:Z

    iget-object p2, p0, Lu9/S0;->x:Luj/s;

    iget-object p3, p2, Luj/s;->j:Luj/A;

    iput-wide p5, p3, Luj/A;->b:J

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object p3

    iget-object p3, p3, Lr6/b;->a:Lr6/a;

    invoke-interface {p3}, Lr6/a;->c()Landroid/location/Location;

    move-result-object p3

    iget-object p2, p2, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p2, p3}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    iget-object p2, p0, Lu9/S0;->x:Luj/s;

    iget-object p3, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p3, p3, Lu9/y0;->G:Lu9/e0;

    iget-object p3, p3, Lu9/e0;->a:Lu9/f0;

    iget p4, p3, Lu9/f0;->S:I

    iget-object p2, p2, Luj/s;->a:Luj/B;

    iput p4, p2, Luj/B;->c:I

    iget-object p2, p3, Lu9/f0;->i:Landroid/util/Size;

    new-instance p3, Lu9/l0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lu9/l0;->b:Landroid/util/Size;

    new-instance v0, Lu9/D1;

    iget-boolean v1, p0, Lu9/L0;->f:Z

    iget-boolean v2, p0, Lu9/L0;->n:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lu9/D1;-><init>(ZZZZLTi/a;)V

    iput-object v0, p3, Lu9/l0;->a:Lu9/D1;

    iget p2, p0, Lu9/L0;->u:I

    iput p2, p3, Lu9/l0;->c:I

    invoke-interface {p1}, Lu9/a$j;->onAllHalFrameReceived()V

    iget-object p2, p0, Lu9/S0;->x:Luj/s;

    invoke-interface {p1, p2, p3}, Lu9/a$j;->onCaptureStart(Luj/s;Lu9/l0;)Luj/s;

    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    iget-object p2, p1, Lu9/y0;->F:Lu9/e;

    iget-object p1, p1, Lu9/y0;->G:Lu9/e0;

    iget-object p1, p1, Lu9/e0;->a:Lu9/f0;

    iget p1, p1, Lu9/f0;->M3:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Lu9/f;->E1(ILu9/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lu9/S0;->w:Ljava/lang/String;

    iget-object v3, p0, Lu9/S0;->x:Luj/s;

    iget-object v4, p0, Lu9/S0;->y:Lu9/S0$a;

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide v0, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;Luj/s;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
