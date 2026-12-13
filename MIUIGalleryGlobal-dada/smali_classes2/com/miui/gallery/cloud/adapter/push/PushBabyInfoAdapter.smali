.class public Lcom/miui/gallery/cloud/adapter/push/PushBabyInfoAdapter;
.super Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
.source "PushBabyInfoAdapter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getBindingReason()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x100

    return-wide v0
.end method

.method public isAsynchronous()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isBabyAlbumFeatureOpen()Z

    move-result p2

    if-nez p2, :cond_0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "the feature of baby album isn\'t enabled"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    new-instance p2, Lcom/miui/gallery/cloud/baby/SyncBabyInfoFromLocal;

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, p1, p3}, Lcom/miui/gallery/cloud/baby/SyncBabyInfoFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 34
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/baby/SyncBabyInfoFromLocal;->sync()V

    .line 36
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
