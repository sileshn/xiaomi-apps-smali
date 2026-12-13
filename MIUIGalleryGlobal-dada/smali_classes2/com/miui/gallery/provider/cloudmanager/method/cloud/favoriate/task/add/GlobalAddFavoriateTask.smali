.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;
.source "GlobalAddFavoriateTask.java"


# direct methods
.method public static synthetic $r8$lambda$FDNbCisfH8kw3MeH5FPuiy-7ULw(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->lambda$executeItem$0(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dAC-iFxbhaWIcXNnpqncFroA3xQ(Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->lambda$executeItem$1(Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Long;)V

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

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/content/ContentValues;)V
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->insertFavoriateByIds(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static synthetic lambda$executeItem$0(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 2

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$executeItem$1(Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Long;)V
    .locals 0

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager;->insertToFavorites(Ljava/lang/Long;)V

    return-void
.end method

.method public static processMediaStoreFav(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 7

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 118
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    .line 122
    const-string p1, "GlobalAddFavoriateTask"

    const-string/jumbo v4, "queryCloudPathByCloudId"

    invoke-static {p1, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 123
    :try_start_0
    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p1, v0, v4}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v5

    .line 127
    invoke-virtual {p1, v1, v4}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 132
    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 133
    invoke-static {p0, v2, v3, v0, v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    .line 134
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 135
    invoke-static {p0, v2, v3, v1, v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    goto :goto_3

    :goto_1
    if-eqz p1, :cond_2

    .line 122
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
    .locals 11

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :try_start_0
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->queryExistFavoritesTableById(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "isFavorite"

    const-string v4, "dateFavorite"

    const/4 v5, 0x1

    if-lez v2, :cond_0

    .line 53
    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, v6, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->updateFavoriateByIds(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Landroid/content/ContentValues;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 62
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    const-string/jumbo v2, "source"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;Landroid/content/ContentValues;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    invoke-interface {v0, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 77
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 78
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->querySameMediaIdCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    new-instance v4, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 82
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->queryExistFavoritesTableById(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 83
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_2

    move v5, v2

    :cond_2
    if-eqz v5, :cond_3

    .line 89
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->markEditColumnsFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;J)V

    :cond_3
    move v2, v5

    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    invoke-virtual {p0, p1, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->markEditColumnsFavoriate(Landroidx/sqlite/db/SupportSQLiteDatabase;J)V

    .line 97
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 103
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/provider/cache/MediaManager;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 105
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v9

    invoke-static/range {v3 .. v10}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordHandleAddFavoriate(Ljava/lang/String;Ljava/lang/String;JJJ)V

    if-eqz v2, :cond_5

    .line 109
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->notifySyncFavoriate(Ljava/lang/String;)V

    .line 111
    :cond_5
    invoke-static {p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->processMediaStoreFav(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    .line 112
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void

    .line 99
    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 100
    throw p0
.end method

.method public bridge synthetic executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    check-cast p3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/add/GlobalAddFavoriateTask;->executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 35
    const-string p0, "GlobalAddFavoriateTask"

    return-object p0
.end method
