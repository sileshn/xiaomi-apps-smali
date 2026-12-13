.class public Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;
.super Ljava/lang/Object;
.source "LocalPeopleCoverManager.java"


# static fields
.field public static final SCORES:[I

.field public static final SCORE_STAGE:[I

.field public static sInstance:Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;


# instance fields
.field public final mCoverIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCoverStrategies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/peoplecover/BaseStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLoadPeopleCoverDone:Z

.field public mMaxCoverScore:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCoverStrategies(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverStrategies:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMaxCoverScore(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mMaxCoverScore:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdoChoosePeopleCover(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/peoplecover/PeopleCover;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->doChoosePeopleCover(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/peoplecover/PeopleCover;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mfinishChoosePeopleCover(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->finishChoosePeopleCover()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgeneratorScoreStage(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->generatorScoreStage(I)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    .line 24
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->SCORES:[I

    .line 25
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->SCORE_STAGE:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0xb
        0x6f
        0x457
        0x2b67
        0x1b207
        0x10f447
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverStrategies:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverIds:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mMaxCoverScore:I

    .line 38
    iput-boolean v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mLoadPeopleCoverDone:Z

    .line 41
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverImageSizeStrategy;

    const v1, 0x186a0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverImageSizeStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 42
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverScaleStrategy;

    const/16 v1, 0x2710

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverScaleStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 43
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverCountStrategy;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverCountStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 44
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverCenterStrategy;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverCenterStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 45
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverEyeXStrategy;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverEyeXStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 46
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverEyeYStrategy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverEyeYStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    .line 47
    new-instance v0, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;

    const v1, 0xf4240

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->sInstance:Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;

    invoke-direct {v1}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->sInstance:Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->sInstance:Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final doChoosePeopleCover(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/peoplecover/PeopleCover;)I
    .locals 12

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 121
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->ONE_PERSON_URI:Landroid/net/Uri;

    sget-object v9, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;->PROJECTION:[Ljava/lang/String;

    const-string v0, "-1"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager$2;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager$2;-><init>(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;Ljava/lang/String;JLjava/lang/String;Lcom/miui/gallery/provider/peoplecover/PeopleCover;)V

    const/4 p0, 0x0

    const-string p1, "dateTaken DESC "

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, p0

    move-object v9, v10

    move-object v10, p1

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final ensureLoadPeopleCoverDone()V
    .locals 5

    .line 186
    iget-boolean v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mLoadPeopleCoverDone:Z

    if-eqz v0, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 190
    iget-object v2, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverIds:Ljava/util/ArrayList;

    monitor-enter v2

    .line 191
    :try_start_0
    iget-boolean v3, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mLoadPeopleCoverDone:Z

    if-nez v3, :cond_1

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->loadPeopleCover()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 194
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    const-string p0, "LocalPeopleCoverManager"

    const-string/jumbo v2, "wait for load cost : %d "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 194
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final finishChoosePeopleCover()V
    .locals 1

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverStrategies:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;

    .line 176
    invoke-virtual {v0}, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;->onFinish()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final generatorScoreStage(I)I
    .locals 3

    .line 107
    sget-object p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->SCORES:[I

    array-length p0, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 108
    sget-object v2, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->SCORES:[I

    aget v2, v2, v1

    if-gt p1, v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public getCoverIds()Ljava/util/ArrayList;
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->ensureLoadPeopleCoverDone()V

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverIds:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final declared-synchronized loadPeopleCover()V
    .locals 8

    monitor-enter p0

    .line 199
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 200
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 201
    const-class v3, Lcom/miui/gallery/provider/peoplecover/PeopleCover;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 202
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 203
    iget-object v3, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 204
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/peoplecover/PeopleCover;

    .line 205
    invoke-virtual {v3}, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->getCoverId()Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 207
    iget-object v4, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverIds:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 210
    :cond_1
    const-string v2, "LocalPeopleCoverManager"

    const-string v3, "finish load people cover, cost time: %d"

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    .line 213
    iput-boolean v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mLoadPeopleCoverDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onAccountDelete()V
    .locals 2

    monitor-enter p0

    .line 217
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 220
    iput-boolean v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mLoadPeopleCoverDone:Z

    .line 221
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/provider/peoplecover/PeopleCover;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    .line 222
    const-string v0, "LocalPeopleCoverManager"

    const-string/jumbo v1, "on account delete"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final registerCoverStrategy(Lcom/miui/gallery/provider/peoplecover/BaseStrategy;I)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mCoverStrategies:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget p1, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mMaxCoverScore:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;->mMaxCoverScore:I

    return-void
.end method

.method public declared-synchronized setPeopleCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/provider/peoplecover/PeopleCover;I)V
    .locals 1

    monitor-enter p0

    .line 163
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    if-nez p4, :cond_0

    .line 165
    new-instance p4, Lcom/miui/gallery/provider/peoplecover/PeopleCover;

    invoke-direct {p4, p1, p2, p3, p5}, Lcom/miui/gallery/provider/peoplecover/PeopleCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, p4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 167
    :cond_0
    invoke-virtual {p4, p2}, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->setCoverId(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p4, p3}, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->setServerTag(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p4, p5}, Lcom/miui/gallery/provider/peoplecover/PeopleCover;->setCoverScore(I)V

    .line 170
    invoke-virtual {v0, p4}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startChooseCoverForAllPeople()V
    .locals 7

    .line 63
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$PeopleFace;->PEOPLE_TAG_URI:Landroid/net/Uri;

    const-string/jumbo v2, "serverId"

    const-string v3, "eTag"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager$1;-><init>(Lcom/miui/gallery/provider/peoplecover/LocalPeopleCoverManager;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method
