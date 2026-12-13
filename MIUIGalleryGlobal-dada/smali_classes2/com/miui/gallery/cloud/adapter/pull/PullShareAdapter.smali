.class public Lcom/miui/gallery/cloud/adapter/pull/PullShareAdapter;
.super Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
.source "PullShareAdapter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getBindingReason()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public isAsynchronous()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->supportShare()Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "the feature of share album isn\'t enabled"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lcom/miui/gallery/cloud/share/SyncSharerAll;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p3, p2}, Lcom/miui/gallery/cloud/share/SyncSharerAll;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {v0}, Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "pull result %s"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    invoke-static {}, Lcom/miui/gallery/cloud/operation/AlbumShareOperations;->syncAllUserInfoFromNetwork()Lcom/miui/gallery/util/AsyncResult;

    return-object p1
.end method
