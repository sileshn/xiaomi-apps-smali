.class public Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;
.super Ljava/lang/Object;
.source "DownloadCommandQueue.java"


# instance fields
.field public final mAllowBatchMax:I

.field public final mExecutings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/sdk/download/executor/DownloadCommand;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/sdk/download/executor/queue/Queue<",
            "Lcom/miui/gallery/sdk/download/executor/DownloadCommand;",
            ">;"
        }
    .end annotation
.end field

.field public final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 30
    new-instance v0, Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-direct {v0, p2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    .line 31
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    .line 32
    iput p1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mAllowBatchMax:I

    .line 33
    iput-object p3, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    .line 124
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 127
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->remove(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/queue/Command;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    goto :goto_0

    .line 131
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    if-eqz v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-eqz v1, :cond_2

    .line 136
    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getItem()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 137
    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getItem()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackCancel(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 141
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return p1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 142
    throw p1
.end method

.method public cancelAll()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/executor/DownloadCommand;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 178
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 180
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 183
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 184
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 187
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 189
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 191
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 192
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 195
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->clear()V

    .line 197
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 198
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getItem()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 199
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getItem()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackCancel(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 204
    :cond_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 205
    throw v1
.end method

.method public contains(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 148
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->get(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/queue/Command;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return v0

    .line 151
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 156
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 157
    throw p1
.end method

.method public get(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    .locals 2

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 163
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 173
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object v1

    .line 167
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->get(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/queue/Command;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 173
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object p1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 174
    throw p1
.end method

.method public getAllCommandCount()I
    .locals 3

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->size()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v2

    .line 45
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 46
    throw v1
.end method

.method public getBatchSize()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mAllowBatchMax:I

    return p0
.end method

.method public getPendingSize()I
    .locals 2

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 55
    throw v1
.end method

.method public interrupt()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/executor/DownloadCommand;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 213
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 215
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    .line 217
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 218
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getItem()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v6

    invoke-virtual {v6, v5, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 219
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 222
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 224
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->values()Ljava/util/Collection;

    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 226
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getItem()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v6

    invoke-virtual {v6, v5, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 227
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 230
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->clear()V

    .line 232
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 234
    new-instance v5, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    invoke-direct {v5, v4}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;-><init>(Lcom/miui/gallery/sdk/download/executor/DownloadCommand;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 236
    :cond_4
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->putAtLast(Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 240
    throw v1
.end method

.method public final lock(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_0

    .line 247
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :goto_0
    return-void
.end method

.method public pollToExecute()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/executor/DownloadCommand;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 108
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    iget v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mAllowBatchMax:I

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->poll(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 113
    iget-object v4, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 116
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mTag:Ljava/lang/String;

    const-string/jumbo v3, "pollToExecute: remove count=%d, remain count=%d"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 120
    throw v1
.end method

.method public put(Lcom/miui/gallery/sdk/download/executor/DownloadCommand;Z)I
    .locals 0

    .line 59
    filled-new-array {p1}, [Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->put(Ljava/util/List;Z)I

    move-result p0

    return p0
.end method

.method public put(Ljava/util/List;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/executor/DownloadCommand;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 66
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    .line 68
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->putAtFirst(Ljava/util/List;)I

    move-result p1

    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->putAtLast(Ljava/util/List;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return p1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 82
    throw p1
.end method

.method public remove(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    .locals 2

    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 97
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;

    if-nez v1, :cond_0

    .line 99
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mPendings:Lcom/miui/gallery/sdk/download/executor/queue/Queue;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/sdk/download/executor/queue/Queue;->remove(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/queue/Command;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 104
    throw p1
.end method

.method public removeFromExecuting(Ljava/lang/String;)Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    .locals 2

    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->lock(Z)V

    .line 88
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mExecutings:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/sdk/download/executor/DownloadCommand;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->unlock(Z)V

    .line 91
    throw p1
.end method

.method public final unlock(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    .line 255
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/executor/DownloadCommandQueue;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void
.end method
