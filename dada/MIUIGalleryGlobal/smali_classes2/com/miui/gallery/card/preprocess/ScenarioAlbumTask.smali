.class public Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;
.super Lcom/miui/gallery/card/preprocess/ScenarioTask;
.source "ScenarioAlbumTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Xl63CAjhIS8ti_KAQXUThns9geo(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->lambda$printLogger$0(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/preprocess/ScenarioTask;-><init>(I)V

    return-void
.end method

.method public static synthetic lambda$printLogger$0(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)Ljava/lang/String;
    .locals 0

    .line 398
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public generateCard(Lorg/json/JSONObject;Lcom/miui/gallery/card/scenario/Scenario;Lcom/miui/gallery/card/scenario/Record;Z)Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-nez v1, :cond_0

    .line 119
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->INPUT_ERROR:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    .line 123
    new-instance v2, Lcom/miui/gallery/card/scenario/ScenarioTrigger;

    invoke-direct {v2}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/card/scenario/Record;->getScenarioId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->getScenarioById(I)Lcom/miui/gallery/card/scenario/Scenario;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 126
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V

    .line 127
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->INPUT_ERROR:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    .line 129
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "ScenarioAlbumTask"

    const-string v7, "ScenarioAlbumTask %d begin!"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/card/scenario/Record;->getMediaIds()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItemByIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 137
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    const-string v8, "Generate card failed!"

    const/4 v9, 0x0

    if-nez v7, :cond_3

    .line 138
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V

    .line 139
    const-string v1, "generate card failed because of no media item found"

    .line 140
    invoke-virtual {v0, v8, v1, v2, v9}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 141
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->INPUT_ERROR:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    .line 143
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "mScenarioId=%d,the scenario media count=%s"

    invoke-static {v6, v11, v7, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    invoke-static {v5}, Lcom/miui/gallery/card/CardUtil;->getUnProcessedMediaFeatureItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 147
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez p4, :cond_4

    .line 148
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generated card failed,have unProcessedMediaFeatureItems="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-virtual {v0, v8, v1, v2, v9}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 151
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->HAVE_UNPROCESSED_IMAGES:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    :cond_4
    const/4 v10, 0x1

    move-object/from16 v11, p1

    .line 155
    invoke-virtual {v0, v11, v7, v3, v10}, Lcom/miui/gallery/assistant/process/BaseImageTask;->processItems(Lorg/json/JSONObject;Ljava/util/List;ZZ)Z

    move-result v11

    if-eqz v11, :cond_26

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v12, "mScenarioId=%d,process %d images success"

    invoke-static {v6, v12, v11, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-static {v5}, Lcom/miui/gallery/card/CardUtil;->getUnProcessedMediaSceneItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 166
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_5

    if-nez p4, :cond_5

    .line 167
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generated card failed,have unProcessedMediaSceneItems="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual {v0, v8, v1, v2, v9}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 170
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->HAVE_UNPROCESSED_IMAGES:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    .line 174
    :cond_5
    sget-object v11, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v11}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportTagAlgo()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 175
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v11

    invoke-virtual {v11, v7, v3, v3}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getSceneTagListInBatch(Ljava/util/List;ZZ)Ljava/util/List;

    .line 179
    :cond_6
    invoke-static {v5}, Lcom/miui/gallery/card/CardUtil;->bindMediaFeatures(Ljava/util/List;)V

    .line 181
    invoke-static {v5}, Lcom/miui/gallery/card/CardUtil;->bindMediaScene(Ljava/util/List;)V

    .line 183
    invoke-static {v5}, Lcom/miui/gallery/assistant/process/BaseImageTask;->getSelectedImages(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 185
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getMinSelectedImageCount()I

    move-result v11

    .line 186
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getMaxSelectedImageCount()I

    move-result v12

    if-eqz v7, :cond_24

    .line 187
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v13, v11, :cond_7

    goto/16 :goto_d

    .line 193
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v12, :cond_b

    .line 195
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 196
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 198
    invoke-virtual {v15}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v16

    if-eqz v16, :cond_8

    .line 199
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 201
    :cond_8
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 205
    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/16 v15, 0x28

    if-le v14, v15, :cond_a

    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v10, "mScenarioId=%d,videos are more than 40,so sort by duration"

    invoke-static {v6, v10, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    new-instance v10, Lcom/miui/gallery/assistant/model/MediaFeatureItemDurationComparator;

    invoke-direct {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItemDurationComparator;-><init>()V

    invoke-static {v11, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 208
    invoke-interface {v11, v3, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    .line 211
    :cond_a
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 212
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 213
    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 214
    invoke-interface {v7, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v12, :cond_b

    .line 216
    invoke-interface {v7, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 223
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    move v13, v3

    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 224
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isVideo()Z

    move-result v15

    if-eqz v15, :cond_d

    add-int/lit8 v13, v13, 0x1

    .line 227
    :cond_d
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaFeature()Lcom/miui/gallery/assistant/model/MediaFeature;

    move-result-object v14

    if-eqz v14, :cond_c

    .line 229
    invoke-virtual {v14}, Lcom/miui/gallery/assistant/model/MediaFeature;->getScore()D

    move-result-wide v14

    add-double/2addr v11, v14

    goto :goto_3

    :cond_e
    const/4 v10, 0x4

    if-lt v13, v10, :cond_f

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    move v10, v3

    .line 235
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    int-to-double v14, v13

    div-double/2addr v11, v14

    .line 237
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v3

    :goto_5
    if-ge v15, v13, :cond_10

    .line 239
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x0

    goto :goto_5

    .line 242
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, ","

    invoke-static {v9, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    .line 241
    const-string v13, "mScenarioId=%d,the generated card result selectId contains %s"

    invoke-static {v6, v13, v4, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    const-string v4, "album"

    invoke-static {v4}, Lcom/miui/gallery/card/CardUtil;->getAlbumUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 246
    new-instance v6, Lcom/miui/gallery/card/Card$Builder;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/miui/gallery/card/Card$Builder;-><init>(Landroid/content/Context;)V

    .line 247
    invoke-virtual {v2, v1, v7}, Lcom/miui/gallery/card/scenario/Scenario;->generateTitle(Lcom/miui/gallery/card/scenario/Record;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/miui/gallery/card/Card$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v6

    .line 248
    invoke-virtual {v2, v1, v7}, Lcom/miui/gallery/card/scenario/Scenario;->generateDescription(Lcom/miui/gallery/card/scenario/Record;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/miui/gallery/card/Card$Builder;->setDescription(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v6

    .line 249
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->isDeletable()Z

    move-result v9

    invoke-virtual {v6, v9}, Lcom/miui/gallery/card/Card$Builder;->setDeletable(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v6

    .line 250
    invoke-virtual {v6, v3}, Lcom/miui/gallery/card/Card$Builder;->setType(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v6

    const/4 v9, 0x0

    .line 251
    invoke-virtual {v6, v9}, Lcom/miui/gallery/card/Card$Builder;->setImageUri(Landroid/net/Uri;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v6

    if-nez v4, :cond_11

    const/4 v4, 0x0

    goto :goto_6

    .line 252
    :cond_11
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v6, v4}, Lcom/miui/gallery/card/Card$Builder;->setDetailUrl(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 253
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/card/scenario/Record;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/gallery/card/Card$Builder;->setUniqueKey(Lcom/miui/gallery/card/scenario/Record$UniqueKey;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 254
    invoke-static {v5}, Lcom/miui/gallery/card/CardUtil;->getSha1sFromImages(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/Card$Builder;->setAllMediaSha1s(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 255
    invoke-static {v7}, Lcom/miui/gallery/card/CardUtil;->getSha1sFromImages(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/Card$Builder;->setSelectedMediaSha1s(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 256
    invoke-static {v7}, Lcom/miui/gallery/card/CardUtil;->getCardCovers(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/Card$Builder;->setCoverMediaFeatureItems(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 257
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/card/scenario/Record;->getScenarioId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/Card$Builder;->setScenarioId(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 258
    invoke-virtual {v4, v3}, Lcom/miui/gallery/card/Card$Builder;->setCreateBy(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    const-wide/16 v5, 0x0

    .line 259
    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/card/Card$Builder;->setValidStartTime(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    const-wide v13, 0x7fffffffffffffffL

    .line 260
    invoke-virtual {v4, v13, v14}, Lcom/miui/gallery/card/Card$Builder;->setValidEndTime(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 261
    invoke-virtual {v4, v10}, Lcom/miui/gallery/card/Card$Builder;->setShowVideo(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    const-string v9, "hidden"

    .line 262
    invoke-virtual {v4, v9}, Lcom/miui/gallery/card/Card$Builder;->setDisplayStatus(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 263
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getPriority()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/miui/gallery/card/Card$Builder;->setPriority(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 264
    invoke-virtual {v4, v11, v12}, Lcom/miui/gallery/card/Card$Builder;->setScore(D)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 265
    invoke-virtual {v4}, Lcom/miui/gallery/card/Card$Builder;->build()Lcom/miui/gallery/card/Card;

    move-result-object v4

    .line 268
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ignored = 0 AND scenarioId = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/card/scenario/Record;->getScenarioId()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " AND "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "createTime"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " > "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0x240c8400

    sub-long/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 270
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v12

    const-string v16, "createTime desc"

    const/16 v17, 0x0

    const-class v13, Lcom/miui/gallery/card/Card;

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 272
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 273
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/card/Card;

    .line 274
    invoke-static {v4, v10}, Lcom/miui/gallery/card/CardUtil;->isDuplicated(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/card/Card;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 275
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V

    .line 276
    const-string v1, "generate card failed because of existing the duplicate local card"

    const/4 v3, 0x0

    .line 277
    invoke-virtual {v0, v8, v1, v2, v3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 278
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->DUPLICATED:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    .line 283
    :cond_13
    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/CloudUtils;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 284
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 285
    new-instance v11, Lcom/miui/gallery/cloud/card/SyncCardFromServer;

    invoke-direct {v11, v9}, Lcom/miui/gallery/cloud/card/SyncCardFromServer;-><init>(Landroid/accounts/Account;)V

    .line 286
    invoke-static {v9}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getCardSyncTag(Landroid/accounts/Account;)J

    move-result-wide v12

    .line 287
    invoke-static {v9}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getCardSyncInfo(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0xa

    .line 286
    invoke-virtual/range {v11 .. v16}, Lcom/miui/gallery/cloud/card/SyncCardFromServer;->getCardInfoList(JLjava/lang/String;J)Lcom/miui/gallery/cloud/card/model/CardInfoList;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 289
    invoke-virtual {v9}, Lcom/miui/gallery/cloud/card/model/CardInfoList;->getGalleryCards()Ljava/util/ArrayList;

    move-result-object v9

    .line 290
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 291
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/cloud/card/model/CardInfo;

    if-eqz v10, :cond_14

    .line 292
    invoke-virtual {v10}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isStatusDelete()Z

    move-result v11

    if-nez v11, :cond_14

    .line 293
    invoke-static {v4, v10}, Lcom/miui/gallery/card/CardUtil;->isDuplicated(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 294
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V

    .line 295
    new-instance v1, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v3, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 296
    invoke-virtual {v1, v3}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v1

    const-wide/16 v3, 0x44

    .line 297
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v1

    .line 299
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 300
    const-string v1, "generated card failed,create a local card duplicated with server"

    const/4 v3, 0x0

    .line 301
    invoke-virtual {v0, v8, v1, v2, v3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 302
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->DUPLICATED:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    .line 310
    :cond_15
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%s,%s"

    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 311
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v12

    sget-object v14, Lcom/miui/gallery/card/Card;->BASE_USABLE_CARD_SELECTION:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v16, "createTime desc"

    const-class v13, Lcom/miui/gallery/card/Card;

    invoke-virtual/range {v12 .. v17}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 313
    invoke-virtual {v4}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v10

    .line 314
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v10

    if-nez v10, :cond_16

    .line 315
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->INPUT_ERROR:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    .line 317
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 318
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 320
    new-instance v12, Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 321
    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    .line 323
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v14

    if-eqz v14, :cond_21

    .line 326
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v14, v3

    move v15, v14

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/card/Card;

    .line 328
    invoke-virtual {v15}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v5

    .line 329
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 330
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    goto :goto_8

    :cond_17
    const/4 v5, 0x0

    .line 332
    :goto_8
    invoke-virtual {v15}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v6

    const/4 v15, 0x6

    if-ge v14, v15, :cond_18

    if-eqz v5, :cond_18

    .line 335
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    .line 336
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_18

    .line 337
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-nez v3, :cond_19

    .line 339
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    :cond_18
    move-object/from16 p1, v9

    goto :goto_a

    :cond_19
    move-object/from16 p1, v9

    .line 342
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 343
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_1a
    move-object/from16 v9, p1

    move-object/from16 v1, p3

    const/4 v3, 0x0

    goto :goto_9

    .line 350
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1b

    const/4 v3, 0x0

    goto :goto_c

    .line 353
    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :cond_1c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 354
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_1d
    if-lt v15, v13, :cond_1f

    :cond_1e
    move v3, v15

    goto :goto_c

    :cond_1f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    goto/16 :goto_7

    .line 365
    :goto_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_20

    .line 366
    const-string v1, "generated card failed,cover images duplicate"

    const/4 v5, 0x0

    .line 367
    invoke-virtual {v0, v8, v1, v2, v5}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 368
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->COVER_DUPLICATED:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    :cond_20
    const/4 v5, 0x0

    .line 370
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    invoke-virtual {v4, v10}, Lcom/miui/gallery/card/Card;->setCoverMediaFeatureItems(Ljava/util/List;)V

    if-lt v3, v13, :cond_22

    .line 373
    const-string v1, "generated card failed,select images duplicate"

    .line 374
    invoke-virtual {v0, v8, v1, v2, v5}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 375
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->ASSISTANT_SELECT_MEDIA_DUPLICATE:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    :cond_21
    const/4 v5, 0x0

    .line 378
    :cond_22
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3}, Lcom/miui/gallery/card/CardManager;->add(Lcom/miui/gallery/card/Card;Z)V

    .line 379
    const-string v1, "Generate card success!"

    invoke-virtual {v0, v1, v5, v2, v7}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 380
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 381
    const-string/jumbo v3, "tip"

    const-string v4, "403.38.0.1.16473"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    invoke-static {}, Lcom/miui/gallery/card/CardUtil;->getLastCardCreateTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_23

    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/miui/gallery/util/GalleryDateUtils;->daysBetween(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 385
    const-string/jumbo v3, "value"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    :cond_23
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    move-object/from16 v1, p3

    const/4 v2, 0x1

    .line 390
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V

    .line 392
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->CREATED:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    :cond_24
    :goto_d
    if-nez v7, :cond_25

    const/4 v3, 0x0

    goto :goto_e

    .line 188
    :cond_25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    .line 189
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generated card failed,no enough selected Images from row images,selectSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 190
    invoke-virtual {v0, v8, v3, v2, v4}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    const/4 v2, 0x0

    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V

    .line 192
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->NO_ENOUGH_IMAGE:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0

    :cond_26
    move-object v4, v9

    .line 159
    const-string v1, "generated card failed because of processing images failed"

    .line 160
    invoke-virtual {v0, v8, v1, v2, v4}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 161
    sget-object v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->IMAGE_PROCESS_FAIL:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    return-object v0
.end method

.method public onGetImageDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 74
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public onProcess(Lorg/json/JSONObject;J)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 79
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 80
    const-class v1, Lcom/miui/gallery/card/scenario/Record;

    invoke-virtual {v0, v1, p2, p3}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;J)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/card/scenario/Record;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled()Z

    move-result v0

    const-string v1, "ScenarioAlbumTask"

    if-eqz v0, :cond_1

    .line 83
    const-string/jumbo p0, "task is cancelled"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    .line 87
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v0, "power do not meet requirements\uff0ctry generate card without processing images"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->generateCard(Lorg/json/JSONObject;Lcom/miui/gallery/card/scenario/Scenario;Lcom/miui/gallery/card/scenario/Record;Z)Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    move-result-object p0

    .line 94
    sget-object p1, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->HAVE_UNPROCESSED_IMAGES:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    if-ne p0, p1, :cond_4

    .line 95
    const-string p0, "generate card without processing images failed , schedule charging task"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p1

    const/16 v0, 0xa

    .line 96
    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/card/preprocess/ScenarioTask;->post(ILjava/lang/String;J)V

    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    const-string/jumbo v0, "power meet requirements\uff0cstart generate card"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 89
    invoke-virtual {p0, p1, v2, p2, v0}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->generateCard(Lorg/json/JSONObject;Lcom/miui/gallery/card/scenario/Scenario;Lcom/miui/gallery/card/scenario/Record;Z)Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    :cond_4
    :goto_1
    return p3
.end method

.method public final printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/scenario/Scenario;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)V"
        }
    .end annotation

    .line 397
    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 398
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ","

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 397
    :cond_0
    const-string p0, ""

    .line 401
    :goto_0
    invoke-virtual {p3}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-nez p4, :cond_1

    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p3, p0, p4, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 400
    const-string p1, "ScenarioAlbumTask"

    const-string/jumbo p2, "| Recommendation |%s |scenarioId:%s| |selectIds:%s| |number:%s| |cause:%s|"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final updateRecord(Lcom/miui/gallery/card/scenario/Record;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    .line 107
    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/scenario/Record;->setState(I)V

    .line 108
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    :cond_1
    return-void
.end method
