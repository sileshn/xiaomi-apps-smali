.class public final LPr/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljy/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/x<",
            "LWq/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LPr/c;


# direct methods
.method public constructor <init>(Ljy/x;LPr/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-",
            "LWq/a;",
            ">;",
            "LPr/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPr/b$a;->a:Ljy/x;

    iput-object p2, p0, LPr/b$a;->b:LPr/c;

    return-void
.end method


# virtual methods
.method public final N(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$f;

    invoke-direct {v0, p1}, LWq/a$a$f;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$c;

    invoke-direct {v0, p1, p2, p3}, LWq/a$a$c;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final T(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$g;

    invoke-direct {v0, p1}, LWq/a$g;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final W(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onWillCapture"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$k;

    invoke-direct {v0, p1}, LWq/a$a$k;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onNormalCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$b;

    invoke-direct {v0, p1}, LWq/a$a$b;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptured"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$j;

    invoke-direct {v0, p1}, LWq/a$a$j;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e0(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onHighSpeedCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$a;

    invoke-direct {v0, p1}, LWq/a$a$a;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 7

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v1

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getSequenceId()I

    move-result v3

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->wasImageCaptured()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onShotCaptureFailed: reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wasImageCaptured="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$d;

    invoke-direct {v0, p1, p2, p3}, LWq/a$a$d;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 0

    iget-object p0, p0, LPr/b$a;->b:LPr/c;

    iget-object p0, p0, LPr/c;->c:LMw/p;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStartedEnd: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LD2/B0;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LWq/a$a$i;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LWq/a$a$i;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {v0, v2}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lxa/k;IJ)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureSequenceCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$g;

    invoke-direct {v0, p1, p2, p3, p4}, LWq/a$a$g;-><init>(Lxa/k;IJ)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final j(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$d;

    invoke-direct {v0, p1}, LWq/a$d;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l0(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$e;

    invoke-direct {v0, p1}, LWq/a$e;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureProgressed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$a$e;

    invoke-direct {v0, p1, p2, p3}, LWq/a$a$e;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStarted: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LD2/B0;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LWq/a$a$h;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LWq/a$a$h;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {v0, v2}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w0(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$f;

    invoke-direct {v0, p1}, LWq/a$f;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Lxa/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPrepareShot"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LWq/a$c;

    invoke-direct {v0, p1}, LWq/a$c;-><init>(Lxa/k;)V

    iget-object p0, p0, LPr/b$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method
