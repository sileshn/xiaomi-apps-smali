.class public Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;
.super Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;
.source "ExistAnalyticSceneTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;
    }
.end annotation


# instance fields
.field public mAnalyseStatus:I

.field public mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;

.field public mHasProcessedSuccess:Z

.field public mImageCount:I

.field public mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;

.field public mSubmitIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoCount:I


# direct methods
.method public static synthetic $r8$lambda$xE8MWddnTaG95FBnMKI8zjnQRag(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->lambda$getToProcessItems$0(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 60
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;-><init>(I)V

    .line 52
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mSubmitIds:Ljava/util/Set;

    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mHasProcessedSuccess:Z

    .line 57
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mAnalyseStatus:I

    .line 61
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneMediaWaterLevel()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static getAllProcessedSuccessMedias()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 346
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 347
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 348
    const-string v10, "mediaId"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    .line 350
    const-string v8, "mediaId DESC"

    const/4 v9, 0x0

    const-class v2, Lcom/miui/gallery/assistant/model/MediaScene;

    const-string/jumbo v4, "version = 2"

    const/4 v5, 0x0

    const-string v6, "mediaId"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 354
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 355
    invoke-static {v1, v10}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 358
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 359
    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method

.method private static synthetic lambda$getToProcessItems$0(I)[Ljava/lang/Object;
    .locals 0

    .line 307
    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public getAllProcessedSuccessHeatMapMedias(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 171
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 172
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 173
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 174
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 176
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 177
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 178
    const-string v0, "mediaId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "version = 2 AND leftTopX >= 0 AND mediaId IN ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    .line 181
    invoke-static {v4, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 182
    const-string v8, "mediaId DESC"

    const/4 v9, 0x0

    const-class v2, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 186
    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 187
    invoke-static {v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 190
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 191
    throw p0

    .line 193
    :cond_2
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 195
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultImageCountEachTime()I
    .locals 0

    .line 0
    const/16 p0, 0x64

    return p0
.end method

.method public getProcessCount()I
    .locals 0

    .line 0
    const/16 p0, 0xc8

    return p0
.end method

.method public getToProcessHeatmapItems(I)Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 148
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 149
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 150
    const-string v9, "mediaId"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    .line 153
    const-string v7, "mediaId DESC"

    const/4 v8, 0x0

    const-class v1, Lcom/miui/gallery/assistant/model/MediaScene;

    const-string/jumbo v3, "version = 2 AND leftTopX < 0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 157
    :cond_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 158
    invoke-static {v0, v9}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 164
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 165
    throw p0

    :cond_2
    :goto_2
    return-object p0
.end method

.method public getToProcessItems(ZI)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 307
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "localGroupId not in (%s,%s)"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->ALL_MEDIA_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "getToProcessItems Scene:allImages.size()=%d, limitCount=%d"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getAllProcessedSuccessMedias()Ljava/util/Set;

    move-result-object v0

    .line 312
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Scene:processSuccessIds.size()=%d"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mHasProcessedSuccess:Z

    .line 315
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 321
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 322
    iget v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevel:I

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevel:I

    .line 323
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mSubmitIds:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 324
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 325
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 326
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 327
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 328
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 329
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v3, v4

    const v4, 0x3e4ccccd    # 0.2f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 331
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, p2, :cond_1

    goto :goto_1

    .line 336
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " else Scene:toProcessIds image width or height not match id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 340
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p2, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevel:I

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 341
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "getToProcessItems Processing %d media!"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public handleAlgoFinishStat(JI)V
    .locals 8

    .line 376
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mAnalyseStatus:I

    const-string v1, "finish"

    const-string v2, "finish"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method public handleAlgoInterruptStat(JI)V
    .locals 8

    .line 384
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    .line 386
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getCancelReason()Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mHasProcessedSuccess:Z

    iget v7, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mAnalyseStatus:I

    .line 384
    const-string v1, "interrupt"

    move-wide v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V

    return-void
.end method

.method public handleAlgoStartStat()V
    .locals 2

    .line 371
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mHasProcessedSuccess:Z

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mAnalyseStatus:I

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoStart(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;ZI)V

    return-void
.end method

.method public handleTaskProgress(ZZ)V
    .locals 1

    .line 366
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mAnalyseStatus:I

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIAnalyseUpdateState(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;IZZ)V

    return-void
.end method

.method public initPowerState(Landroid/content/Context;)V
    .locals 2

    .line 288
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->unregisterPowerReceiver(Landroid/content/Context;)V

    .line 289
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;-><init>(Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;

    .line 290
    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 292
    invoke-static {p1, p0}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setPowerCanSync(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->initPowerState(Landroid/content/Context;)V

    .line 73
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v0, "The power is weak and not charging,abort processing!"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v5, "failed"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v4, 0xb

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->statisticTriggerEvent(ILjava/lang/String;IJ)V

    .line 76
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 76
    invoke-virtual {p1, v2, v3, v0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->unregisterPowerReceiver(Landroid/content/Context;)V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 80
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string v3, "Start process exist media"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mStartTime:J

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getProcessCount()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->processInternal(Lorg/json/JSONObject;II)V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->processHeatmapImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 86
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->unregisterPowerReceiver(Landroid/content/Context;)V

    .line 87
    throw p1
.end method

.method public processHeatmapImage()V
    .locals 14

    .line 95
    iget v0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mImageCount:I

    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mVideoCount:I

    add-int/2addr v0, v1

    .line 98
    sget-object v1, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    .line 99
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->getAssistantHeatmapCalculated()Ljava/util/List;

    move-result-object v2

    .line 100
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    const-string v4, ")"

    const-string v5, ","

    const-string v6, "_id"

    const-string v7, " AND "

    if-eqz v3, :cond_0

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " NOT IN ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v10, v1

    .line 105
    :goto_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    .line 106
    const-string v12, "createTime desc"

    const-string v13, "1"

    const-class v9, Lcom/miui/gallery/card/Card;

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    const-string/jumbo v8, "processing %d media"

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    .line 109
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/Card;

    invoke-virtual {v3}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v3

    if-nez v2, :cond_1

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/Card;

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/miui/gallery/card/scenario/ScenarioConstants;->IMAGE_FEATURE_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "sha1"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " in (\'"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\',\'"

    .line 115
    invoke-static {v10, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\')"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getAllProcessedSuccessHeatMapMedias(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 117
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v3

    sget-object v10, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticSceneSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {v3, v10}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 118
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v8, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 120
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v11

    invoke-virtual {v11, v10, v9}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    goto :goto_1

    .line 123
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v9

    .line 126
    :goto_2
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAssistantHeatmapCalculated(Ljava/util/List;)V

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getProcessCount()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-lez v2, :cond_4

    .line 131
    invoke-virtual {p0, v2}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getToProcessHeatmapItems(I)Ljava/util/Set;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/card/scenario/ScenarioConstants;->IMAGE_FEATURE_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0, v2}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getToProcessHeatmapItems(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 136
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticSceneSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v8, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 139
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    goto :goto_3

    :cond_4
    return-void
.end method

.method public processItems(Lorg/json/JSONObject;Ljava/util/List;ZZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 221
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_a

    .line 223
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p3

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticSceneSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_4

    .line 224
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadGallerySceneLibrary()V

    move p3, v0

    :goto_0
    const/4 v1, 0x3

    if-ge p3, v1, :cond_4

    .line 226
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticSceneSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 227
    iget-object p3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "try download scene library success"

    invoke-static {p3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move v1, v0

    :cond_1
    const-wide/16 v2, 0x4e20

    .line 233
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit16 v1, v1, 0x4e20

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 239
    iget-object v3, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "check library exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v2, 0x493e0

    if-gt v1, v2, :cond_3

    .line 241
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticSceneSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 244
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result p3

    if-eqz p3, :cond_5

    return v0

    .line 247
    :cond_5
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p3

    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAnalyticSceneSelectionLibraries:[Ljava/lang/Long;

    invoke-virtual {p3, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 248
    iget-object p1, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v1, "processing %d media"

    invoke-static {p1, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    new-instance p1, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;

    sget-object p3, Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;->PRIORITY_NORMAL:Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;

    new-instance v1, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;

    invoke-direct {v1, p2, p4, v0, v0}, Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;-><init>(Ljava/util/List;ZZZ)V

    invoke-direct {p1, p3, v1, p4}, Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;-><init>(Lcom/miui/gallery/assistant/manager/AlgorithmRequest$Priority;Lcom/miui/gallery/assistant/manager/request/param/AnalyticGallerySceneParam;Z)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;

    .line 251
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, p4, v1}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticGallerySceneSync(Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;Ljava/util/List;ZLcom/miui/gallery/assistant/manager/AlgorithmRequest$Listener;)Lcom/miui/gallery/assistant/manager/result/AnalyticGallerySceneResult;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 252
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result p1

    if-nez p1, :cond_8

    .line 253
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 254
    iget-object p3, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mSubmitIds:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 256
    iget p2, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mImageCount:I

    add-int/2addr p2, p4

    iput p2, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mImageCount:I

    goto :goto_3

    .line 258
    :cond_6
    iget p2, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mVideoCount:I

    add-int/2addr p2, p4

    iput p2, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mVideoCount:I

    goto :goto_3

    :cond_7
    return p4

    .line 263
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "processing "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " media result error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 268
    :cond_9
    iget-object p2, p0, Lcom/miui/gallery/assistant/process/BaseImageTask;->TAG:Ljava/lang/String;

    const-string p3, "loadLibrary fail, schedule download task!"

    invoke-static {p2, p3}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 271
    :try_start_1
    const-string/jumbo p3, "originalType"

    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result p0

    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    const-string/jumbo p0, "originalData"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    const-string p0, "libraryIds"

    .line 274
    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 273
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    :goto_4
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    const-class p1, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x7

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_a
    return p4
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setAnalyseStatus(I)V
    .locals 0

    .line 398
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mAnalyseStatus:I

    return-void
.end method

.method public setCancelled(Z)V
    .locals 0

    .line 212
    invoke-super {p0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    if-eqz p1, :cond_0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mCurrentAnalyticRequest:Lcom/miui/gallery/assistant/manager/request/AnalyticGallerySceneRequest;

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/AlgorithmRequest;->cancel()V

    :cond_0
    return-void
.end method

.method public setProcessedImageWaterLevel()V
    .locals 0

    .line 392
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;->mLevelAtomic:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    .line 393
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->setGallerySceneMediaIdWaterLevel(I)V

    :cond_0
    return-void
.end method

.method public unregisterPowerReceiver(Landroid/content/Context;)V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 299
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->mPowerChangedReceiver:Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask$PowerChangedReceiver;

    :cond_0
    return-void
.end method
