.class public Lcom/miui/gallery/pendingtask/PendingTaskManager;
.super Ljava/lang/Object;
.source "PendingTaskManager.java"


# static fields
.field public static final TIME_STAGE:[I

.field public static instance:Lcom/miui/gallery/pendingtask/PendingTaskManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 528
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/pendingtask/PendingTaskManager;->TIME_STAGE:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x6
        0xc
        0x18
        0x30
        0x48
        0xa8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/pendingtask/PendingTaskManager;

    monitor-enter v0

    .line 64
    :try_start_0
    sget-object v1, Lcom/miui/gallery/pendingtask/PendingTaskManager;->instance:Lcom/miui/gallery/pendingtask/PendingTaskManager;

    if-nez v1, :cond_0

    .line 65
    new-instance v1, Lcom/miui/gallery/pendingtask/PendingTaskManager;

    invoke-direct {v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/pendingtask/PendingTaskManager;->instance:Lcom/miui/gallery/pendingtask/PendingTaskManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/pendingtask/PendingTaskManager;->instance:Lcom/miui/gallery/pendingtask/PendingTaskManager;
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

.method public static recordDropReason(ILjava/lang/String;)V
    .locals 3

    .line 538
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 539
    const-string/jumbo v1, "tip"

    const-string v2, "403.78.1.1.22421"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    const-string/jumbo v1, "type"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    const-string/jumbo p0, "reason"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public static recordExpireCount()V
    .locals 6

    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    sub-long v2, v0, v2

    const-wide/32 v4, 0x2932e000

    sub-long/2addr v0, v4

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 496
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "createTime"

    filled-new-array {v2, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 494
    const-string v1, "%s > %s AND %s < %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 497
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 498
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 499
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 500
    const-string/jumbo v2, "tip"

    const-string v3, "403.78.1.1.22418"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 503
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PendingTaskManager"

    const-string v2, "%s tasks expire."

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static recordFinishDuration(J)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float p0, p0

    mul-float/2addr p0, v0

    const p1, 0x4a5bba00    # 3600000.0f

    div-float/2addr p0, p1

    .line 532
    sget-object p1, Lcom/miui/gallery/pendingtask/PendingTaskManager;->TIME_STAGE:[I

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/StageFormatUtil;->generatorValueStage(F[I)I

    move-result p1

    .line 533
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "PendingTaskManager"

    const-string/jumbo v1, "task spend %s hour since post, record stage %s."

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static recordProcessDuration(IJ)V
    .locals 3

    const-wide/32 v0, 0x927c0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    .line 520
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 521
    const-string/jumbo v1, "tip"

    const-string v2, "403.78.1.1.22420"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    const-string/jumbo v1, "type"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "duration"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public static recordRescheduleCount(I)V
    .locals 3

    .line 509
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 510
    const-string/jumbo v1, "tip"

    const-string v2, "403.78.1.1.22419"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "count"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public cancel(ILjava/lang/String;)V
    .locals 3

    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PendingTaskManager"

    const-string v2, "cancel task. type: %s tag: %s"

    invoke-static {v1, v2, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 287
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "taskTag"

    const-string/jumbo v2, "taskType"

    filled-new-array {v2, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 288
    const-string p2, "%s=%s and %s=\'%s\'"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 291
    const-class p2, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    .line 292
    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    if-eqz p1, :cond_1

    .line 294
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelJob(J)V

    :cond_1
    return-void
.end method

.method public cancelAll(I)V
    .locals 6

    .line 304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PendingTaskManager"

    const-string v2, "cancel all. type: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "taskType"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s=%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 307
    const-class v1, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 308
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 311
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    .line 312
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelJob(J)V

    goto :goto_0

    .line 314
    :cond_1
    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final cancelAll(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 318
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 319
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    .line 320
    const-string v2, "PendingTaskManager"

    const-string v3, "Cancel task: %s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelJob(J)V

    .line 322
    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs cancelDuplicateTasks(ILjava/lang/String;Z[J)V
    .locals 7

    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PendingTaskManager"

    const-string/jumbo v2, "try cancel duplicated tasks, type: %s, tag: %s"

    invoke-static {v1, v2, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "taskType"

    if-eqz v0, :cond_0

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s = %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 214
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "taskTag"

    filled-new-array {v0, p2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 211
    const-string p2, "%s = \'%s\' AND %s = %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 217
    :goto_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v4, "createTime ASC"

    const/4 v5, 0x0

    const-class v1, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 221
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 224
    :cond_1
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    .line 225
    array-length v1, p4

    if-lez v1, :cond_2

    .line 226
    array-length v1, p4

    move v2, v0

    :goto_2
    if-ge v2, v1, :cond_2

    aget-wide v3, p4, v2

    .line 227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 230
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    .line 231
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-gt v0, p4, :cond_5

    .line 233
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    if-eqz p3, :cond_3

    if-ne v0, p4, :cond_3

    .line 235
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getExpireTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getExpireTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    .line 236
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 238
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 239
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 242
    :cond_5
    invoke-virtual {p0, v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelAll(Ljava/util/List;)V

    return-void
.end method

.method public final cancelJob(J)V
    .locals 0

    .line 327
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->generateJobId(J)I

    move-result p0

    .line 329
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/pendingtask/base/PendingTaskService;->cancelJob(Landroid/content/Context;I)V

    return-void
.end method

.method public checkTaskList()V
    .locals 7

    .line 246
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordExpireCount()V

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    sub-long/2addr v0, v2

    .line 248
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "createTime"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s > %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 250
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 254
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/pendingtask/base/PendingTaskService;->getAllPendingJob(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    .line 256
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->generateJobId(J)I

    move-result v4

    if-nez v1, :cond_1

    .line 258
    invoke-virtual {p0, v3}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;)V

    goto :goto_0

    .line 262
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobInfo;

    .line 263
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    move-result v6

    if-ne v6, v4, :cond_2

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 270
    invoke-virtual {p0, v3}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;)V

    goto :goto_0

    .line 273
    :cond_4
    invoke-static {v2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordRescheduleCount(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 3

    .line 182
    const-string p0, "PendingTaskInfos:"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    const-class v0, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 184
    const-string v0, "end of PendingTaskInfos"

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 189
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, " current pending task size is %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 191
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    .line 192
    invoke-virtual {v1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    .line 185
    :cond_2
    :goto_1
    const-string p0, " current pending task size is 0"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public executeTask(JLcom/miui/gallery/pendingtask/base/PendingTask$Callback;)V
    .locals 10

    .line 352
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "PendingTaskManager"

    const-string v2, "executeTask taskId: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 354
    const-class v2, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    invoke-virtual {v0, v2, p1, p2}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;J)Lcom/miui/gallery/dao/base/Entity;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    if-nez v2, :cond_0

    .line 356
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "can\'t find taskInfo %s"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 360
    :cond_0
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getTaskType()I

    move-result v3

    .line 361
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getExpireTime()J

    move-result-wide v4

    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-lez v8, :cond_1

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "task %s is out of date"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 366
    const-string/jumbo p0, "out_date"

    invoke-static {v3, p0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordDropReason(ILjava/lang/String;)V

    return-void

    .line 369
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->isRequireCharging()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v4

    if-nez v4, :cond_2

    .line 370
    const-string/jumbo p0, "task need charging!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 375
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/pendingtask/PendingTaskFactory;->create(I)Lcom/miui/gallery/pendingtask/base/PendingTask;

    move-result-object v4

    if-nez v4, :cond_3

    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "can\'t find PendingTask of this type %s"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 379
    const-string p0, "create_task"

    invoke-static {v3, p0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordDropReason(ILjava/lang/String;)V

    return-void

    .line 382
    :cond_3
    invoke-virtual {v4, p3}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCallback(Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;)V

    .line 387
    :try_start_0
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getData()[B

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/miui/gallery/pendingtask/base/PendingTask;->parseData([B)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "task %s parseData error.\n"

    invoke-static {v1, v6, v5, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_4

    .line 392
    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 393
    const-string p0, "data is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    const-string p0, "data_parse"

    invoke-static {v3, p0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordDropReason(ILjava/lang/String;)V

    return-void

    .line 400
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 402
    :try_start_1
    const-string/jumbo v7, "task %s begin process.\n"

    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getTaskType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    invoke-virtual {v4, p3}, Lcom/miui/gallery/pendingtask/base/PendingTask;->process(Ljava/lang/Object;)Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    .line 405
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getTaskType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v7, "task %s process error.\n"

    invoke-static {v1, v7, v4, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 407
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 408
    invoke-static {v3, v7, v8}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordProcessDuration(IJ)V

    if-eqz p3, :cond_6

    .line 412
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->increaseRetryTime()V

    .line 413
    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getRetryTime()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_5

    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getRetryTime()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "task %s retry %s times, drop it!"

    invoke-static {v1, v5, p0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 416
    const-string/jumbo p0, "over_time"

    invoke-static {v3, p0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordDropReason(ILjava/lang/String;)V

    goto :goto_2

    .line 418
    :cond_5
    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    .line 419
    invoke-virtual {p0, v2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;)V

    goto :goto_2

    .line 422
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getCreateTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordFinishDuration(J)V

    .line 423
    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 425
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "execute taskId %s done, cost %s ms, need retry %s"

    invoke-static {v1, p3, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public executeTask(Landroid/app/job/JobParameters;Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;)V
    .locals 5

    .line 339
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PendingTaskManager"

    const-string v2, "executeTask jobId: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 344
    :cond_0
    const-string/jumbo v0, "taskId"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_1

    return-void

    .line 348
    :cond_1
    invoke-virtual {p0, v3, v4, p2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->executeTask(JLcom/miui/gallery/pendingtask/base/PendingTask$Callback;)V

    return-void
.end method

.method public final generateJobId(J)I
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 487
    rem-long/2addr p1, v0

    add-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method

.method public postTask(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public postTask(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;J)V

    return-void
.end method

.method public postTask(ILjava/lang/Object;Ljava/lang/String;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 106
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->postTask(ILjava/lang/Object;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final postTask(ILjava/lang/Object;Ljava/lang/String;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    if-nez p6, :cond_0

    .line 137
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 138
    new-array v1, v0, [J

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelDuplicateTasks(ILjava/lang/String;Z[J)V

    .line 140
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    const-string v1, "PendingTaskManager"

    const-string/jumbo v2, "postTask type: %s tag: %s, unique: %b"

    invoke-static {v1, v2, v0, p3, p6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-static {p1}, Lcom/miui/gallery/pendingtask/PendingTaskFactory;->create(I)Lcom/miui/gallery/pendingtask/base/PendingTask;

    move-result-object p6

    if-eqz p6, :cond_2

    .line 145
    new-instance v0, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    invoke-direct {v0}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;-><init>()V

    .line 146
    invoke-virtual {v0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setTaskType(I)V

    .line 147
    invoke-virtual {v0, p3}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setTaskTag(Ljava/lang/String;)V

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setCreateTime(J)V

    .line 149
    invoke-virtual {v0, p4, p5}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setExpireTime(J)V

    .line 150
    invoke-virtual {p6}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getNetworkType()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setNetType(I)V

    .line 151
    invoke-virtual {p6}, Lcom/miui/gallery/pendingtask/base/PendingTask;->requireCharging()Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setRequireCharging(Z)V

    .line 152
    invoke-virtual {p6}, Lcom/miui/gallery/pendingtask/base/PendingTask;->requireDeviceIdle()Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setRequireDeviceIdle(Z)V

    .line 153
    invoke-virtual {p6}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getMinLatency()J

    move-result-wide p3

    invoke-virtual {v0, p3, p4}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setMinLatencyMillis(J)V

    .line 155
    :try_start_0
    invoke-virtual {p6, p2}, Lcom/miui/gallery/pendingtask/base/PendingTask;->wrapData(Ljava/lang/Object;)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->setData([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    .line 161
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;)V

    return-void

    :catch_0
    move-exception p0

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "postTask %s wrapData error.\n"

    invoke-static {v1, p2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 143
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Can\'t find PendingTask of this type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final recordAllPendingTaskInfos()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 165
    const-string p0, "PendingTaskManager"

    const-string/jumbo v0, "try to record all pending task infos"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    const-class v0, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 167
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 168
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    .line 169
    invoke-virtual {v1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getTaskType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    .line 174
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 176
    :goto_1
    invoke-virtual {v1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getTaskType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 429
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;Z)V

    return-void
.end method

.method public final scheduleTask(Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;Z)V
    .locals 10

    .line 433
    invoke-virtual {p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getTaskType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "PendingTaskManager"

    const-string/jumbo v3, "scheduleTask type: %s taskId: %s"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    new-instance v0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/miui/gallery/pendingtask/base/PendingTaskService;

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 435
    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 436
    const-string/jumbo v3, "taskId"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 437
    invoke-virtual {p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getMinLatencyMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getCreateTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    .line 439
    invoke-virtual {p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->getNetType()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/4 v7, 0x2

    if-eq v5, v6, :cond_2

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 453
    :cond_2
    :goto_0
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->generateJobId(J)I

    move-result v8

    invoke-direct {v5, v8, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 454
    invoke-virtual {v5, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    .line 455
    invoke-virtual {p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->isRequireCharging()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    .line 456
    invoke-virtual {p1}, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;->isRequireDeviceIdle()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    .line 457
    invoke-virtual {v0, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    if-eqz p2, :cond_4

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    move-wide v3, v5

    .line 459
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_2

    .line 461
    :cond_4
    invoke-virtual {v0, v6}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 463
    :goto_2
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p2

    .line 465
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/miui/gallery/pendingtask/base/PendingTaskService;->scheduleJob(Landroid/content/Context;Landroid/app/job/JobInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 467
    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->recordAllPendingTaskInfos()Ljava/util/Map;

    move-result-object p2

    .line 469
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 470
    const-string/jumbo v1, "tip"

    const-string v2, "403.78.1.1.22507"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "error"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 473
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->tryFixIncorrectSchedule(J)V

    :goto_3
    return-void
.end method

.method public final tryFixIncorrectSchedule(J)V
    .locals 5

    const/4 v0, 0x1

    .line 480
    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelDuplicateTasks(ILjava/lang/String;Z[J)V

    const/4 v1, 0x7

    .line 481
    new-array v3, v0, [J

    aput-wide p1, v3, v2

    invoke-virtual {p0, v1, v4, v0, v3}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelDuplicateTasks(ILjava/lang/String;Z[J)V

    return-void
.end method
