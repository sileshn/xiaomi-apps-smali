.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;
.source "GlobalCloudWithLocalFileDeleteTask.java"


# direct methods
.method public static synthetic $r8$lambda$92oh0UXz6mRxBo-UE-jHRpSkGvk(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->lambda$executeBatch$1(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ya4icS3huoiRvzagGGC3t4OUeKs(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->lambda$executeBatch$4(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZImnZ8_FaMKA-D3j3SpJCOTscwk(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->lambda$executeBatch$2(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_gsS0GIaG3mOcsza2mgqqBNgqbc(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qswaUxXQ5o2Y8tGFw48viCjT_Wo(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->lambda$executeBatch$3(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V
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
            ">;I)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;JJ)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 41
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;JJ)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 4

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$executeBatch$1(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$executeBatch$2(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 2

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$executeBatch$3(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 2

    .line 147
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 15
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

    move-object v6, p0

    move-object/from16 v7, p3

    .line 56
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda1;-><init>()V

    .line 57
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    .line 60
    invoke-static {v7, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListTrash(Ljava/util/List;Z)V

    .line 63
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaFilePathAndDateExpiresTime(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 68
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 69
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    .line 70
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_0

    .line 72
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    .line 73
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v13

    cmp-long v8, v13, v11

    if-eqz v8, :cond_0

    cmp-long v8, v11, v9

    if-lez v8, :cond_0

    .line 75
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v14, p1

    invoke-static {v14, v8, v13}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->updateMediaStoreIdByLocalFilePath(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->setMediaStoreFileId(Ljava/lang/Long;)V

    .line 77
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v14, p1

    .line 80
    :goto_1
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-lez v8, :cond_1

    .line 81
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v14, p1

    .line 86
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 87
    invoke-static {v3, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListTrash(Ljava/util/List;Z)V

    .line 91
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaFilePathAndDateExpiresTime(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    .line 94
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$1;

    invoke-direct {v1, p0, v8, v9, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x2

    const-string v3, "custom"

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;->updateLocalFlagAndPathByMediaIds(Landroidx/sqlite/db/SupportSQLiteDatabase;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 119
    invoke-virtual {p0, v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;->notifySyncTrash(Ljava/util/List;)V

    .line 122
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 123
    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_id"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s IN (%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$2;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;Ljava/util/List;)V

    invoke-interface {v7, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 137
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v1, v3}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 140
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 141
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    .line 146
    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda3;

    invoke-direct {v1, v8}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;)V

    .line 147
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;)V

    .line 148
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 149
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 151
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record([Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    :cond_5
    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 50
    const-string p0, "GlobalCloudWithLocalFileDeleteTask"

    return-object p0
.end method

.method public final synthetic lambda$executeBatch$4(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;
    .locals 2

    .line 148
    new-instance v0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;->mDeleteReason:I

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GlobalCloudWithLocalFileDeleteTask"

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
