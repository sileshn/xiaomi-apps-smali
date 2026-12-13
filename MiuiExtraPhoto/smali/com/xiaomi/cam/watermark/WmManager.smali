.class public final Lcom/xiaomi/cam/watermark/WmManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/WmManager$SafeInited;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

.field private static context:Ljava/lang/ref/WeakReference;

.field private static currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

.field private static final dataLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

.field private static deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

.field private static final initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

.field private static inited:Z

.field private static isFromEdit:Z

.field private static final lock:Ljava/lang/Object;

.field private static needUpdate:Z

.field private static final preference:Lcom/xiaomi/cam/watermark/WmPreference;

.field private static skipFilter:Z

.field private static watermarkGroups:Ljava/util/List;

.field private static withMivi:Z

.field public static workingPath:Ljava/nio/file/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/cam/watermark/WmManager;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/WmManager;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->lock:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->context:Ljava/lang/ref/WeakReference;

    .line 57
    new-instance v0, Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/WmPreference;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    const/4 v0, 0x1

    .line 66
    sput-boolean v0, Lcom/xiaomi/cam/watermark/WmManager;->withMivi:Z

    .line 78
    new-instance v0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    .line 81
    new-instance v0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->dataLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final filterData(Z)V
    .locals 7

    .line 290
    sget-boolean v0, Lcom/xiaomi/cam/watermark/WmManager;->skipFilter:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 294
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->getCurrentWatermarkList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterData: E "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WmManager"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v1, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 296
    sget-object v1, Lcom/xiaomi/cam/watermark/LimitationUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil;

    sget-object v5, Lcom/xiaomi/cam/watermark/WmManager;->deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    sget-object v6, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->getCurrentWatermarkList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, v5, v6, p0, v0}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterData(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz p1, :cond_1

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 300
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "filterData: delete "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3, v4, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 301
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->getFolderPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    const-string v1, "it.getFolderPath().toFile()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_0

    .line 304
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/xiaomi/cam/watermark/WmManager$filterData$2;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager$filterData$2;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final initCurrentByPreference()V
    .locals 7

    .line 398
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmPreference;->getCurrentWatermarkId()Ljava/lang/String;

    move-result-object v1

    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initCurrentByPreference: wmId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "WmManager"

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v3, v5}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 400
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->getWaterMarkGroups()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 401
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 402
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    sput-object v1, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    if-eqz v1, :cond_0

    .line 403
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->sendDataToMivi()V

    .line 404
    :cond_0
    sget-object v1, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    if-eqz v1, :cond_5

    .line 405
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/WmPreference;->saveCurrentWatermarkId(Ljava/lang/String;)V

    goto :goto_0

    .line 409
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 410
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 411
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 412
    sput-object v4, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 413
    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/WatermarkItem;->sendDataToMivi()V

    return-void

    .line 418
    :cond_4
    sput-object v5, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 422
    :cond_5
    :goto_0
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    if-nez v0, :cond_7

    .line 423
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/cam/watermark/WatermarkItem;

    sput-object p0, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    if-eqz p0, :cond_6

    .line 424
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->sendDataToMivi()V

    .line 425
    :cond_6
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    if-eqz p0, :cond_7

    .line 426
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cam/watermark/WmPreference;->saveCurrentWatermarkId(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final declared-synchronized initData()V
    .locals 8

    monitor-enter p0

    .line 170
    :try_start_0
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->waitInited()V

    .line 171
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->dataLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->waitInited()V

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 173
    sget-boolean v2, Lcom/xiaomi/cam/watermark/WmManager;->inited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 174
    monitor-exit p0

    return-void

    .line 176
    :cond_0
    :try_start_1
    sget-object v2, Lcom/xiaomi/cam/watermark/WmManager;->context:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 178
    const-string v0, "WmManager"

    const-string v1, "initData: context is null"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 181
    :cond_1
    :try_start_2
    sget-object v5, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 182
    const-string v0, "WmManager"

    const-string v1, "initData: mWatermarkGroups is not null"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    monitor-exit p0

    return-void

    .line 185
    :cond_2
    :try_start_3
    const-string v5, "WmManager"

    const-string v6, "initData: E"

    invoke-static {v5, v6, v4, v3, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 186
    sget-object v5, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->getWorkingPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-interface {v6}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v6

    sget-boolean v7, Lcom/xiaomi/cam/watermark/WmManager;->withMivi:Z

    invoke-virtual {v5, v6, v4, v7}, Lcom/xiaomi/cam/watermark/FileUtil;->initWatermarks(Ljava/io/File;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;

    const/4 v5, 0x1

    .line 187
    invoke-direct {p0, v5}, Lcom/xiaomi/cam/watermark/WmManager;->filterData(Z)V

    .line 188
    invoke-direct {p0, v2}, Lcom/xiaomi/cam/watermark/WmManager;->setPreferenceToCameraItem(Landroid/content/Context;)V

    .line 189
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WmManager;->initCurrentByPreference()V

    .line 190
    sput-boolean v5, Lcom/xiaomi/cam/watermark/WmManager;->inited:Z

    const/4 v2, 0x0

    .line 191
    sput-boolean v2, Lcom/xiaomi/cam/watermark/WmManager;->needUpdate:Z

    .line 192
    const-string v2, "WmManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCost total: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 193
    const-string v0, "WmManager"

    const-string v1, "initData: X"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private final setPreferenceToCameraItem(Landroid/content/Context;)V
    .locals 3

    .line 334
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->getWaterMarkGroups()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 335
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 336
    sget-object v1, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->setPreference(Lcom/xiaomi/cam/watermark/WmPreference;)V

    .line 337
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 338
    sget-boolean v2, Lcom/xiaomi/cam/watermark/WmManager;->isFromEdit:Z

    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->updateConfigByPreference(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCurrentWatermarkList()Ljava/util/List;
    .locals 6

    .line 599
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->waitInited()V

    .line 600
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmPreference;->getSupportList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 601
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 602
    :cond_0
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 601
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized getWaterMarkGroups()Ljava/util/List;
    .locals 4

    monitor-enter p0

    .line 457
    :try_start_0
    const-string v0, "WmManager"

    const-string v1, "getWaterMarkGroups: "

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 458
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;

    if-nez v0, :cond_0

    .line 459
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WmManager;->initData()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 461
    :cond_0
    :goto_0
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getWatermarkItem(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/WatermarkItem;
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWatermarkItem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "WmManager"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 479
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager;->getWaterMarkGroups()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 480
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 481
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 482
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final getWorkingPath()Ljava/nio/file/Path;
    .locals 0

    .line 72
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->workingPath:Ljava/nio/file/Path;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "workingPath"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final reInitData()V
    .locals 1

    .line 277
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->waitInited()V

    .line 278
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmPreference;->clear()V

    const/4 v0, 0x0

    .line 279
    sput-boolean v0, Lcom/xiaomi/cam/watermark/WmManager;->inited:Z

    const/4 v0, 0x0

    .line 280
    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->watermarkGroups:Ljava/util/List;

    .line 281
    sput-object v0, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 282
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/WmManager;->initData()V

    return-void
.end method

.method public final saveCurrentWatermarkList(Ljava/util/List;)V
    .locals 9

    const-string p0, "watermarkList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->waitInited()V

    .line 582
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 583
    :cond_0
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WmPreference;->setSupportList(Ljava/lang/String;)V

    .line 584
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "saveCurrentWatermarkList: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string v0, "WmManager"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final setAppContext(Landroid/content/Context;Ljava/nio/file/Path;Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;ZZZ)V
    .locals 4

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAppContext: deviceInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " withMivi: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "WmManager"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    sget-object v0, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {v0, p4}, Lcom/xiaomi/cam/watermark/FileUtil;->setWithMivi(Z)V

    .line 113
    sput-boolean p5, Lcom/xiaomi/cam/watermark/WmManager;->skipFilter:Z

    .line 114
    sput-boolean p6, Lcom/xiaomi/cam/watermark/WmManager;->isFromEdit:Z

    .line 115
    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p5, Lcom/xiaomi/cam/watermark/WmManager;->context:Ljava/lang/ref/WeakReference;

    .line 116
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    sget-object p5, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {p5, p1}, Lcom/xiaomi/cam/watermark/WmPreference;->init(Landroid/content/Context;)V

    .line 117
    :cond_0
    sput-object p3, Lcom/xiaomi/cam/watermark/WmManager;->deviceInfo:Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;

    .line 118
    sput-boolean p4, Lcom/xiaomi/cam/watermark/WmManager;->withMivi:Z

    .line 119
    invoke-virtual {p0, p2}, Lcom/xiaomi/cam/watermark/WmManager;->setWorkingPath(Ljava/nio/file/Path;)V

    .line 120
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->makeInited()V

    return-void
.end method

.method public final setDataReady()V
    .locals 0

    .line 133
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->dataLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->makeInited()V

    return-void
.end method

.method public final setUserConfigData([B)Ljava/lang/String;
    .locals 7

    const-string p0, "zipBytes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->initLock:Lcom/xiaomi/cam/watermark/WmManager$SafeInited;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->waitInited()V

    .line 215
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->context:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x4

    .line 216
    const-string v1, "WmManager"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 217
    const-string p0, "setUserConfigData: context is null"

    invoke-static {v1, p0, v2, v0, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v2

    .line 220
    :cond_0
    sget-object v3, Lcom/xiaomi/cam/watermark/FileUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/FileUtil;

    invoke-virtual {v3, p1}, Lcom/xiaomi/cam/watermark/FileUtil;->readWatermarkIdFromZip([B)Ljava/lang/String;

    move-result-object v3

    .line 221
    array-length v4, p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setUserConfigData: zipBytes size = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " watermarkId = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2, v0, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v3, :cond_1

    .line 222
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    invoke-virtual {v0, v3}, Lcom/xiaomi/cam/watermark/WmManager;->getWatermarkItem(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/WatermarkItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->loadUserConfig(Landroid/content/Context;[B)V

    :cond_1
    return-object v3
.end method

.method public final setWorkingPath(Ljava/nio/file/Path;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sput-object p1, Lcom/xiaomi/cam/watermark/WmManager;->workingPath:Ljava/nio/file/Path;

    return-void
.end method

.method public final updateCurrent(Ljava/lang/String;)V
    .locals 4

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    sget-object p0, Lcom/xiaomi/cam/watermark/WmManager;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 517
    :try_start_0
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->INSTANCE:Lcom/xiaomi/cam/watermark/WmManager;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WmManager;->getWaterMarkGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 518
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 519
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 520
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 521
    sput-object v2, Lcom/xiaomi/cam/watermark/WmManager;->currentWatermark:Lcom/xiaomi/cam/watermark/WatermarkItem;

    .line 522
    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->sendDataToMivi()V

    .line 523
    sget-object v0, Lcom/xiaomi/cam/watermark/WmManager;->preference:Lcom/xiaomi/cam/watermark/WmPreference;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/WatermarkItem;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/WmPreference;->saveCurrentWatermarkId(Ljava/lang/String;)V

    .line 524
    const-string v0, "WmManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCurrent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 517
    :cond_2
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 516
    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method
