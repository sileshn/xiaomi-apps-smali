.class public final Lu9/j1$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/j1;->p()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/j1;


# direct methods
.method public constructor <init>(Lu9/j1;)V
    .locals 0

    iput-object p1, p0, Lu9/j1$a;->a:Lu9/j1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object p0, p0, Lu9/j1$a;->a:Lu9/j1;

    iget-object p1, p0, Lu9/L0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lu9/j1;->v:Ljava/lang/String;

    const-string v0, "CAPTURE"

    const/4 v1, 0x3

    invoke-static {v0, v1, p0}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "onCaptureCompleted:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    const-string p1, "recording_capture"

    invoke-virtual {p0, p1}, LP6/o;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iget-object p0, p0, Lu9/j1$a;->a:Lu9/j1;

    iget-object p1, p0, Lu9/L0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lu9/j1;->v:Ljava/lang/String;

    const-string p6, "CAPTURE"

    const/4 v0, 0x2

    invoke-static {p6, v0, p5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p5, "timestamp:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p1, p2, p5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Luj/s;

    iget-object p1, p0, Lu9/L0;->b:Lu9/y0;

    iget v6, p1, Lu9/a;->a:I

    iget-object p1, p1, Lu9/y0;->G:Lu9/e0;

    iget-object p1, p1, Lu9/e0;->a:Lu9/f0;

    iget v7, p1, Lu9/f0;->b1:I

    iget-object v1, p0, Lu9/L0;->m:Ljava/lang/String;

    iget-wide v4, p1, Lu9/f0;->e1:J

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Luj/s;-><init>(Ljava/lang/String;JJII)V

    iget-object p0, p0, Lu9/L0;->h:Lu9/a$j;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1}, Lu9/a$j;->onCaptureStart(Luj/s;Lu9/l0;)Luj/s;

    :cond_0
    return-void
.end method
