.class public Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;
.super Ljava/lang/Object;
.source "WeakHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/framework/task/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChainedRef"
.end annotation


# instance fields
.field public lock:Ljava/util/concurrent/locks/Lock;

.field public next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

.field public prev:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

.field public final runnable:Ljava/lang/Runnable;

.field public final wrapper:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V
    .locals 1

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 452
    iput-object p2, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    .line 453
    iput-object p1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    .line 454
    new-instance p1, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->wrapper:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    return-void
.end method


# virtual methods
.method public insertAfter(Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;)V
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 477
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    .line 478
    iput-object p1, v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->prev:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 481
    :cond_0
    :goto_0
    iput-object v0, p1, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    .line 482
    iput-object p1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    .line 483
    iput-object p0, p1, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->prev:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 486
    throw p1
.end method

.method public remove()Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;
    .locals 2

    .line 458
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 460
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->prev:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    .line 461
    iget-object v1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 463
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    if-eqz v1, :cond_1

    .line 464
    iput-object v0, v1, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->prev:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    :cond_1
    const/4 v0, 0x0

    .line 466
    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->prev:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    .line 467
    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 471
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->wrapper:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    return-object p0

    .line 469
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 470
    throw v0
.end method

.method public remove(Ljava/lang/Runnable;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;
    .locals 2

    .line 491
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 493
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;

    :goto_0
    if-eqz v0, :cond_1

    .line 495
    iget-object v1, v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    if-ne v1, p1, :cond_0

    .line 496
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->remove()Lcom/xiaomi/videocomponent/framework/task/WeakHandler$WeakRunnable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 501
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 498
    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->next:Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 501
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/task/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 502
    throw p1
.end method
