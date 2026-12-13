.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;
.source "GlobalRemoveFavoriateTask.java"


# direct methods
.method public static synthetic $r8$lambda$SITo-wr9BhCBgYBV6I24yRcfqJg(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;->lambda$executeItem$0(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    return-void
.end method

.method private static synthetic lambda$executeItem$0(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 2

    .line 56
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static processMediaStoreFav(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 7

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    .line 97
    const-string p1, "GlobalRemoveFavoriateTask"

    const-string/jumbo v4, "queryCloudPathByCloudId"

    invoke-static {p1, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 98
    :try_start_0
    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p1, v0, v4}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v5

    .line 102
    invoke-virtual {p1, v1, v4}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 107
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 108
    invoke-static {p0, v2, v3, v0, v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    .line 109
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    invoke-static {p0, v2, v3, v1, v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    goto :goto_3

    :goto_1
    if-eqz p1, :cond_2

    .line 97
    :try_start_1
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    :try_start_0
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->deleteFavoritesTableById(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 48
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->markEditColumnsFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 53
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->querySameMediaIdCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    new-instance v4, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 57
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->queryExistFavoritesTableById(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 64
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->markEditColumnsFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;J)V

    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->markEditColumnsWithoutFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;J)V

    .line 72
    :cond_3
    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 78
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->removeFromFavorites(Ljava/lang/Long;)V

    if-eqz v1, :cond_4

    .line 82
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->notifySyncUnFavoriate(Ljava/lang/String;)V

    .line 84
    :cond_4
    invoke-static {p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;->processMediaStoreFav(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    .line 85
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordHandleRemoveFavoriate(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 87
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void

    .line 74
    :goto_3
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 75
    throw p0
.end method

.method public bridge synthetic executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    check-cast p3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/remove/GlobalRemoveFavoriateTask;->executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 32
    const-string p0, "GlobalRemoveFavoriateTask"

    return-object p0
.end method
