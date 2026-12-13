.class public final synthetic Lxc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/h;


# instance fields
.field public final synthetic a:Lxc/c;

.field public final synthetic b:Lya/k;

.field public final synthetic c:Z

.field public final synthetic d:Lqc/g0;


# direct methods
.method public synthetic constructor <init>(Lxc/c;Lya/k;ZLqc/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/b;->a:Lxc/c;

    iput-object p2, p0, Lxc/b;->b:Lya/k;

    iput-boolean p3, p0, Lxc/b;->c:Z

    iput-object p4, p0, Lxc/b;->d:Lqc/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, Lxc/b;->b:Lya/k;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lya/k;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lxc/b;->c:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Let/f;

    iget-object v4, p0, Lxc/b;->a:Lxc/c;

    invoke-direct {v3, v1, v4, p1}, Let/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lqc/x0;->a:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v3, 0x2

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v6, v2

    :goto_0
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    move v1, v5

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v2, v6, v2

    move v5, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lxc/b;->d:Lqc/g0;

    invoke-virtual {v0, p0}, Lya/k;->d(Ljava/lang/Object;)V

    return-void
.end method
