.class public final Lta/S$c;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lta/T;

.field public final synthetic b:Lta/S;


# direct methods
.method public constructor <init>(Lta/S;Lta/T;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/T;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lta/S$c;->b:Lta/S;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p2, p0, Lta/S$c;->a:Lta/T;

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 6

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lta/S$c;->b:Lta/S;

    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lta/S;->B()Lta/h$g;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " SessionCB.onClosed: session="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sessionSM="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v1, v0, Lta/S;->b:Lua/i;

    iget-object v3, v1, Lua/i;->k:Lta/h;

    invoke-virtual {v3}, Lta/h;->a()Lta/h$b;

    move-result-object v3

    iget-object v5, v1, Lua/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v5, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v1, Lua/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    iget-object p1, v1, Lua/i;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lta/U;->a(Ljava/lang/String;)Lua/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lua/c;->b()V

    :cond_1
    iget-object p1, v0, Lta/S;->f:Lta/q;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lta/t;->J()V

    sget-object p1, Lnw/A;->a:Lnw/A;

    :cond_2
    instance-of p1, v3, Lta/h$b$b;

    iget-object p0, p0, Lta/S$c;->a:Lta/T;

    if-eqz p1, :cond_3

    const-string/jumbo p1, "onClosed: pending configure intent, triggering createSession"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lta/S;->h(Lta/T;)V

    return-void

    :cond_3
    instance-of p1, v3, Lta/h$b$a;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_4

    const-string/jumbo p1, "sessionCreate"

    invoke-virtual {p0, p1}, Lta/T;->b(Ljava/lang/String;)V

    const-string/jumbo p1, "onSessionClosed"

    invoke-virtual {p0, p1}, Lta/T;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lta/T;->c()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 8

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lta/S$c;->b:Lta/S;

    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " SessionCB.onConfigureFailed: session="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lta/S;->b:Lua/i;

    iget-object v3, v1, Lua/i;->k:Lta/h;

    iget-object v4, v3, Lta/h;->a:Lta/h$g;

    iget-object v5, v3, Lta/h;->b:Lta/h$f;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SessionSM onConfigureFailed in state="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " intent="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, v3, Lta/h;->c:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lta/h;->b:Lta/h$f;

    sget-object v5, Lta/h$f;->b:Lta/h$f;

    if-eq v4, v5, :cond_0

    iget-object v4, v3, Lta/h;->a:Lta/h$g;

    sget-object v5, Lta/h$g;->b:Lta/h$g;

    if-eq v4, v5, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v4, Lta/h$f;->a:Lta/h$f;

    iput-object v4, v3, Lta/h;->b:Lta/h$f;

    sget-object v4, Lta/h$g;->a:Lta/h$g;

    iput-object v4, v3, Lta/h;->a:Lta/h$g;

    if-eqz v2, :cond_2

    sget-object v2, Lta/h$e$a;->a:Lta/h$e$a;

    goto :goto_0

    :cond_2
    sget-object v2, Lta/h$e$b;->a:Lta/h$e$b;

    :goto_0
    instance-of v3, v2, Lta/h$e$b;

    iget-object p0, p0, Lta/S$c;->a:Lta/T;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    iput-object v2, v1, Lua/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v0, Lta/S;->f:Lta/q;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lta/t;->n()V

    sget-object v0, Lnw/A;->a:Lnw/A;

    :cond_3
    if-eqz p0, :cond_4

    const-string/jumbo v0, "sessionCreate"

    invoke-virtual {p0, v0}, Lta/T;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConfigureFailed session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lta/T;->a(Ljava/lang/String;)V

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lta/T;->c()V

    return-void

    :cond_5
    instance-of p1, v2, Lta/h$e$a;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lta/T;->c()V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 7

    const-string v0, "camera2-operator"

    const-string/jumbo v1, "onConfigured: stale session, closing "

    const-string v2, " SessionCB.onConfigured: skip, destroyed"

    const-string/jumbo v3, "session"

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "OperatorCore::onSessionConfigured"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lta/S$c;->b:Lta/S;

    invoke-virtual {v3}, Lta/S;->x()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lta/S$c;->b:Lta/S;

    invoke-virtual {v4}, Lta/S;->B()Lta/h$g;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " SessionCB.onConfigured: session="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lta/S$c;->b:Lta/S;

    iget-object v5, p0, Lta/S$c;->a:Lta/T;

    iget-boolean v6, v3, Lta/S;->i:Z

    if-nez v6, :cond_3

    iget-object v2, p0, Lta/S$c;->b:Lta/S;

    iget-object v2, v2, Lta/S;->b:Lua/i;

    iget-object v2, v2, Lua/i;->k:Lta/h;

    invoke-virtual {v2, p1}, Lta/h;->b(Landroid/hardware/camera2/CameraCaptureSession;)Lta/h$d;

    move-result-object v2

    instance-of v3, v2, Lta/h$d$b;

    if-eqz v3, :cond_0

    iget-object p1, p0, Lta/S$c;->b:Lta/S;

    iget-object v0, p1, Lta/S;->b:Lua/i;

    check-cast v2, Lta/h$d$b;

    iget-object v1, v2, Lta/h$d$b;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v1, v0, Lua/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lta/S$c;->a:Lta/T;

    invoke-static {p1, p0}, Lta/S;->b(Lta/S;Lta/T;)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lta/h$d$a;

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lta/S$c;->b:Lta/S;

    iget-object p1, p1, Lta/S;->b:Lua/i;

    check-cast v2, Lta/h$d$a;

    iget-object v0, v2, Lta/h$d$a;->a:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v0, p1, Lua/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1, v4}, Lua/i;->a(Z)V

    iget-object p0, p0, Lta/S$c;->a:Lta/T;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lta/T;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_2
    :try_start_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v3}, Lta/S;->x()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lta/S;->b:Lua/i;

    iput-object p1, p0, Lua/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, v4}, Lua/i;->a(Z)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lta/T;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
