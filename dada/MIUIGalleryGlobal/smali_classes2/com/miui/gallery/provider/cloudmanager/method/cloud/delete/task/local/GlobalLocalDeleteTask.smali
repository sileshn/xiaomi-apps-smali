.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;
.source "GlobalLocalDeleteTask.java"


# direct methods
.method public static synthetic $r8$lambda$-r5pUfoTMSq0bUepJPRQ3hl1Kao(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->lambda$executeBatch$1(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EgBPRqOCp8757Ez5Hlo2o0eFYyE(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->lambda$executeBatch$3(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nTbj5h3zRBX1oLBv3MkidJKV73E(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oWAWJLs6b4fkHi2KR1m4V85E92Q(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->lambda$executeBatch$4(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yv_NTyoMQe1uVqp8ugKcdSa6YMY(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->lambda$executeBatch$2(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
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

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;JJ)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 42
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;JJ)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method private static synthetic lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 4

    .line 86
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

.method private static synthetic lambda$executeBatch$1(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$executeBatch$2(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Long;
    .locals 2

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$executeBatch$3(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 2

    .line 169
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

.method private synthetic lambda$executeBatch$4(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;
    .locals 2

    .line 170
    new-instance v0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;->mDeleteReason:I

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GlobalLocalDeleteTask"

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 16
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

    move-object/from16 v6, p0

    .line 60
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "GlobalLocalDeleteTask"

    if-eqz v0, :cond_0

    .line 62
    const-string/jumbo v0, "support processing operate, skip filter processing image"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p3

    goto :goto_1

    .line 66
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    .line 68
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v5

    sget-object v8, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v8, v4}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 71
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v8

    const-wide/16 v10, -0x85

    invoke-virtual {v6, v8, v9, v10, v11}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    .line 72
    const-string/jumbo v3, "skip delete processing image [%s]"

    invoke-static {v1, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v8, v0

    .line 79
    :goto_1
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 83
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "prepare mark trash, batchItems size = [%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda1;-><init>()V

    .line 87
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    .line 90
    invoke-static {v8, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListTrash(Ljava/util/List;Z)V

    .line 93
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaFilePathAndDateExpiresTime(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    .line 96
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    .line 98
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 99
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    .line 100
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v10, 0x0

    if-nez v9, :cond_4

    .line 102
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    .line 103
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v14

    cmp-long v9, v14, v12

    if-eqz v9, :cond_4

    cmp-long v9, v12, v10

    if-lez v9, :cond_4

    .line 105
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-static {v15, v9, v14}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->updateMediaStoreIdByLocalFilePath(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->setMediaStoreFileId(Ljava/lang/Long;)V

    .line 107
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v15, p1

    .line 110
    :goto_3
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-lez v9, :cond_5

    .line 111
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v15, p1

    .line 116
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 117
    invoke-static {v3, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListTrash(Ljava/util/List;Z)V

    .line 121
    :cond_7
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/MediaStoreUtils;->queryMediaFilePathAndDateExpiresTime(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    .line 125
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;

    invoke-direct {v1, v6, v9, v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;->updateLocalFlagAndPathByMediaIds(Landroidx/sqlite/db/SupportSQLiteDatabase;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 144
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 145
    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_id"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s IN (%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v7}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$2;

    invoke-direct {v1, v6, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$2;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Ljava/util/List;)V

    invoke-interface {v8, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 159
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v7, v2}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 162
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 163
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    .line 168
    :cond_8
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda3;

    invoke-direct {v1, v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;)V

    .line 169
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda4;

    invoke-direct {v1, v6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;)V

    .line 170
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 171
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 173
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record([Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    :cond_9
    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 52
    const-string p0, "GlobalLocalDeleteTask"

    return-object p0
.end method
