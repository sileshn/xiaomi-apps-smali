.class public final Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot$Companion;
.super Ljava/lang/Object;
.source "HomePageStartupHelper2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageStartupHelper2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageStartupHelper2.kt\ncom/miui/gallery/activity/HomePageStartupHelper2$Snapshot$Companion\n+ 2 Trace.kt\nandroidx/tracing/TraceKt\n*L\n1#1,793:1\n27#2,6:794\n*S KotlinDebug\n*F\n+ 1 HomePageStartupHelper2.kt\ncom/miui/gallery/activity/HomePageStartupHelper2$Snapshot$Companion\n*L\n465#1:794,6\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;)Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)",
            "Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;"
        }
    .end annotation

    .line 465
    const-string/jumbo v1, "update snap cost "

    const-string v2, "HomePageFragment"

    const-string v0, "HomePage#buildSnapshot"

    .line 28
    :try_start_0
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 468
    :try_start_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 471
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 473
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 474
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 475
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 478
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    move v12, v11

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/provider/cache/IRecord;

    .line 479
    instance-of v14, v13, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    if-eqz v14, :cond_4

    .line 480
    move-object v14, v13

    check-cast v14, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {v14}, Lcom/miui/gallery/model/HomeMedia;->from(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/model/HomeMedia;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 481
    sget-object v14, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    move-object v15, v13

    check-cast v15, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-virtual {v14, v15}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    .line 482
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    .line 483
    :cond_2
    new-instance v14, Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadItem;

    move-object v15, v13

    check-cast v15, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v18

    check-cast v13, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {v13}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSize()J

    move-result-wide v20

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadItem;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_0
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 487
    :cond_4
    instance-of v14, v13, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz v14, :cond_6

    .line 488
    sget-object v14, Lcom/miui/gallery/provider/cache/MediaGroup;->Companion:Lcom/miui/gallery/provider/cache/MediaGroup$Companion;

    move-object v15, v13

    check-cast v15, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v14, v15}, Lcom/miui/gallery/provider/cache/MediaGroup$Companion;->from(Lcom/miui/gallery/provider/cache/MediaGroup;)Lcom/miui/gallery/model/HomeMedia;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 489
    sget-object v14, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    move-object v15, v13

    check-cast v15, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-virtual {v14, v15}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;->getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    .line 490
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_0

    .line 491
    :cond_5
    new-instance v14, Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadItem;

    move-object v15, v13

    check-cast v15, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v15}, Lcom/miui/gallery/provider/cache/MediaGroup;->getId()J

    move-result-wide v18

    check-cast v13, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v13}, Lcom/miui/gallery/provider/cache/MediaGroup;->getSize()J

    move-result-wide v20

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lcom/miui/gallery/activity/HomePageStartupHelper2$PreloadItem;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 495
    :cond_6
    instance-of v14, v13, Lcom/miui/gallery/provider/cache/MediaSection;

    if-eqz v14, :cond_7

    .line 496
    move-object v12, v13

    check-cast v12, Lcom/miui/gallery/provider/cache/MediaSection;

    invoke-virtual {v12}, Lcom/miui/gallery/provider/cache/MediaSection;->getCount()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 497
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 498
    check-cast v13, Lcom/miui/gallery/provider/cache/MediaSection;

    invoke-virtual {v13}, Lcom/miui/gallery/provider/cache/MediaSection;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v12, v10

    .line 501
    :cond_7
    :goto_1
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v13

    iget v13, v13, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    if-le v11, v13, :cond_1

    .line 504
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 505
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    .line 509
    invoke-static {v9, v6, v7, v8}, Lcom/miui/gallery/model/HomeMediaHeader;->packageMediaHeader(ILjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/model/HomeMediaHeader;

    move-result-object v6

    .line 515
    new-instance v7, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v0, v6, v5}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;-><init>(Ljava/util/List;Lcom/miui/gallery/model/HomeMediaHeader;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 519
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 517
    :goto_2
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 469
    :cond_9
    :goto_3
    :try_start_3
    new-instance v7, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/miui/gallery/model/HomeMediaHeader;

    invoke-direct {v5}, Lcom/miui/gallery/model/HomeMediaHeader;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v0, v5, v6}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Snapshot;-><init>(Ljava/util/List;Lcom/miui/gallery/model/HomeMediaHeader;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 519
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    .line 31
    :goto_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v7

    .line 519
    :goto_5
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 517
    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 31
    :goto_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0
.end method
