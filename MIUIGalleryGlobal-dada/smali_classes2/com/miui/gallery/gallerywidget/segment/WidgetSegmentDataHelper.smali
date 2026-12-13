.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;
.super Ljava/lang/Object;
.source "WidgetSegmentDataHelper.java"


# direct methods
.method public static synthetic $r8$lambda$D3S1ilGdGj0HodIg2WT8W_dwiC4(Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->lambda$getSegmentListFromDB$0(Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;)Z

    move-result p0

    return p0
.end method

.method public static cleanInactiveCacheFiles(Ljava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85
    const-string/jumbo v0, "optimizeWidgetSegmentCache"

    invoke-static {v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 86
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getWidgetSegmentCacheDirFile()Ljava/io/File;

    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "WidgetSegmentDataHelper"

    if-nez v2, :cond_0

    .line 88
    :try_start_1
    const-string/jumbo p0, "optimizeWidgetSegmentCache finish -> cache folder not exist"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 91
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 92
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_2

    .line 97
    :cond_1
    array-length v2, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v6, v1, v4

    .line 98
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 99
    const-string v8, ".webp"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 101
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 102
    const-string/jumbo v6, "optimizeWidgetSegmentCache -> delete file %s"

    invoke-static {v3, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo v7, "optimizeWidgetSegmentCache -> delete file %s fail"

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 109
    :cond_4
    const-string/jumbo p0, "optimizeWidgetSegmentCache finish -> delete %s inActive segmentCacheFile"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 93
    :cond_5
    :goto_2
    :try_start_3
    const-string/jumbo p0, "optimizeWidgetSegmentCache finish -> list file for cache folder is empty"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_3
    if-eqz v0, :cond_6

    .line 85
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw p0
.end method

.method public static collectActiveSha1Set()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllCustomWidgets()Ljava/util/List;

    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    .line 57
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 58
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->INSTANCE:Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->queryCurrentCardImagePaths()Ljava/util/List;

    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 65
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 69
    :cond_2
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->queryByPicFilePathList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 71
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 73
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/util/RecommendCardFinder;->queryCardTopImageSha1s()Ljava/util/List;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 79
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v2
.end method

.method public static declared-synchronized getImageSegmentDataFromCache(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;
    .locals 6

    const-class v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;

    monitor-enter v0

    .line 129
    :try_start_0
    const-string v1, "WidgetSegmentDataHelper"

    const-string v2, "getImageSegmentDataFromCache for picPath %s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;-><init>()V

    .line 133
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isSupportImageFormat(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 134
    const-string p0, "WidgetSegmentDataHelper"

    const-string v2, "getImageSegmentDataFromCache fail => image file format not support"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x6a

    .line 135
    invoke-virtual {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setResultCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 139
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->queryByPicFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 153
    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 156
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->queryByPicFileSha1(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object v3

    if-nez v3, :cond_3

    .line 161
    const-string p0, "WidgetSegmentDataHelper"

    const-string v2, "getImageSegmentDataFromCache return empty result cause no cache"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    monitor-exit v0

    return-object v1

    .line 166
    :cond_3
    :try_start_3
    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;-><init>()V

    .line 167
    invoke-virtual {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p0

    .line 168
    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSourceFileSha1(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p0

    .line 169
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p0

    .line 170
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentRectArray()[F

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentRectArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p0

    .line 171
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentSubjectContourArray()[F

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->setSegmentContourArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;

    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    move-result-object p0

    .line 173
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->add(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Z

    .line 174
    const-string v1, "WidgetSegmentDataHelper"

    const-string v2, "getImageSegmentDataFromCache return result from same sha1 cache"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_4
    :goto_0
    const/16 p0, 0x66

    .line 142
    :try_start_4
    invoke-virtual {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->setResultCode(I)V

    .line 146
    const-string p0, "WidgetSegmentDataHelper"

    const-string v2, "getImageSegmentDataFromCache return empty result cause origin file not exist"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static getSegmentCacheFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".webp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSegmentListFromDB(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;"
        }
    .end annotation

    .line 115
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->queryByPicFilePathList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 119
    :cond_0
    const-string v0, "WidgetSegmentDataHelper"

    invoke-static {v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 120
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 121
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/storage/FileOperation;)V

    .line 122
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 123
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 119
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public static getWidgetSegmentCacheDirFile()Ljava/io/File;
    .locals 3

    .line 179
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "widgetSegmentCache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isValidSegmentRect([F)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 190
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x3

    aget p0, p0, v0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$getSegmentListFromDB$0(Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;)Z
    .locals 1

    .line 122
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static optimizeWidgetSegmentCache()V
    .locals 4

    .line 41
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->removeDuplicates()V

    .line 43
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->collectActiveSha1Set()Ljava/util/Set;

    move-result-object v0

    .line 45
    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDBManager;->deleteAllExcludeBySourceFileSha1Set(Ljava/util/Set;)Z

    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "WidgetSegmentDataHelper"

    const-string/jumbo v3, "optimizeWidgetSegmentCache -> delete inActive widgetSegmentEntity %b"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->cleanInactiveCacheFiles(Ljava/util/Set;)V

    return-void
.end method
