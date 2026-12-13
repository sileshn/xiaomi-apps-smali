.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;
.source "GlobalMixPurgeTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V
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
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 1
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

    .line 38
    const-string p2, "GlobalMixPurgeTask"

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    invoke-static {p2, p2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p2

    .line 44
    :try_start_0
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/mix/GlobalMixPurgeTask;Lcom/miui/gallery/storage/FileOperation;)V

    invoke-interface {p3, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 60
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 63
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->clearLocalCloudTrash(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 66
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->notifyTrashPurged(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_2

    .line 43
    :try_start_1
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0

    .line 39
    :cond_3
    :goto_1
    const-string/jumbo p0, "purge error, no need to purge for no items"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 33
    const-string p0, "GlobalMixPurgeTask"

    return-object p0
.end method
