.class public final Lmi/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmi/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lli/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lmi/b;


# direct methods
.method public constructor <init>(LYx/x;Lmi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-",
            "Lli/a;",
            ">;",
            "Lmi/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/b$c$a;->a:LYx/x;

    iput-object p2, p0, Lmi/b$c$a;->b:Lmi/b;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onPreviewRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p0, p0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/t;

    invoke-interface {v0}, Lta/t;->E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionClosed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object v0, v0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/t;

    invoke-interface {v1}, Lta/t;->J()V

    goto :goto_0

    :cond_0
    sget-object v0, Lli/a$c$b;->a:Lli/a$c$b;

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    sget-object p1, Lli/a$b;->a:Lli/a$b;

    iget-object p4, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p4, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p1, p0, Lmi/b;->d:Lmi/b$a;

    iget-object p1, p1, Lmi/b$a;->a:Lmi/b$a$a;

    invoke-virtual {p1}, Lmi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmi/b$b$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p2, p1, Lmi/b$b$d;->a:J

    iget-object p0, p0, Lmi/b;->c:LZx/d0;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p1, p0, Lmi/b;->d:Lmi/b$a;

    iget-object p1, p1, Lmi/b$a;->b:Lmi/b$a$a;

    invoke-virtual {p1}, Lmi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmi/b$b$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lmi/b$b$c;->a:Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Lmi/b;->c:LZx/d0;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final c(LH5/g;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureImageReader"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p0, p0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/t;

    invoke-interface {v0, p1}, Lta/t;->c(LH5/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c0(Lta/c0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigurePreviewRequest"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object v0, v0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/t;

    invoke-interface {v1, p1}, Lta/t;->c0(Lta/c0;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lli/a$a;->a:Lli/a$a;

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    sget-object v0, Lli/a$c$c;->a:Lli/a$c$c;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureSession"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object v0, v0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/t;

    invoke-interface {v1, p1}, Lta/t;->h0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lli/a$c$a;->a:Lli/a$c$a;

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lta/c0;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onWillRepeatingRequest"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p0, p0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/t;

    invoke-interface {v0, p1}, Lta/t;->i(Lta/c0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l0(Lta/g;)V
    .locals 3

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureSessionKey"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p0, p0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/t;

    invoke-interface {v0, p1}, Lta/t;->l0(Lta/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PreviewRepository"

    const-string v1, "onPreviewCaptureFailed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p1, p0, Lmi/b;->d:Lmi/b$a;

    iget-object p1, p1, Lmi/b$a;->d:Lmi/b$a$a;

    invoke-virtual {p1}, Lmi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmi/b$b$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lmi/b$b$b;->a:Landroid/hardware/camera2/CaptureFailure;

    iget-object p0, p0, Lmi/b;->c:LZx/d0;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionFailed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lli/a$c$d;->a:Lli/a$c$d;

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onBeforeStartPreView"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lli/a$e;->a:Lli/a$e;

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onWillCreateSession"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lli/a$c$e;->a:Lli/a$c$e;

    iget-object p0, p0, Lmi/b$c$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    iget-object p0, p0, Lmi/b$c$a;->b:Lmi/b;

    iget-object p1, p0, Lmi/b;->d:Lmi/b$a;

    iget-object p1, p1, Lmi/b$a;->c:Lmi/b$a$a;

    invoke-virtual {p1}, Lmi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmi/b$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lmi/b$b$a;->a:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Lmi/b;->c:LZx/d0;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    return-void
.end method
