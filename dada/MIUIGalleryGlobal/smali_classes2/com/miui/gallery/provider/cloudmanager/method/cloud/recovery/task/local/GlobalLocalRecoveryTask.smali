.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;
.source "GlobalLocalRecoveryTask.java"


# direct methods
.method public static synthetic $r8$lambda$8jwjDdOWgzY2gUMqoFQjW94HAyE(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;->lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lt5eAhM-JrXqZ5Spa6JtjsSKSD0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;->lambda$executeBatch$1(Ljava/util/Map;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 38
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 4

    .line 76
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    const-wide/16 v2, -0x7e

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method private synthetic lambda$executeBatch$1(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 2

    .line 84
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide p1

    const-wide/16 v0, -0x7e

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 53
    const-string p2, "GlobalLocalRecoveryTask"

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->getMediaKeyMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 61
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    .line 64
    invoke-static {p3, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListTrash(Ljava/util/List;Z)V

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaFilePath(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->addNoNeedScanItems(Ljava/util/List;)V

    .line 74
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const-string v4, "-"

    const-string/jumbo v5, "recovery error, no need to recovery for makr file path no return [%s]"

    if-eqz v3, :cond_2

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, p1}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;)V

    invoke-interface {p3, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 81
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 82
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v3}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    new-instance p2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;Ljava/util/Map;)V

    invoke-interface {v1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 88
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->initAndCheckRecoveryAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, p2, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;->updateLocalRecoveryStatusByMediaIds(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/Map;Ljava/util/Map;)V

    .line 94
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$1;

    invoke-direct {v1, p0, v2, v0, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p3, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 110
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->notifyCloudUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 113
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->notifyTrashUpdate(Ljava/util/List;)V

    .line 115
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    .line 116
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    :cond_4
    return-void

    .line 54
    :cond_5
    :goto_0
    const-string/jumbo p0, "recovery error, no need to recovery for no items"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 48
    const-string p0, "GlobalLocalRecoveryTask"

    return-object p0
.end method

.method public final updateLocalRecoveryStatusByMediaIds(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 126
    const-string v0, "GlobalLocalRecoveryTask"

    const-string v1, "media_store_file_id"

    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 128
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 129
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 130
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 133
    :cond_1
    const-string p2, "_id"

    filled-new-array {v1, p2}, [Ljava/lang/String;

    move-result-object v5

    .line 134
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    const-string v3, "%s IN (%s)"

    const-string v4, ","

    invoke-static {v4, p2}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 136
    const-string v4, "cloud"

    new-instance v9, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$2;

    invoke-direct {v9, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask$2;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 152
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransactionNonExclusive()V

    .line 154
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 155
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 156
    const-string v3, "localFlag"

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    const-string v3, "delete_time"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    const-string v3, "expire_time"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    const-string/jumbo v3, "serverStatus"

    const-string v4, "custom"

    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v3, "localFile"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_2

    .line 163
    const-string v4, "localGroupId"

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    iget-wide v7, v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 166
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_3

    .line 168
    const-string/jumbo v3, "no cloudId found for mediaStoreId[%s], update by mediaStoreId"

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    const-string v4, "cloud"

    const-string v7, "media_store_file_id=?"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 171
    :cond_3
    const-string v4, "cloud"

    const-string v7, "_id=?"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_1

    .line 175
    :cond_4
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    goto :goto_4

    .line 177
    :goto_3
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "sqlite error\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    .line 179
    :goto_5
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    .line 180
    throw p0

    :cond_5
    :goto_6
    return-void
.end method
