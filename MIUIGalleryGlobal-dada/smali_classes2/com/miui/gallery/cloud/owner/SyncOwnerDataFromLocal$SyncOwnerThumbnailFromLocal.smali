.class public Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "SyncOwnerDataFromLocal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncOwnerThumbnailFromLocal"
.end annotation


# instance fields
.field public mNoDelay:Z

.field public mRetryThumbnailItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRetryThumbnailItems(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mRetryThumbnailItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;ZLcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;)V
    .locals 0

    .line 1083
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 1084
    iput-boolean p4, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mNoDelay:Z

    .line 1085
    iput-object p5, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    return-void
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 1114
    new-instance p0, Lcom/miui/gallery/data/local/DBCloud;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBCloud;-><init>(Landroid/database/Cursor;)V

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 1090
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 21

    .line 1095
    sget-object v0, Lcom/miui/gallery/cloud/utils/CloudUtils;->PHOTO_LOCAL_FLAG_SYNCED:Ljava/lang/String;

    .line 1096
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v2, 0x500

    .line 1103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    const-wide/16 v2, 0x2000

    .line 1104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v13, v14

    const-string/jumbo v19, "thumbnail_upload_status"

    const-string/jumbo v20, "{\"largeStatus\":\"custom\",\"smallStatus\":\"custom\"}"

    const-string v4, "key_entry"

    const-string v5, "localFile"

    const-string v6, "localGroupId"

    const-string v7, "_id"

    const-string v8, "album"

    const-string v9, "attributes"

    const-string v12, "attributes"

    const-string/jumbo v15, "thumbnail_upload_status"

    const-string/jumbo v16, "thumbnail_upload_status"

    const-string/jumbo v17, "thumbnail_upload_status"

    const-string/jumbo v18, "{\"smallStatus\":\"custom\",\"largeStatus\":\"custom\"}"

    filled-new-array/range {v4 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    .line 1096
    const-string v3, "((%s NOT NULL) AND (%s NOT NULL) AND (%s NOT IN (SELECT %s FROM %s WHERE (%s & %s = %s) OR (%s & %s = %s))) AND (%s NOT NULL AND %s !=\'\' AND %s != \'%s\' AND %s != \'%s\'))"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1108
    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleRequestCloudItemList()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1148
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mRetryThumbnailItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 1149
    iget-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mTaskContainer:Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;

    new-instance v1, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal$1;-><init>(Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;)V

    const/16 p0, 0x14

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$TaskContainer;->put(ILjava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 1

    .line 1119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mRetryThumbnailItems:Ljava/util/ArrayList;

    return-void
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 3

    .line 1124
    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    .line 1125
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const-string v1, "SyncOwnerDataFromLocal"

    if-eqz v0, :cond_0

    .line 1141
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncOwnerThumbnailFromLocal unsupport localFlag[%s] for cloudId[%s]"

    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 1127
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 1136
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SyncOwnerThumbnailFromLocal unsupport localFlag[%s], serverType[%s] for cloudId[%s]"

    invoke-static {v1, v2, p0, v0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 1130
    :cond_1
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    const/4 v1, 0x6

    iget-boolean v2, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mNoDelay:Z

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;Z)V

    .line 1132
    iget-object p0, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerDataFromLocal$SyncOwnerThumbnailFromLocal;->mRetryThumbnailItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
