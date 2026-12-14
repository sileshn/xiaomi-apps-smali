.class public final LEr/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYx/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/x<",
            "LLq/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LEr/d;


# direct methods
.method public constructor <init>(LYx/x;LEr/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-",
            "LLq/a;",
            ">;",
            "LEr/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr/c$a;->a:LYx/x;

    iput-object p2, p0, LEr/c$a;->b:LEr/d;

    return-void
.end method


# virtual methods
.method public final A(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptured"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$j;

    invoke-direct {v0, p1}, LLq/a$a$j;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$f;

    invoke-direct {v0, p1}, LLq/a$a$f;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureProgressed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$e;

    invoke-direct {v0, p1, p2, p3}, LLq/a$a$e;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(Lua/k;IJ)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureSequenceCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$g;

    invoke-direct {v0, p1, p2, p3, p4}, LLq/a$a$g;-><init>(Lua/k;IJ)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final T(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPrepareShot"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$c;

    invoke-direct {v0, p1}, LLq/a$c;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$g;

    invoke-direct {v0, p1}, LLq/a$g;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final W(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onNormalCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$b;

    invoke-direct {v0, p1}, LLq/a$a$b;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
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

    new-instance v0, LLq/a$a$d;

    invoke-direct {v0, p1, p2, p3}, LLq/a$a$d;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStartedEnd: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LA/c;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LLq/a$a$i;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LLq/a$a$i;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {v0, v2}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 0

    iget-object p0, p0, LEr/c$a;->b:LEr/d;

    iget-object p0, p0, LEr/d;->c:LCw/p;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i0(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$f;

    invoke-direct {v0, p1}, LLq/a$f;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStarted: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LA/c;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LLq/a$a$h;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LLq/a$a$h;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {v0, v2}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final o0(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$e;

    invoke-direct {v0, p1}, LLq/a$e;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$c;

    invoke-direct {v0, p1, p2, p3}, LLq/a$a$c;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q0(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onHighSpeedCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$a;

    invoke-direct {v0, p1}, LLq/a$a$a;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onWillCapture"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$a$k;

    invoke-direct {v0, p1}, LLq/a$a$k;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z(Lua/k;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LLq/a$d;

    invoke-direct {v0, p1}, LLq/a$d;-><init>(Lua/k;)V

    iget-object p0, p0, LEr/c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
