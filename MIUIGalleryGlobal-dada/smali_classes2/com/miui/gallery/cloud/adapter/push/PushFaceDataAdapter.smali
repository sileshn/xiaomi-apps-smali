.class public Lcom/miui/gallery/cloud/adapter/push/PushFaceDataAdapter;
.super Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;
.source "PushFaceDataAdapter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getBindingReason()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x80

    return-wide v0
.end method

.method public isAsynchronous()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isFaceAlbumEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lcom/miui/gallery/cloud/peopleface/SyncFaceFromLocal;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncFaceFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 40
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->sync()V

    .line 41
    iget-object p2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string v0, "SyncFaceFromLocal end"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance p2, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 45
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->sync()V

    .line 46
    iget-object p2, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string v0, "SyncFaceImageFromLocal end"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p2, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 49
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->sync()V

    .line 50
    iget-object p1, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string p2, "SyncPeopleGroupFromLocal end"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget-object p1, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->notifyCloudStopPeopleClassify()V

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "notifyCloudStopPeopleClassify end"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/adapter/AbstractSyncAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "the feature of face isn\'t enabled"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
