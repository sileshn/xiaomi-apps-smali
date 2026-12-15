.class public Lcom/micloud/midrive/notification/ServiceNotificationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/notification/ServiceNotificationHelper$SingletonHolder;,
        Lcom/micloud/midrive/notification/ServiceNotificationHelper$DefaultNotificationProxy;
    }
.end annotation


# instance fields
.field private final mFinishedProgressInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/notification/ServiceProgressInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLastUpdateProgressTime:J

.field private mProxy:Lcom/micloud/midrive/notification/ServiceNotificationProxy;

.field private final mRunningProgressInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/notification/ServiceProgressInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mFinishedProgressInfoMap:Ljava/util/Map;

    .line 5
    new-instance v0, Lcom/micloud/midrive/notification/ServiceNotificationHelper$DefaultNotificationProxy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/micloud/midrive/notification/ServiceNotificationHelper$DefaultNotificationProxy;-><init>(I)V

    iput-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mProxy:Lcom/micloud/midrive/notification/ServiceNotificationProxy;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/micloud/midrive/notification/ServiceNotificationHelper;
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/notification/ServiceNotificationHelper$SingletonHolder;->a()Lcom/micloud/midrive/notification/ServiceNotificationHelper;

    move-result-object v0

    return-object v0
.end method

.method private getProgressNotification(Landroid/content/Context;)Landroid/app/Notification;
    .locals 6

    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/micloud/midrive/notification/ServiceProgressInfo;

    if-nez v4, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v4, Lcom/micloud/midrive/notification/ServiceProgressInfo;->ongoing:I

    :goto_1
    add-int/2addr v2, v5

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    iget-boolean v4, v4, Lcom/micloud/midrive/notification/ServiceProgressInfo;->waitNetwork:Z

    :goto_2
    or-int/2addr v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mProxy:Lcom/micloud/midrive/notification/ServiceNotificationProxy;

    invoke-interface {v0, p1, v2, v3}, Lcom/micloud/midrive/notification/ServiceNotificationProxy;->getServiceProgressNotification(Landroid/content/Context;IZ)Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized setNotificationProxy(Lcom/micloud/midrive/notification/ServiceNotificationProxy;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mProxy:Lcom/micloud/midrive/notification/ServiceNotificationProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateServiceFinish(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/notification/ServiceProgressInfo;)V
    .locals 5

    const-string v0, "update service finish "

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget v0, p3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->ongoing:I

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mFinishedProgressInfoMap:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    move v0, p3

    move v1, v0

    move v2, v1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;

    if-nez v3, :cond_1

    move v4, p3

    goto :goto_2

    :cond_1
    iget v4, v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->ongoing:I

    :goto_2
    add-int/2addr v0, v4

    if-nez v3, :cond_2

    move v4, p3

    goto :goto_3

    :cond_2
    iget v4, v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->success:I

    :goto_3
    add-int/2addr v1, v4

    if-nez v3, :cond_3

    move v3, p3

    goto :goto_4

    :cond_3
    iget v3, v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->fail:I

    :goto_4
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mFinishedProgressInfoMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;

    if-nez v3, :cond_5

    move v4, p3

    goto :goto_6

    :cond_5
    iget v4, v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->ongoing:I

    :goto_6
    add-int/2addr v0, v4

    if-nez v3, :cond_6

    move v4, p3

    goto :goto_7

    :cond_6
    iget v4, v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->success:I

    :goto_7
    add-int/2addr v1, v4

    if-nez v3, :cond_7

    move v3, p3

    goto :goto_8

    :cond_7
    iget v3, v3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->fail:I

    :goto_8
    add-int/2addr v2, v3

    goto :goto_5

    :cond_8
    if-nez v0, :cond_9

    add-int p2, v1, v2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mProxy:Lcom/micloud/midrive/notification/ServiceNotificationProxy;

    invoke-interface {p2, p1, v1, v2}, Lcom/micloud/midrive/notification/ServiceNotificationProxy;->getServiceFinishNotification(Landroid/content/Context;II)Landroid/app/Notification;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/micloud/midrive/notification/NotificationUtils;->notifyCancelableNotification(Landroid/content/Context;Landroid/app/Notification;)V

    iget-object p1, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mFinishedProgressInfoMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateServiceProgress(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/notification/ServiceProgressInfo;)V
    .locals 4

    const-string v0, "update service progress "

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget v0, p3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->ongoing:I

    if-nez v0, :cond_0

    const-string p1, "invalid service progress, IGNORE."

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/notification/ServiceProgressInfo;

    iget-object v1, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-boolean p2, v0, Lcom/micloud/midrive/notification/ServiceProgressInfo;->waitNetwork:Z

    iget-boolean p3, p3, Lcom/micloud/midrive/notification/ServiceProgressInfo;->waitNetwork:Z

    if-eq p2, p3, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mLastUpdateProgressTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p3, v0, v2

    if-gez p3, :cond_2

    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-direct {p0, p1}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->getProgressNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/micloud/midrive/notification/NotificationUtils;->notifyPermanentNotification(Landroid/content/Context;Landroid/app/Notification;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mLastUpdateProgressTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateServiceStart(Landroid/app/Service;Ljava/lang/String;)V
    .locals 2

    const-string v0, "update service start "

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mProxy:Lcom/micloud/midrive/notification/ServiceNotificationProxy;

    invoke-interface {v0, p1, p2}, Lcom/micloud/midrive/notification/ServiceNotificationProxy;->getServiceStartNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->getProgressNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/micloud/midrive/notification/NotificationUtils;->startForegroundServiceWithNotification(Landroid/app/Service;Landroid/app/Notification;)V

    iget-object p1, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mRunningProgressInfoMap:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->mFinishedProgressInfoMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
