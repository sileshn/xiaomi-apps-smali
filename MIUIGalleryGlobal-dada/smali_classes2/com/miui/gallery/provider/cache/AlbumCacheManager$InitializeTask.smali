.class public Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;
.super Ljava/lang/Object;
.source "AlbumCacheManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitializeTask"
.end annotation


# instance fields
.field public final mDataBases:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public final synthetic this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;


# direct methods
.method public static bridge synthetic -$$Nest$mloadAlbums(Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->loadAlbums()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 910
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 911
    iput-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->mDataBases:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final loadAlbumAttributes()V
    .locals 13

    .line 927
    const-string v0, "AlbumCache#initAttributes"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetINITIALIZATION_ATTRIBUTES_LOCK(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 929
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "start load attributes"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    .line 931
    :try_start_1
    iget-object v4, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->mDataBases:Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v5, "album"

    .line 932
    invoke-static {v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    const-string v6, "_id"

    const-string v7, "attributes"

    const-string v8, "localPath"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    .line 933
    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    const-string v6, "(localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    const/4 v7, 0x0

    .line 934
    invoke-virtual {v5, v6, v7}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    .line 935
    invoke-virtual {v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v5

    .line 931
    invoke-interface {v4, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 938
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6

    .line 940
    sget-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_IDS:[Ljava/lang/Integer;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-virtual {p0, v6}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->reInitSortDateArray(I)V

    .line 942
    invoke-static {}, Lcom/miui/gallery/provider/MediaSortDateHelper;->getSortDateProvider()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;

    move-result-object v6

    .line 944
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7

    if-nez v7, :cond_1

    .line 945
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x2

    .line 946
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 947
    iget-object v11, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v11, v10, v7, v8, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$mrecordIfIsScreenShotOrRecorderAlbumIds(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/lang/String;JZ)V

    .line 948
    iget-object v10, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v10, v7, v8, v11, v12}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    .line 950
    iget-object v10, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v10}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;->getSortDateByAlbumPath(Ljava/lang/String;)Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 954
    :cond_0
    iget-object v6, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v6, v6, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v7, "load album attributes failed with a null cursor"

    invoke-static {v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    :cond_1
    iget-object v6, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v6, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmInitializedAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_2

    .line 957
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_4

    .line 968
    :cond_2
    :goto_1
    :try_start_4
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmLoadAttributesCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;J)V

    .line 969
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v2, "end load attributes cost: %s"

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmLoadAttributesCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 970
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 971
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_2
    if-eqz v4, :cond_3

    .line 931
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 958
    :goto_4
    :try_start_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 959
    const-string/jumbo v4, "tip"

    const-string v5, "403.13.0.1.22500"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    const-string/jumbo v4, "version"

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->mDataBases:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    const-string p0, "exception"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 964
    invoke-static {v3}, Lcom/miui/gallery/util/DebugUtil;->exportDB(Z)V

    .line 965
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->deleteDatabase()Z

    .line 966
    throw v1

    .line 970
    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public final loadAlbums()V
    .locals 17

    move-object/from16 v1, p0

    .line 985
    const-string v0, "AlbumCache#initAll"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 986
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetINITIALIZATION_LOCK(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 987
    :try_start_0
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "start load albums"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 989
    :try_start_1
    iget-object v7, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->mDataBases:Landroidx/sqlite/db/SupportSQLiteDatabase;

    sget-object v8, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 990
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->queryAll()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 991
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 989
    invoke-static/range {v7 .. v12}, Lcom/miui/gallery/provider/album/AlbumManager;->query(Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_4

    .line 994
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 996
    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->reInitSortDateArray(I)V

    .line 998
    invoke-static {}, Lcom/miui/gallery/provider/MediaSortDateHelper;->getSortDateProvider()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;

    move-result-object v0

    .line 1001
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_2

    .line 1002
    iget-object v9, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v9, v9, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v9, v7}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 1003
    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v10

    .line 1004
    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v12

    .line 1005
    iget-object v13, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v13}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmScreenshotsAlbumId(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_0

    iget-object v13, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v13}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmScreenRecordersAlbumId(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J

    move-result-wide v13

    cmp-long v13, v13, v15

    if-nez v13, :cond_0

    .line 1006
    iget-object v13, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v13, v12, v10, v11, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$mrecordIfIsScreenShotOrRecorderAlbumIds(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/lang/String;JZ)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_4

    :cond_0
    :goto_1
    const-wide/32 v12, 0x7ffffffd

    cmp-long v12, v10, v12

    if-nez v12, :cond_1

    move-object v8, v9

    .line 1011
    :cond_1
    iget-object v12, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAttributes()J

    move-result-wide v13

    invoke-virtual {v12, v10, v11, v13, v14}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    .line 1012
    iget-object v12, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v12}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;->getSortDateByAlbumPath(Ljava/lang/String;)Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    move-result-object v11

    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    iget-object v10, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v10, v10, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1001
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    .line 1017
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v9, v0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$mcalculateScreenshotRecorderAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V

    .line 1019
    :cond_3
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v8, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v9, "loaded %d albums from cursor[%d]"

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9, v0, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 1022
    :cond_4
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v8, "load albums failed with a null cursor"

    invoke-static {v0, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    :goto_2
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-static {v0, v8, v9}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmLoadAlbumsCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;J)V

    .line 1025
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v3, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v4, "end load all albums cost: %s"

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmLoadAlbumsCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1026
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0, v6}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmInitialized(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V

    .line 1027
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown()V

    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->removeUserCreateAlbumDetailSortInSp()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_5

    .line 1029
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    .line 1043
    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->notifyProgressUpdate()V

    .line 1044
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0, v6}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmIsLoadDone(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V

    .line 1045
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1046
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1047
    :try_start_5
    iget-object v0, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1048
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1049
    :try_start_6
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;

    invoke-direct {v0}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;-><init>()V

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;->saveCache(Ljava/util/List;)V

    .line 1051
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1052
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception v0

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    .line 1048
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    if-eqz v7, :cond_6

    .line 989
    :try_start_9
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_a
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    throw v3
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1040
    :goto_6
    :try_start_b
    iget-object v3, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v3, v3, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v4, "init error:[%s]"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1041
    throw v0

    .line 1030
    :goto_7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1031
    const-string/jumbo v4, "tip"

    const-string v7, "403.13.0.1.22500"

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    const-string/jumbo v4, "version"

    iget-object v7, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->mDataBases:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    const-string v4, "exception"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    invoke-static {v3}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 1036
    invoke-static {v5}, Lcom/miui/gallery/util/DebugUtil;->exportDB(Z)V

    .line 1037
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->deleteDatabase()Z

    .line 1038
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1043
    :goto_8
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->notifyProgressUpdate()V

    .line 1044
    iget-object v3, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v3, v6}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmIsLoadDone(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V

    .line 1045
    iget-object v3, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1046
    iget-object v3, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1047
    :try_start_d
    iget-object v4, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1048
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1049
    :try_start_e
    new-instance v3, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;

    invoke-direct {v3}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;-><init>()V

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;->saveCache(Ljava/util/List;)V

    .line 1050
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_5
    move-exception v0

    .line 1048
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0

    .line 1051
    :goto_9
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0
.end method

.method public final notifyProgressUpdate()V
    .locals 2

    .line 1056
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    .line 1057
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 1058
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeListener;

    if-eqz v1, :cond_0

    .line 1060
    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeListener;->onProgressUpdate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1064
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final reInitSortDateArray(I)V
    .locals 2

    .line 975
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 976
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetINITIALIZATION_SORT_ARRAY_LOCK(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 977
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 978
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fputmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 980
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public final removeUserCreateAlbumDetailSortInSp()V
    .locals 7

    .line 1068
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->hasUpdatedAlbumDetailSort()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1069
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1073
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1074
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 1075
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1076
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v4

    const/4 v6, -0x1

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumDetailSort(JI)I

    move-result v4

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_1

    .line 1078
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1079
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object v3, v3, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    .line 1080
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v2

    .line 1079
    const-string v6, "id=%s,albumCacheItem.getName()=%s,albumCacheItem.getDirectoryPath()=%s"

    invoke-static {v3, v6, v4, v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 1084
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->removeUserCreateAlbumSort(Ljava/util/List;)V

    .line 1085
    invoke-static {v3}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setHasUpdatedAlbumDetailSort(Z)V

    goto :goto_2

    .line 1070
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v0, "mCache is empty"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public run()V
    .locals 1

    .line 916
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->loadAlbumAttributes()V

    .line 917
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask$1;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;)V

    const/16 p0, 0x1f

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method
