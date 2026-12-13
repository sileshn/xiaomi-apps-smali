.class public Lcom/miui/gallery/cloud/peopleface/SyncFaceFromLocal;
.super Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;
.source "SyncFaceFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal<",
        "Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-void
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 43
    invoke-static {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 38
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->UNSYNCED_FACE_CLUSTER_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getPeopleType()Ljava/lang/String;
    .locals 0

    .line 70
    const-string p0, "PEOPLE"

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 3

    .line 48
    check-cast p1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 53
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->hasSyncedImagesOfPeopleAlbum(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseAlbumSyncFromLocal;->getMItemGroups()Ljava/util/List;

    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 60
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->match(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 61
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBItem;)V

    .line 62
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->addItem(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    goto :goto_0

    :cond_2
    return-void

    .line 55
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cannot sync album: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncFaceFromLocal"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
