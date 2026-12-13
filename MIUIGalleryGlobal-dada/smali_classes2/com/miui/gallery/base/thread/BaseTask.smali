.class public abstract Lcom/miui/gallery/base/thread/BaseTask;
.super Ljava/lang/Object;
.source "BaseTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public volatile isRunning:Z

.field public final mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

.field public mHasInterruptted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mType:I


# direct methods
.method public constructor <init>(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V
    .locals 9

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/miui/gallery/base/thread/BaseTask;->isRunning:Z

    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/miui/gallery/base/thread/BaseTask;->mHasInterruptted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s#%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    .line 37
    iput p1, p0, Lcom/miui/gallery/base/thread/BaseTask;->mType:I

    .line 38
    new-instance p1, Lcom/miui/gallery/base/thread/RequestCommandQueue;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/base/thread/RequestCommandQueue;-><init>(IIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    return-void
.end method


# virtual methods
.method public cancelAll(IZ)V
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->cancelAll(IZ)V

    return-void
.end method

.method public getPendingSize()I
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->getPengdingSize()I

    move-result p0

    return p0
.end method

.method public abstract handle(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public hasDelayedItem()Z
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->hasDelayedItem()Z

    move-result p0

    return p0
.end method

.method public invoke(Ljava/util/List;ZZ)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;ZZ)[I"
        }
    .end annotation

    .line 189
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string p1, "invoke: no account"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    filled-new-array {v1, v1}, [I

    move-result-object p0

    return-object p0

    .line 197
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 198
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    .line 199
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 200
    new-instance v4, Lcom/miui/gallery/base/thread/RequestCommand;

    invoke-direct {v4, v0, v3}, Lcom/miui/gallery/base/thread/RequestCommand;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 203
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p1, v2, p3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->put(Ljava/util/List;Z)I

    move-result p1

    if-eqz p2, :cond_4

    .line 206
    iget-object p2, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p2, v2}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->interruptIfNotExecuting(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 207
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v1

    .line 208
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->mHasInterruptted:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-lez p2, :cond_3

    const/4 p3, 0x1

    goto :goto_2

    :cond_3
    move p3, v1

    :goto_2
    invoke-virtual {p0, v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :goto_3
    move v1, p1

    goto :goto_4

    :cond_4
    move p2, v1

    goto :goto_3

    :cond_5
    move p2, v1

    .line 212
    :goto_4
    filled-new-array {v1, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public needContinue(Lcom/miui/gallery/base/syncresult/GallerySyncResult;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;)Z"
        }
    .end annotation

    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 139
    :cond_0
    iget-object v0, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p1}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->getPengdingSize()I

    move-result p1

    if-gtz p1, :cond_3

    .line 148
    iget-object p1, p0, Lcom/miui/gallery/base/thread/BaseTask;->mHasInterruptted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v0, "continue false for no pending size"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseTask;->resumeInterruptted()I

    move-result p0

    if-lez p0, :cond_2

    move v1, v3

    :cond_2
    return v1

    :cond_3
    return v3

    .line 142
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "continue false for result code is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->cancelAll(Z)V

    return v1
.end method

.method public onPerformSync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 71
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    .line 72
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    .line 73
    new-instance v2, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    .line 75
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->pollToExecute(Ljava/util/List;)J

    move-result-wide v3

    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    iget-object v6, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "wait for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 84
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "wait time out or notified"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 86
    :catch_0
    :try_start_2
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "resume from waiting by interuptted"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :goto_0
    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v3

    :catchall_1
    move-exception v2

    goto/16 :goto_10

    :catch_1
    move-exception v3

    goto/16 :goto_d

    .line 90
    :cond_0
    :goto_2
    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 123
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-static {v3}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->removeFromExecuting(Ljava/lang/String;)V

    goto :goto_3

    .line 126
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: %s, invoke~finish cost=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    return-object v2

    .line 94
    :cond_3
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 95
    iget-object v4, v4, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 99
    iget-object v4, v3, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {v4}, Lcom/miui/gallery/base/SyncConditionManager;->checkForItem(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    .line 100
    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 123
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-static {v3}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->removeFromExecuting(Ljava/lang/String;)V

    goto :goto_6

    .line 126
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: %s, invoke~finish cost=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    return-object v2

    .line 103
    :cond_7
    :try_start_5
    iget-object v3, v3, Lcom/miui/gallery/base/thread/RequestCommand;->mAccount:Landroid/accounts/Account;

    .line 104
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 105
    iget-object v5, v4, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-virtual {v5, v3}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 107
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v4, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    iget-object v4, v4, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    .line 106
    invoke-virtual {p0, v3, v5, v4, v1}, Lcom/miui/gallery/base/thread/BaseTask;->handle(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 123
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-static {v3}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->removeFromExecuting(Ljava/lang/String;)V

    goto :goto_8

    .line 126
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: %s, invoke~finish cost=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    return-object v2

    :cond_a
    if-eqz v4, :cond_b

    .line 112
    :try_start_6
    iget-object v5, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "execute: account is changed. old="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", current="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 114
    :cond_b
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: account is null"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 123
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-static {v3}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->removeFromExecuting(Ljava/lang/String;)V

    goto :goto_b

    .line 126
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: %s, invoke~finish cost=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    .line 131
    :cond_d
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 117
    :goto_d
    :try_start_7
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v5, "interruptted"

    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v2, v4}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v2

    .line 119
    invoke-virtual {v2, v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 123
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-static {v3}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->removeFromExecuting(Ljava/lang/String;)V

    goto :goto_e

    .line 126
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: %s, invoke~finish cost=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_f
    return-object v2

    .line 122
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 123
    iget-object v4, p0, Lcom/miui/gallery/base/thread/BaseTask;->mCommandQueue:Lcom/miui/gallery/base/thread/RequestCommandQueue;

    invoke-static {v3}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/base/thread/RequestCommandQueue;->removeFromExecuting(Ljava/lang/String;)V

    goto :goto_11

    .line 126
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string v4, "execute: %s, invoke~finish cost=%s"

    invoke-virtual {v1}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    .line 129
    :cond_11
    throw v2
.end method

.method public abstract onPostExecute()V
.end method

.method public abstract onPreExecute()V
.end method

.method public resumeInterruptted()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .locals 5

    .line 43
    const-string/jumbo v0, "thread end %s"

    iget-object v1, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "thread start %s"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lcom/miui/gallery/base/thread/BaseTask;->isRunning:Z

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseTask;->onPreExecute()V

    :cond_0
    const/4 v1, 0x0

    .line 47
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    .line 50
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseTask;->onPerformSync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 52
    :try_start_2
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 55
    invoke-virtual {p0, v2}, Lcom/miui/gallery/base/thread/BaseTask;->needContinue(Lcom/miui/gallery/base/syncresult/GallerySyncResult;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_0

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseTask;->onPostExecute()V

    .line 61
    iget-object v2, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    iput-boolean v1, p0, Lcom/miui/gallery/base/thread/BaseTask;->isRunning:Z

    return-void

    .line 60
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseTask;->onPostExecute()V

    .line 61
    iget-object v3, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    iput-boolean v1, p0, Lcom/miui/gallery/base/thread/BaseTask;->isRunning:Z

    .line 63
    throw v2
.end method
