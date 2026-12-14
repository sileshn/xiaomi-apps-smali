.class public Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;
.super Ljava/lang/Object;
.source "MediaFeatureCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$MediaFeatureCacheManagerHolder;,
        Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;
    }
.end annotation


# instance fields
.field public mGroupBestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInitialized:Z

.field public volatile mIsFirstShowImageSelection:Z

.field public mMediaTinyFeatureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    .line 50
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mIsFirstShowImageSelection:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;
    .locals 1

    .line 61
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$MediaFeatureCacheManagerHolder;->-$$Nest$sfgetS_MEDIA_FEATURE_CACHE_MANAGER()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addImageFeature(Lcom/miui/gallery/assistant/model/TinyMediaFeature;)V
    .locals 3

    .line 280
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->refreshGroupBestMap(Lcom/miui/gallery/assistant/model/TinyMediaFeature;Z)V

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final fillTinyFeaturesFromCursor(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 248
    :goto_0
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 249
    new-instance p0, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    invoke-direct {p0, p2}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;-><init>(Landroid/database/Cursor;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 252
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 253
    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public getAllGroups(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;",
            ">;"
        }
    .end annotation

    .line 362
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    iget-boolean v1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v1, :cond_2

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 365
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    .line 367
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getImageCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    :cond_1
    iget-object v2, v1, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    if-eqz v2, :cond_0

    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final declared-synchronized getAllMediaFeatures()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 205
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadFeature()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 208
    new-instance v1, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    sget-object v2, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->TINY_PROJECTION:[Ljava/lang/String;

    .line 209
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->ALL_FEATURE_PROCESSED_SELECTION:Ljava/lang/String;

    .line 210
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    .line 211
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {v2, v3, v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->queryCursor(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 213
    const-string v2, "MediaFeatureCacheManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllMediaFeatures: load media feature from aicr size is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 215
    :cond_0
    const-string v2, "MediaFeatureCacheManager"

    const-string v3, "getAllMediaFeatures: load media feature from aicr cursor is null "

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :cond_1
    const-string v1, "MediaFeatureCacheManager"

    const-string v2, "getAllMediaFeatures: load media feature from local"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    const-class v4, Lcom/miui/gallery/assistant/model/MediaFeature;

    sget-object v5, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->PROJECTION:[Ljava/lang/String;

    sget-object v6, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_IQA_CLUSTER_SELECTION:Ljava/lang/String;

    const-string v10, "mediaId ASC"

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 224
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->fillTinyFeaturesFromCursor(Ljava/util/List;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getBestImageCount(Z)I
    .locals 4

    .line 291
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 292
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 293
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 294
    iget-object v2, v0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    :cond_1
    iget-object v0, v0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getGroupImageMediaIdsByScoreSort(J)Ljava/util/TreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    if-eqz p1, :cond_1

    .line 384
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    if-eqz p0, :cond_1

    .line 386
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 387
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getImageFeatureInGroup()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 388
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getScore()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v0, :cond_0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageFeaturesByGroup(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;"
        }
    .end annotation

    .line 265
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v0, :cond_2

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 269
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    .line 270
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized getMediaFeaturesById(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 233
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_IQA_CLUSTER_SELECTION:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%s IN (%s)"

    const-string v3, "mediaId"

    const-string v4, ","

    .line 236
    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 237
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/MediaFeature;

    sget-object v4, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->PROJECTION:[Ljava/lang/String;

    const-string v9, "mediaId ASC"

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 240
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->fillTinyFeaturesFromCursor(Ljava/util/List;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 242
    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized init()V
    .locals 8

    monitor-enter p0

    .line 66
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-nez v0, :cond_6

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getAllMediaFeatures()Ljava/util/List;

    move-result-object v2

    .line 69
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v4, 0x10

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move v5, v4

    :goto_0
    invoke-direct {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v3, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    .line 70
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    :cond_1
    invoke-direct {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v3, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    .line 71
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 72
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 73
    iget-object v5, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->initGroupBestMap()V

    .line 79
    iget-object v2, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 80
    const-string v3, "MediaFeatureCacheManager"

    const-string v4, "MediaFeature count: %d ; Cluster group count: %d "

    iget-object v5, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    iget-object v3, v3, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v3, v4, :cond_4

    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 87
    :cond_5
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isFirstShowImageSelection()Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mIsFirstShowImageSelection:Z

    .line 88
    iput-boolean v4, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    .line 89
    const-string v2, "MediaFeatureCacheManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initialize use time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v0, "MediaFeatureCacheManager"

    const-string v1, "after filter, final MediaFeature count: %d ; Cluster group count: %d "

    iget-object v2, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized initGroupBestMap()V
    .locals 3

    monitor-enter p0

    .line 415
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 416
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 417
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    const/4 v2, 0x1

    .line 418
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->refreshGroupBestMap(Lcom/miui/gallery/assistant/model/TinyMediaFeature;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 421
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isAIReady(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 402
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v0, :cond_0

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 404
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBestImage(JZZLjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 325
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object v0

    .line 326
    iget-boolean v1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 327
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    if-eqz p0, :cond_5

    .line 329
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 330
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getImageFeatureInGroup()Ljava/util/Set;

    move-result-object v1

    .line 332
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    .line 335
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move p5, v2

    goto :goto_0

    :cond_2
    move p5, v3

    :goto_0
    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    :cond_3
    if-nez p3, :cond_4

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->getImageCount()I

    move-result p0

    if-le p0, v3, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    .line 348
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide p3

    cmp-long p0, p3, p1

    if-nez p0, :cond_5

    if-nez p5, :cond_5

    move v2, v3

    :cond_5
    return v2
.end method

.method public isInitialized()Z
    .locals 0

    .line 95
    iget-boolean p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    return p0
.end method

.method public declared-synchronized onImageDelete(J)Z
    .locals 8

    monitor-enter p0

    .line 131
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object v0

    .line 132
    iget-boolean v1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 134
    iget-object v3, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 137
    const-string v4, "mediaCalculationType"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    const-string v4, "%s = %s"

    const-string v5, "mediaId"

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 138
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 140
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v5

    const-class v6, Lcom/miui/gallery/assistant/model/MediaFeature;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v3, v4, v7}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->refreshGroupBestMapbyGroupId(J)V

    .line 144
    const-string v0, "MediaFeatureCacheManager"

    const-string v3, "Delete image %d using %d ms!"

    .line 145
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v3, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 148
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onImageDeleteBatch(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 171
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 175
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 176
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 178
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 179
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    .line 180
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    iget-object v6, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->refreshGroupBestMapbyGroupId(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 188
    :cond_2
    :try_start_1
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 189
    const-string v2, "mediaCalculationType"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/MediaFeature;

    const-string v5, "mediaId IN "

    const/16 v7, 0x64

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->updateBatch(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;Ljava/util/List;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 193
    :try_start_2
    const-string v3, "MediaFeatureCacheManager"

    const-string v4, "Delete Feature error, [%s]."

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    :goto_1
    const-string v2, "MediaFeatureCacheManager"

    const-string v3, "Delete %d images batch using %d ms!"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 172
    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public onImageFeaturesChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 116
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getMediaFeaturesById(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 119
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->addImageFeature(Lcom/miui/gallery/assistant/model/TinyMediaFeature;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized refreshGroupBestMap(Lcom/miui/gallery/assistant/model/TinyMediaFeature;Z)V
    .locals 5

    monitor-enter p0

    if-nez p1, :cond_0

    .line 429
    monitor-exit p0

    return-void

    .line 430
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 431
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    if-eqz p2, :cond_1

    .line 433
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->increase()I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 435
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->tryReplace(Lcom/miui/gallery/assistant/model/TinyMediaFeature;)V

    goto :goto_1

    .line 437
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getClusterGroupId()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;-><init>(JILcom/miui/gallery/assistant/model/TinyMediaFeature;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized refreshGroupBestMapbyGroupId(J)V
    .locals 3

    monitor-enter p0

    .line 152
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;

    if-eqz v0, :cond_1

    .line 154
    iget-object v1, v0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mGroupBestMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 158
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->clear()V

    .line 159
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeaturesByGroup(J)Ljava/util/List;

    move-result-object p1

    .line 160
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 161
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 162
    invoke-virtual {p0, p2, v2}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->refreshGroupBestMap(Lcom/miui/gallery/assistant/model/TinyMediaFeature;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 167
    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setFirstShowImageSelection(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mIsFirstShowImageSelection:Z

    return-void
.end method

.method public shouldShowImageSelectionTip()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mIsFirstShowImageSelection:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->mMediaTinyFeatureMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public shouldShowSelectionStar(JZZ)Z
    .locals 7

    .line 308
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureSelectionVisiable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isBestImage(JZZLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public shouldShowSelectionStar(JZZLjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 315
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureSelectionVisiable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isBestImage(JZZLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
