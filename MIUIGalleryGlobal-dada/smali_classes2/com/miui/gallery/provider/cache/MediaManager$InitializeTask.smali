.class public Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;
.super Ljava/lang/Object;
.source "MediaManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitializeTask"
.end annotation


# instance fields
.field public final mDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

.field public final synthetic this$0:Lcom/miui/gallery/provider/cache/MediaManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/GalleryDBHelper;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 439
    iput-object p2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->mDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    return-void
.end method


# virtual methods
.method public final getLoadSortBy()Ljava/lang/String;
    .locals 4

    .line 648
    invoke-static {}, Lcom/miui/gallery/provider/MediaSortDateHelper;->getSortDateProvider()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;->CREATE_TIME:Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    invoke-interface {p0, v0}, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;->getAlbumIdsBySortDate(Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;)Ljava/util/List;

    move-result-object p0

    .line 649
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "dateModified"

    if-nez v0, :cond_0

    return-object v1

    .line 652
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, ","

    .line 653
    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "mixedDateTime"

    const-string v3, "localGroupId"

    filled-new-array {v3, p0, v2, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 652
    const-string v1, "(case when %s in (%s) then %s else %s end)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final loadFullPart(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 11

    .line 551
    :try_start_0
    const-string v0, "MediaManager#loadFullPart"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start load full part"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 554
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 556
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 557
    const-string v3, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    .line 558
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->getLoadSortBy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " DESC LIMIT -1 OFFSET "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x80

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 560
    :cond_0
    const-string v3, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND _id NOT IN (%s)"

    iget-object v4, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v4}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 561
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->getLoadSortBy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " DESC "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 564
    :goto_0
    const-string v5, "cloud"

    .line 565
    invoke-static {v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v6, v6, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    .line 566
    invoke-interface {v6}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->getProjection()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v5

    const/4 v6, 0x0

    .line 567
    invoke-virtual {v5, v3, v6}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 568
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 569
    invoke-virtual {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v3

    sget-object v4, Landroidx/sqlite/db/CursorSpec;->FORWARD_ONLY:Landroidx/sqlite/db/CursorSpec;

    .line 564
    invoke-interface {p1, v3, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroidx/sqlite/db/CursorSpec;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    .line 607
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 608
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->initForCacheIndex()J

    return-void

    :cond_1
    const/16 v4, 0x2000

    .line 576
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v5, 0x0

    :goto_1
    move v6, v5

    .line 578
    :cond_2
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 579
    iget-object v7, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v7, v7, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v7, v3}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 582
    iget-object v8, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v8}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmByPassIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v7}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 585
    :cond_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v8

    invoke-static {v7}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->convert(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/model/dto/BaseAlbumCover;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->addCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;)V

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_2

    .line 590
    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->publishResult(Ljava/util/List;)V

    .line 591
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_4
    if-lez v6, :cond_5

    .line 595
    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->publishResult(Ljava/util/List;)V

    .line 596
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 597
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v2}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmByPassIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 600
    :cond_5
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 602
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmFullPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;J)V

    .line 603
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v1, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v2, "load full part cost: %d, count = %d"

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFullPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v3, v3, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x186a0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->putQueryIndexLoadKey(Z)V

    .line 605
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->load(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 607
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 608
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->initForCacheIndex()J

    return-void

    .line 600
    :goto_3
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 601
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 607
    :goto_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 608
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->initForCacheIndex()J

    .line 609
    throw p1
.end method

.method public final loadMinimumPart(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 7

    .line 490
    :try_start_0
    const-string v0, "MediaManager#loadMinimumPart"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "read first part"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v2}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string v2, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND _id IN (%s)"

    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 497
    :goto_0
    const-string v3, "cloud"

    .line 498
    invoke-static {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v4, v4, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    .line 499
    invoke-interface {v4}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->getProjection()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    const/4 v4, 0x0

    .line 500
    invoke-virtual {v3, v2, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->getLoadSortBy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " DESC"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->orderBy(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    const/16 v3, 0x80

    .line 502
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->limit(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 503
    invoke-virtual {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v2

    .line 497
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    .line 518
    :try_start_2
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v2, v2, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v3, "fill provider failed with a null cursor"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 522
    :cond_1
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-eqz p1, :cond_4

    .line 523
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 524
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lt v3, v4, :cond_2

    .line 525
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v3, v3, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v4, "cursor index out bounds: %s requested, with count %s"

    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 528
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v3, v3, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v3, p1}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 530
    iget-object v4, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v4}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmByPassIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 533
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v4

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->convert(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/model/dto/BaseAlbumCover;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->addCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;)V

    goto :goto_1

    .line 536
    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->publishResult(Ljava/util/List;)V

    .line 537
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmMinimumPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;J)V

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v1, "load %d item for the first time, costs %dms"

    .line 539
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmMinimumPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 538
    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 541
    :try_start_4
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 544
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 541
    :goto_3
    :try_start_5
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 542
    throw p0

    .line 506
    :goto_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 507
    const-string/jumbo v1, "tip"

    const-string v2, "403.13.0.1.22500"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    const-string/jumbo v1, "version"

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    const-string p1, "exception"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 512
    invoke-static {p1}, Lcom/miui/gallery/util/DebugUtil;->exportDB(Z)V

    .line 513
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->deleteDatabase()Z

    .line 514
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 544
    :goto_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 545
    throw p0
.end method

.method public final lockedLoadMinimumPart(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 4

    .line 474
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmMinimumLoadLock(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 476
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->load(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 477
    sget-object v2, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->load(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 478
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload()V

    .line 479
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageImageIds()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->loadMinimumPart(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 482
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmIsMinimumLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmMinimumLoadLock(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 485
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 482
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v2, v1}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmIsMinimumLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmMinimumLoadLock(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 484
    throw p1

    .line 485
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final notifyInitializeStatus(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V
    .locals 2

    .line 636
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    .line 637
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 638
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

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

    check-cast v1, Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;

    if-eqz v1, :cond_0

    .line 640
    invoke-interface {v1, p1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;->onProgressUpdate(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 644
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final publishResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)V"
        }
    .end annotation

    .line 626
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 628
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    iget-object p1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object p1, p1, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 632
    sget-object p1, Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;->UPDATE:Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->notifyInitializeStatus(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    return-void

    :catchall_0
    move-exception p1

    .line 630
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 631
    throw p1
.end method

.method public run()V
    .locals 3

    .line 444
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v0, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v1, "acquire initialize lock"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 446
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;->START:Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->notifyInitializeStatus(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    .line 447
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    iget-object v1, v1, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "start initialize"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x320

    .line 452
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    .line 454
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->mDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    .line 455
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->lockedLoadMinimumPart(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    const/16 v2, 0xa

    .line 456
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 457
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->loadFullPart(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 458
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v1, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmInitialized(Lcom/miui/gallery/provider/cache/MediaManager;Z)V

    .line 459
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown()V

    .line 460
    sget-object v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->preloadData()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v1, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmIsFullLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    .line 467
    :try_start_1
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;->END:Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->notifyInitializeStatus(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 469
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 462
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 464
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v1, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmIsFullLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    .line 467
    :try_start_3
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;->END:Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->notifyInitializeStatus(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 469
    monitor-exit v1

    :goto_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    .line 464
    :goto_3
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v2, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fputmIsFullLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    .line 467
    :try_start_4
    sget-object v2, Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;->END:Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->notifyInitializeStatus(Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;)V

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/MediaManager;->-$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 469
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 470
    throw v1

    :catchall_3
    move-exception p0

    .line 469
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0
.end method
