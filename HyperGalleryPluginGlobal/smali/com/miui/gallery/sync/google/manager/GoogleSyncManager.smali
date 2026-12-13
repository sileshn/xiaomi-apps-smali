.class public Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleSyncManager"


# instance fields
.field private final mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

.field private final mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;)V
    .locals 0
    .param p1    # Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    new-instance p1, Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    invoke-direct {p1}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    return-void
.end method


# virtual methods
.method public getNextPage()Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "GoogleSyncManager"

    const-string v0, "getNextPage: paginator not initialized"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const/4 v0, 0x1

    const-string v1, "No sync in progress"

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->getNextPage()Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    return-object p0
.end method

.method public getPaginator()Lcom/miui/gallery/sync/google/manager/SyncPaginator;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    return-object p0
.end method

.method public hasMorePages()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->hasMore()Z

    move-result p0

    return p0
.end method

.method public parseCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 19
    .param p1    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sync/google/aidl/MediaInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "GoogleSyncManager"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v1

    goto/16 :goto_8

    :cond_1
    const-string v3, "media_id"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "cloud_key"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "display_name"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_size_bytes"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "date_taken_ms"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "mime_type"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "width"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "height"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "duration_ms"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_favorite"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "cloud_trash_status"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "cloud_trash_timestamp"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "backup_state"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-object/from16 p0, v2

    const-string v2, "media_store_ids"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v16, :cond_11

    move-object/from16 v16, v1

    :try_start_1
    new-instance v1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;

    invoke-direct {v1}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;-><init>()V

    if-ltz v3, :cond_2

    move/from16 v17, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setMediaId(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v3, v16

    goto/16 :goto_6

    :cond_2
    move/from16 v17, v2

    :goto_1
    if-ltz v4, :cond_3

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setCloudKey(Ljava/lang/String;)V

    :cond_3
    if-ltz v5, :cond_4

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setDisplayName(Ljava/lang/String;)V

    :cond_4
    if-ltz v6, :cond_5

    move/from16 v18, v3

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setFileSize(J)V

    goto :goto_2

    :cond_5
    move/from16 v18, v3

    :goto_2
    if-ltz v7, :cond_6

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setDateTaken(J)V

    :cond_6
    if-ltz v8, :cond_7

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setMimeType(Ljava/lang/String;)V

    :cond_7
    if-ltz v9, :cond_8

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setWidth(I)V

    :cond_8
    if-ltz v10, :cond_9

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setHeight(I)V

    :cond_9
    if-ltz v11, :cond_a

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setDuration(J)V

    :cond_a
    if-ltz v12, :cond_c

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v3}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setFavorite(Z)V

    :cond_c
    if-ltz v13, :cond_d

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setTrashStatus(I)V

    :cond_d
    if-ltz v14, :cond_e

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setTrashTimestamp(J)V

    :cond_e
    if-ltz v15, :cond_f

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setBackupState(Ljava/lang/String;)V

    :cond_f
    if-ltz v17, :cond_10

    move/from16 v2, v17

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->setMediaStoreIds(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    move-object/from16 v3, v16

    goto :goto_5

    :cond_10
    move/from16 v2, v17

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v3

    move/from16 v3, v18

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_11
    move-object v3, v1

    move-object/from16 v2, p0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v3, v1

    :goto_6
    const-string v1, "parseCursor: error parsing cursor"

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseCursor: parsed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :goto_8
    const-string v0, "parseCursor: cursor is null or empty"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public queryDeletedMedia([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 7
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "queryDeletedMedia: exception"

    const-string v1, "queryDeletedMedia: found "

    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "GoogleSyncManager"

    if-nez v2, :cond_0

    const-string p0, "queryDeletedMedia: client not initialized"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v3, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v3, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v2, 0x4

    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->queryPermanentDeletedMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-interface {p0, v5, v6, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;

    if-nez p0, :cond_2

    const-string p0, "queryDeletedMedia: queryResult is null"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Query result is null"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    invoke-direct {p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setResultCode(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;->result()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v5}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setDeletedMediaIds(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryPermanentDeletedMediaResult;->syncToken()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setNewSyncToken([B)V

    invoke-virtual {p1, v3}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setHasMore(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->getDeletedMediaIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->getDeletedMediaIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deleted items"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p1

    :goto_1
    const-string p1, "queryDeletedMedia: interrupted"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Operation interrupted"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMetadataInvalidatedException;

    if-eqz v1, :cond_4

    const-string p0, "queryDeletedMedia: metadata invalidated"

    invoke-static {v4, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const/4 p1, 0x5

    const-string v0, "Metadata invalidated, need to clear local data"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/ClientUnauthorizedException;

    if-eqz v1, :cond_5

    const-string p0, "queryDeletedMedia: unauthorized"

    invoke-static {v4, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const/4 p1, 0x6

    const-string v0, "Client unauthorized"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_5
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-direct {v0, v2, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_3
    const-string p0, "queryDeletedMedia: timeout after 30s"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Operation timeout"

    invoke-direct {p0, v2, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public resetPaginator()V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mPaginator:Lcom/miui/gallery/sync/google/manager/SyncPaginator;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/SyncPaginator;->reset()V

    const-string p0, "GoogleSyncManager"

    const-string v0, "resetPaginator: paginator reset"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public syncMedia([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 9
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "syncMedia: exception"

    const-string/jumbo v1, "syncMedia: batch "

    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "GoogleSyncManager"

    if-nez v2, :cond_0

    const-string/jumbo p0, "syncMedia: client not initialized"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Client not initialized"

    invoke-direct {p0, v3, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->mClientWrapper:Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Client is null"

    invoke-direct {p0, v3, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v5, 0x4

    :try_start_0
    invoke-interface {v2, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->queryMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;

    if-nez p1, :cond_2

    const-string/jumbo p0, "syncMedia: queryResult is null"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Query result is null"

    invoke-direct {p0, v5, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->result()Landroid/database/Cursor;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->parseCursor(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-lez v8, :cond_3

    goto :goto_0

    :cond_3
    move v3, v7

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryMediaResult;->syncToken()[B

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items, shouldContinue="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    invoke-direct {v1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>()V

    invoke-virtual {v1, v7}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setResultCode(I)V

    invoke-virtual {v1, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setMediaList(Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setDeletedMediaIds(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setNewSyncToken([B)V

    invoke-virtual {v1, v7}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setHasMore(Z)V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setShouldContinueSync(Z)V

    invoke-virtual {v1, v7}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setPageIndex(I)V

    invoke-virtual {v1, v6}, Lcom/miui/gallery/sync/google/aidl/SyncResult;->setTotalCount(I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v5, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p1

    :goto_2
    const-string/jumbo p1, "syncMedia: interrupted"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const-string p1, "Operation interrupted"

    invoke-direct {p0, v5, p1}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMetadataInvalidatedException;

    if-eqz v1, :cond_5

    const-string/jumbo p0, "syncMedia: metadata invalidated"

    invoke-static {v4, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const/4 p1, 0x5

    const-string v0, "Metadata invalidated, need to clear local data"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_5
    instance-of v1, p1, Lcom/google/android/libraries/photos/sdk/backup/ClientUnauthorizedException;

    if-eqz v1, :cond_6

    const-string/jumbo p0, "syncMedia: unauthorized"

    invoke-static {v4, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    const/4 p1, 0x6

    const-string v0, "Client unauthorized"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_6
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/SyncResult;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-direct {v0, v5, p0}, Lcom/miui/gallery/sync/google/aidl/SyncResult;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
