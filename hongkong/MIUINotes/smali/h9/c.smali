.class public final Lh9/c;
.super Lh9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lh9/g;


# direct methods
.method public constructor <init>(Lh9/g;)V
    .locals 0

    iput-object p1, p0, Lh9/c;->c:Lh9/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lh9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lh9/c;->c:Lh9/g;

    iget-object v0, v0, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lh9/e;->b:Z

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_7

    :try_start_0
    iget-object v2, p0, Lh9/c;->c:Lh9/g;

    iget-object v2, v2, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v3, v2

    const/4 v4, 0x0

    if-ne v3, v0, :cond_5

    aget-byte v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, p0, Lh9/c;->c:Lh9/g;

    invoke-virtual {v2, v0}, Lh9/g;->h(Z)V

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_6

    :cond_1
    if-ne v2, v0, :cond_2

    iget-object v2, p0, Lh9/c;->c:Lh9/g;

    invoke-virtual {v2, v4}, Lh9/g;->h(Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lh9/c;->c:Lh9/g;

    invoke-virtual {v2, v4}, Lh9/g;->h(Z)V

    goto :goto_7

    :cond_3
    :goto_1
    iget-object v2, p0, Lh9/c;->c:Lh9/g;

    iget-object v2, v2, Lh9/f;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    sget-object v3, Lh9/f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v3, p0, Lh9/c;->c:Lh9/g;

    iget-object v3, v3, Lh9/f;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v0

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    monitor-exit v2

    goto :goto_0

    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v3

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, p0, Lh9/c;->c:Lh9/g;

    invoke-virtual {v3}, Lh9/g;->g()V

    move v1, v4

    :cond_6
    iget-object v3, p0, Lh9/c;->c:Lh9/g;

    array-length v4, v2

    if-lez v4, :cond_0

    iget-object v3, v3, Lh9/g;->l:Led/p;

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_7
    :goto_7
    return-void
.end method
