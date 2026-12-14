.class public Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;
.super Ljava/lang/Object;
.source "AlgorithmDataReadProgressManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;,
        Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;,
        Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;
    }
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;

.field public static final callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

.field public static volatile isRunning:Z


# direct methods
.method public static synthetic $r8$lambda$TNEundwwoFxgBVAhrPs0CzTWHj8(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->lambda$getTagDataFromMIAIActively$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$X2s6j9jCNGuDAu-ASjiupkcbABc(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->lambda$queryCloudDataForPaths$3(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jbDjcQC9_t-NQV0n3BaLKdmrjaY(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->lambda$getTagDataFromMIAIByNotification$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oIuH7DBLONX3W9-XguSCCRXSFV8(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->lambda$queryCloudDataForPaths$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfputisRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 40
    const-string v4, "localFile"

    const-string/jumbo v5, "thumbnailFile"

    const-string v0, "_id"

    const-string/jumbo v1, "serverType"

    const-string/jumbo v2, "size"

    const-string/jumbo v3, "mixedDateTime"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->PROJECTION:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 58
    sput-boolean v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    .line 126
    new-instance v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

    return-void
.end method

.method public static getLastStartId(Landroid/content/Context;)I
    .locals 2

    .line 68
    const-string/jumbo v0, "tag_start_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 69
    const-string/jumbo v0, "start_id"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getTagDataFromMIAIActively(I)V
    .locals 1

    .line 144
    new-instance v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {v0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;->runIfNotRunning(Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager$SafeReadTask;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 149
    const-string p0, "AlgorithmDataReadProgressManager"

    const-string v0, "Skip active tag read because task is already running"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getTagDataFromMIAIByNotification(I)V
    .locals 1

    .line 154
    new-instance v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;->runIfNotRunning(Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager$SafeReadTask;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 159
    const-string p0, "AlgorithmDataReadProgressManager"

    const-string v0, "Skip passive tag read because task is already running"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static isRunning()Z
    .locals 1

    .line 123
    sget-boolean v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    return v0
.end method

.method public static synthetic lambda$getTagDataFromMIAIActively$0(I)V
    .locals 2

    .line 145
    const-string v0, "AlgorithmDataReadProgressManager"

    const-string v1, "Start processing tag data Actively from MI AI..."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 146
    invoke-static {v0, v0, p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->readTagData(IZI)Z

    return-void
.end method

.method public static synthetic lambda$getTagDataFromMIAIByNotification$1(I)V
    .locals 2

    .line 155
    const-string v0, "AlgorithmDataReadProgressManager"

    const-string v1, "Start processing tag data passively from MI AI..."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 156
    invoke-static {v0, v1, p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->readTagData(IZI)Z

    return-void
.end method

.method public static synthetic lambda$queryCloudDataForPaths$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 315
    const-string p0, "?"

    return-object p0
.end method

.method public static synthetic lambda$queryCloudDataForPaths$3(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_2

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "query from cloud cursor count : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AlgorithmDataReadProgressManager"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 335
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v2, 0x1

    .line 336
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v4, 0x2

    .line 337
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v4, 0x3

    .line 338
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v4, 0x4

    .line 340
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 342
    new-instance v11, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;

    move-object v4, v11

    move-wide v5, v12

    move v7, v2

    move-wide v8, v14

    move-wide/from16 v18, v14

    move-object v14, v10

    move-object v15, v11

    move-wide/from16 v10, v16

    invoke-direct/range {v4 .. v11}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;-><init>(JIJJ)V

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "put localPath into resultMap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v14

    :goto_1
    const/4 v4, 0x5

    .line 346
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 348
    new-instance v15, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;

    move-object v4, v15

    move-wide v5, v12

    move v7, v2

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    invoke-direct/range {v4 .. v11}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;-><init>(JIJJ)V

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "put thumbPath into resultMap: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static queryCloudDataForPaths(Ljava/util/Set;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;",
            ">;"
        }
    .end annotation

    .line 308
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 309
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 310
    const-string p0, "AlgorithmDataReadProgressManager"

    const-string/jumbo v1, "query cloud paths are empty !"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 314
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "localFile IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " OR "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "thumbnailFile"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 319
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 322
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 325
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v6, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 329
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, [Ljava/lang/String;

    new-instance v10, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda2;

    invoke-direct {v10, v0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    .line 324
    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-object v0
.end method

.method public static queryData(II)Landroid/database/Cursor;
    .locals 7

    .line 362
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider/tag_back"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 363
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v5

    .line 366
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 374
    const-string p1, "AlgorithmDataReadProgressManager"

    const-string v0, "Error querying data"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static queryExistingPathTagPairs(Ljava/util/List;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 265
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 266
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "AlgorithmDataReadProgressManager"

    if-eqz v1, :cond_0

    .line 267
    const-string/jumbo p0, "pathTagPairs is empty."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 271
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 274
    const-string v4, "SELECT mediaPath, sceneTag FROM MediaScene WHERE "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move v5, v4

    .line 275
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    if-lez v5, :cond_1

    .line 277
    const-string v6, " OR "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    :cond_1
    const-string v6, "(mediaPath = ? AND sceneTag = ?)"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 285
    :cond_2
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 290
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "existing query cursor count = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 292
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 293
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 297
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 298
    throw v0

    .line 300
    :cond_4
    const-string p0, "existing query back null cursor\uff01"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v0
.end method

.method public static readTagData(IZI)Z
    .locals 7

    const/4 v0, 0x1

    .line 75
    sput-boolean v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    .line 76
    invoke-static {}, Lcom/miui/gallery/search/utils/WriteBackMonitor;->getInstance()Lcom/miui/gallery/search/utils/WriteBackMonitor;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->callBack:Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;

    invoke-virtual {v1, v2, p2}, Lcom/miui/gallery/search/utils/WriteBackMonitor;->start(Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;I)V

    const/4 p2, 0x0

    move v2, p2

    move v1, v0

    .line 77
    :goto_0
    const-string v3, "AlgorithmDataReadProgressManager"

    if-eqz v1, :cond_8

    sget-boolean v4, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    if-eqz v4, :cond_8

    .line 78
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->getLastStartId(Landroid/content/Context;)I

    move-result v4

    const/16 v5, 0x64

    .line 79
    invoke-static {v4, v5}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->queryData(II)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 81
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    .line 96
    :cond_0
    invoke-static {v4}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->saveToMediaScene(Landroid/database/Cursor;)V

    .line 98
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-ne v1, v5, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    if-nez v1, :cond_2

    .line 100
    const-string v5, "All data processed. No more data to query."

    invoke-static {v3, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 83
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz p1, :cond_7

    if-lt v2, p0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cursor is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_6

    const-string/jumbo v4, "null"

    goto :goto_3

    :cond_6
    const-string v4, "empty"

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Retrying... attempt "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    .line 92
    invoke-static {v3, v4}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->sleepSafe(J)V

    goto :goto_0

    .line 87
    :cond_7
    :goto_4
    const-string v1, "No valid data received or query failed. Exiting..."

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_8
    invoke-static {}, Lcom/miui/gallery/search/utils/WriteBackMonitor;->getInstance()Lcom/miui/gallery/search/utils/WriteBackMonitor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/WriteBackMonitor;->stop()V

    if-eqz p1, :cond_9

    if-lt v2, p0, :cond_9

    .line 107
    const-string p0, "Max retry count reached."

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_9
    return v0
.end method

.method public static saveStartId(Landroid/content/Context;I)V
    .locals 2

    .line 62
    const-string/jumbo v0, "tag_start_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "start_id"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveToMediaScene(Landroid/database/Cursor;)V
    .locals 20

    move-object/from16 v0, p0

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 170
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    .line 172
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, -0x1

    .line 174
    :cond_0
    const-string v7, "id"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 175
    const-string v7, "file_path"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 176
    const-string/jumbo v7, "tag"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-le v9, v6, :cond_1

    move v6, v9

    .line 182
    :cond_1
    new-instance v7, Landroid/util/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v10, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v7, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;

    const-string/jumbo v8, "startTime"

    .line 187
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v12

    const-string v8, "endTime"

    .line 188
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v13

    const-string v8, "confidence"

    .line 189
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v14

    const-string v8, "leftTopX"

    .line 190
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v15

    const-string v8, "leftTopY"

    .line 191
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v16

    const-string/jumbo v8, "rightBottomX"

    .line 192
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v17

    const-string/jumbo v8, "rightBottomY"

    .line 193
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v18

    const-string/jumbo v8, "point_position"

    .line 194
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object v8, v7

    invoke-direct/range {v8 .. v19}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;-><init>(ILjava/lang/String;IFFFFFFFLjava/lang/String;)V

    .line 185
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    .line 200
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->queryExistingPathTagPairs(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    .line 203
    invoke-static {v3}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->queryCloudDataForPaths(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v7, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "AlgorithmDataReadProgressManager"

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;

    .line 206
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->path:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->tag:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 207
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 209
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Duplicate entry skipped - Path: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->path:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", Tag: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->tag:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 213
    :cond_3
    iget-object v10, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->path:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;

    if-nez v10, :cond_4

    .line 215
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "No cloud data for path: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->path:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v19, v6

    goto :goto_3

    .line 219
    :cond_4
    new-instance v9, Lcom/miui/gallery/assistant/model/MediaScene;

    iget-wide v12, v10, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->id:J

    .line 221
    iget v11, v10, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->serverType:I

    const/4 v14, 0x2

    if-ne v11, v14, :cond_5

    const/4 v11, 0x1

    move v14, v11

    goto :goto_2

    :cond_5
    move v14, v4

    :goto_2
    iget-object v15, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->path:Ljava/lang/String;

    move/from16 v19, v6

    iget-wide v5, v10, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->size:J

    move-object v11, v9

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lcom/miui/gallery/assistant/model/MediaScene;-><init>(JILjava/lang/String;J)V

    .line 225
    iget v5, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->tag:I

    invoke-virtual {v9, v5}, Lcom/miui/gallery/assistant/model/MediaScene;->setSceneTag(I)V

    .line 226
    iget v5, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->startTime:F

    float-to-double v5, v5

    invoke-virtual {v9, v5, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setStartTime(D)V

    .line 227
    iget v5, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->endTime:F

    float-to-double v5, v5

    invoke-virtual {v9, v5, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setEndTime(D)V

    .line 228
    iget v5, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->confidence:F

    invoke-virtual {v9, v5}, Lcom/miui/gallery/assistant/model/MediaScene;->setConfidence(F)V

    .line 229
    invoke-virtual {v9, v4}, Lcom/miui/gallery/assistant/model/MediaScene;->setIsQuickResult(Z)V

    .line 230
    iget v5, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->leftTopX:F

    iget v6, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->leftTopY:F

    iget v11, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->rightBottomX:F

    iget v12, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->rightBottomY:F

    invoke-virtual {v9, v5, v6, v11, v12}, Lcom/miui/gallery/assistant/model/MediaScene;->setHeatMapPos(FFFF)V

    .line 231
    iget-object v5, v8, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->pointPosition:Ljava/lang/String;

    invoke-virtual {v9, v5}, Lcom/miui/gallery/assistant/model/MediaScene;->setPointPosition(Ljava/lang/String;)V

    .line 232
    iget-wide v5, v10, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->dateTime:J

    invoke-virtual {v9, v5, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setDateTime(J)V

    .line 233
    invoke-virtual {v9, v4}, Lcom/miui/gallery/assistant/model/MediaScene;->setResultFlag(I)V

    .line 235
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move/from16 v6, v19

    goto/16 :goto_1

    :cond_6
    move/from16 v19, v6

    .line 238
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 239
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 240
    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inserted MediaScene count: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skipped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move/from16 v5, v19

    const/4 v0, -0x1

    goto :goto_5

    .line 243
    :cond_7
    const-string v0, "No MediaScene entries to insert. All skipped or null."

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    if-eq v5, v0, :cond_8

    .line 246
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 247
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->saveStartId(Landroid/content/Context;I)V

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saved max processed id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static sleepSafe(J)V
    .locals 1

    .line 256
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 258
    const-string p1, "AlgorithmDataReadProgressManager"

    const-string v0, "Sleep interrupted"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static stopRead()V
    .locals 1

    const/4 v0, 0x0

    .line 114
    sput-boolean v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    return-void
.end method

.method public static stopRead(Ljava/lang/String;)V
    .locals 2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stop read tag data because "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AlgorithmDataReadProgressManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 119
    sput-boolean p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->isRunning:Z

    return-void
.end method
