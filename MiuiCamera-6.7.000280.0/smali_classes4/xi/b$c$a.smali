.class public final Lxi/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lwi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lxi/b;


# direct methods
.method public constructor <init>(Ljy/x;Lxi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-",
            "Lwi/a;",
            ">;",
            "Lxi/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi/b$c$a;->a:Ljy/x;

    iput-object p2, p0, Lxi/b$c$a;->b:Lxi/b;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final E(LE5/d;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureImageReader"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p0, p0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/t;

    invoke-interface {v0, p1}, Lwa/t;->E(LE5/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onPreviewRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p0, p0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/t;

    invoke-interface {v0}, Lwa/t;->G()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionClosed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object v0, v0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa/t;

    invoke-interface {v1}, Lwa/t;->K()V

    goto :goto_0

    :cond_0
    sget-object v0, Lwi/a$c$b;->a:Lwi/a$c$b;

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    sget-object p1, Lwi/a$b;->a:Lwi/a$b;

    iget-object p4, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p4, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p1, p0, Lxi/b;->d:Lxi/b$a;

    iget-object p1, p1, Lxi/b$a;->a:Lxi/b$a$a;

    invoke-virtual {p1}, Lxi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi/b$b$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p2, p1, Lxi/b$b$d;->a:J

    iget-object p0, p0, Lxi/b;->c:Lky/e0;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p1, p0, Lxi/b;->d:Lxi/b$a;

    iget-object p1, p1, Lxi/b$a;->b:Lxi/b$a$a;

    invoke-virtual {p1}, Lxi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi/b$b$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lxi/b$b$c;->a:Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Lxi/b;->c:Lky/e0;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/util/List;)V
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

    iget-object v0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object v0, v0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa/t;

    invoke-interface {v1, p1}, Lwa/t;->d0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lwi/a$c$a;->a:Lwi/a$c$a;

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    sget-object v0, Lwi/a$c$c;->a:Lwi/a$c$c;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g0(Lwa/g;)V
    .locals 3

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigureSessionKey"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p0, p0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/t;

    invoke-interface {v0, p1}, Lwa/t;->g0(Lwa/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PreviewRepository"

    const-string v1, "onPreviewCaptureFailed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p1, p0, Lxi/b;->d:Lxi/b$a;

    iget-object p1, p1, Lxi/b$a;->d:Lxi/b$a$a;

    invoke-virtual {p1}, Lxi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi/b$b$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lxi/b$b$b;->a:Landroid/hardware/camera2/CaptureFailure;

    iget-object p0, p0, Lxi/b;->c:Lky/e0;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lwa/W;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onConfigurePreviewRequest"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object v0, v0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa/t;

    invoke-interface {v1, p1}, Lwa/t;->l(Lwa/W;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lwi/a$a;->a:Lwi/a$a;

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onSessionFailed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lwi/a$c$d;->a:Lwi/a$c$d;

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onBeforeStartPreView"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lwi/a$e;->a:Lwi/a$e;

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onWillCreateSession"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lwi/a$c$e;->a:Lwi/a$c$e;

    iget-object p0, p0, Lxi/b$c$a;->a:Ljy/x;

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p1, p0, Lxi/b;->d:Lxi/b$a;

    iget-object p1, p1, Lxi/b$a;->c:Lxi/b$a$a;

    invoke-virtual {p1}, Lxi/b$a$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi/b$b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lxi/b$b$a;->a:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Lxi/b;->c:Lky/e0;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Lwa/W;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreviewRepository"

    const-string v2, "onWillRepeatingRequest"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/b$c$a;->b:Lxi/b;

    iget-object p0, p0, Lxi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/t;

    invoke-interface {v0, p1}, Lwa/t;->z(Lwa/W;)V

    goto :goto_0

    :cond_0
    return-void
.end method
