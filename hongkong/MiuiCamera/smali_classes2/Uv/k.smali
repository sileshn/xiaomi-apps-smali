.class public final LUv/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUv/k$b;
    }
.end annotation


# instance fields
.field public volatile a:LUv/k$a;

.field public b:LUv/c;

.field public c:LUv/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/gl/core/MIEGL;->EGL_CONFIG_R8G8B8A8S0D0:[I

    invoke-direct {p0, p1, p2, v0}, LUv/k;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LUv/k$a;

    invoke-direct {v0, p1, p1}, LUv/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LUv/k;->a:LUv/k$a;

    .line 4
    iget-object p1, p0, LUv/k;->a:LUv/k$a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 5
    iget-object p1, p0, LUv/k;->a:LUv/k$a;

    new-instance v0, LUv/l;

    new-instance v1, LUv/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, p0, p2}, LUv/j;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "init egl"

    invoke-direct {v0, p0, v1}, LUv/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lct/b0;->b(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()LUv/c;
    .locals 4

    new-instance v0, LAt/a;

    new-instance v1, LC5/U;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LC5/U;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LAt/a;-><init>(Ljava/lang/Runnable;)V

    iget-object v1, p0, LUv/k;->a:LUv/k$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, LAt/a;->a(Landroid/os/Handler;J)Z

    :cond_0
    iget-object p0, p0, LUv/k;->b:LUv/c;

    return-object p0
.end method

.method public final b()Landroid/os/Handler;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, LUv/k;->a:LUv/k$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LUv/k;->a:LUv/k$a;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, LUv/l;

    invoke-direct {v0, p1, p2}, LUv/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lct/b0;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 1

    iget-object p0, p0, LUv/k;->a:LUv/k$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, LUv/l;

    invoke-direct {v0, p1, p2}, LUv/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lct/b0;->b(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release with thread id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUv/k;->a:LUv/k$a;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUv/k;->a:LUv/k$a;

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlHandlerThread"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUv/k;->a:LUv/k$a;

    new-instance v2, LG3/q;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LG3/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lct/b0;->b(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LUv/k;->a:LUv/k$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, LUv/k;->a:LUv/k$a;

    const-string p0, "release done"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
