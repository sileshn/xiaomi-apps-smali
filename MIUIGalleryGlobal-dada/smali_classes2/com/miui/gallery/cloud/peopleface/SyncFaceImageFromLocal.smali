.class public Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;
.super Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;
.source "SyncFaceImageFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal<",
        "Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;",
        ">;"
    }
.end annotation


# static fields
.field public static clusterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;->clusterMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-void
.end method


# virtual methods
.method public final addImageItem(Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;)V
    .locals 1

    .line 97
    iget p0, p2, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->match(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 98
    new-instance p0, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestFaceImageItem;-><init>(ILcom/miui/gallery/data/local/DBItem;)V

    .line 99
    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->addItem(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    :cond_0
    return-void
.end method

.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 51
    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 41
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_UNSYNCED:Landroid/net/Uri;

    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleRequestCloudItemList()V
    .locals 8

    .line 111
    invoke-super {p0}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->handleRequestCloudItemList()V

    .line 114
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "serverClusterId is not null AND localFlag = 8"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 117
    new-instance v2, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/miui/gallery/cloud/peopleface/requestitem/RequestPeopleAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBItem;)V

    .line 118
    new-instance v1, Lcom/miui/gallery/cloud/operation/peopleface/DeleteFaceOperation;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->getMContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "PEOPLE"

    invoke-direct {v1, v3, v4}, Lcom/miui/gallery/cloud/operation/peopleface/DeleteFaceOperation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    new-instance v3, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->getMContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->getMAccount()Landroid/accounts/Account;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->getMExtendedAuthToken()Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v6

    const/16 v7, 0x8

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V

    .line 120
    invoke-virtual {v3, v2}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->addItem(Lcom/miui/gallery/data/remote/RequestItemBase;)V

    .line 121
    invoke-virtual {v3, v1}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->request(Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 4

    .line 56
    check-cast p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    .line 57
    iget-object v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerId:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 58
    :cond_0
    iget-wide v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mediaId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "SyncFaceFromLocal"

    if-eqz v1, :cond_1

    .line 60
    const-string/jumbo p0, "serverId is null return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    iget v1, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    const/16 v3, 0x200

    if-ne v1, v3, :cond_2

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LocalFlag is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not upload"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_2
    iput-object v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerId:Ljava/lang/String;

    .line 72
    :cond_3
    iget v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    .line 73
    iput v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    .line 74
    iget-object v0, p1, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mOriginGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->copy()Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    move-result-object v0

    .line 76
    iget-object v1, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mOriginGroupId:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    .line 77
    sget-object v2, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;->clusterMap:Ljava/util/Map;

    const-string v3, ""

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 79
    iget-object v1, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryClusterServerIdByLocalId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    sget-object v2, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;->clusterMap:Ljava/util/Map;

    iget-object v3, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_4
    iput-object v1, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerClusterId:Ljava/lang/String;

    const/4 v1, 0x4

    .line 83
    iput v1, v0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/BaseImageSyncFromLocal;->getMItemGroups()Ljava/util/List;

    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;

    .line 89
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;->addImageItem(Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;)V

    if-eqz v0, :cond_6

    .line 91
    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/cloud/peopleface/SyncFaceImageFromLocal;->addImageItem(Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;)V

    goto :goto_1

    :cond_7
    return-void
.end method
