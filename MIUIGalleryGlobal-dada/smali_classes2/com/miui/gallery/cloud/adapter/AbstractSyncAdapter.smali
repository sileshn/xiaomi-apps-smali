.class public abstract Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
.super Ljava/lang/Object;
.source "AbstractSyncAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final mContext:Landroid/content/Context;

.field public mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mContext:Landroid/content/Context;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final acquireLock()V
    .locals 1

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-nez v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->newSyncLock(Ljava/lang/String;)Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->acquire()V

    .line 61
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->releaseLock()V

    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "not call #cleanup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    iget-object v1, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public abstract getBindingReason()J
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public abstract isAsynchronous()Z
.end method

.method public abstract onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Landroid/os/Bundle;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            ")",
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

.method public final releaseLock()V
    .locals 1

    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;->release()V

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->mSyncLock:Lcom/miui/gallery/base/service/AsyncUpDownloadService$SyncLock;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final startSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Landroid/os/Bundle;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            ")",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .line 34
    const-string v0, "%s sync executor finish,cost: %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 35
    iget-object v3, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "GallerySyncAdapterImpl"

    const-string v6, "%s sync executor start %d"

    invoke-static {v5, v6, v3, v4}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->acquireLock()V

    .line 38
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v0, p2, p3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->releaseLock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 40
    :try_start_1
    iget-object p2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    new-instance p2, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 45
    :goto_1
    iget-object p2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v5, v0, p2, p3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->releaseLock()V

    .line 47
    throw p1
.end method
