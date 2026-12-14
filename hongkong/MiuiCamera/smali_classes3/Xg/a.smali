.class public final synthetic LXg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# virtual methods
.method public final queueIdle()Z
    .locals 1

    sget-object p0, LXg/e$a;->a:LXg/e;

    if-eqz p0, :cond_0

    new-instance v0, LXg/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LXg/e;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
