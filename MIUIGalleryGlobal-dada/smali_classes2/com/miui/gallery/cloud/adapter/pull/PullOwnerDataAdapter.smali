.class public Lcom/miui/gallery/cloud/adapter/pull/PullOwnerDataAdapter;
.super Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
.source "PullOwnerDataAdapter.java"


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
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public isAsynchronous()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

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
    new-instance p2, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 30
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p2

    .line 31
    iget-object v0, p2, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v0, v1, :cond_0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "pull owner album error, return %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    .line 36
    :cond_0
    new-instance p2, Lcom/miui/gallery/cloud/owner/SyncOwnerAll;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lcom/miui/gallery/cloud/owner/SyncOwnerAll;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 37
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/SyncFromServer;->sync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p1

    .line 38
    iget-object p2, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq p2, v1, :cond_1

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "pull owner cloud error, return %s"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method
