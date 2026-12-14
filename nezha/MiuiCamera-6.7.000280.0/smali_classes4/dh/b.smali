.class public final synthetic Ldh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# virtual methods
.method public final queueIdle()Z
    .locals 2

    sget-object p0, Ldh/d$a;->a:Ldh/d;

    if-eqz p0, :cond_0

    new-instance v0, Lc4/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc4/h;-><init>(I)V

    iget-object p0, p0, Ldh/d;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
