.class public Lcom/miui/gallery/search/core/query/QueryPackageHelper;
.super Ljava/lang/Object;
.source "QueryPackageHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;
    }
.end annotation


# direct methods
.method public static getQueryResult(Lcom/miui/gallery/search/core/QueryInfo;Z)Lcom/miui/gallery/search/core/query/ControllableTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Z)",
            "Lcom/miui/gallery/search/core/query/ControllableTask<",
            "Lcom/miui/gallery/search/core/query/QueryResult;",
            ">;"
        }
    .end annotation

    .line 100
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/context/SearchContext;->getMatchedSources(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 104
    const-string p1, "QueryPackageHelper"

    const-string v0, "No matched source for query info %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 109
    :cond_0
    new-instance v2, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;

    .line 110
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/context/SearchContext;->getQueryTaskExecutor()Lcom/miui/gallery/search/core/context/TaskExecutor;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Lcom/miui/gallery/search/core/context/TaskExecutor;Z)V

    return-object v2
.end method

.method public static getQueryResultSync(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/query/QueryResult;
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper;->getQueryResultSync(Lcom/miui/gallery/search/core/QueryInfo;Z)Lcom/miui/gallery/search/core/query/QueryResult;

    move-result-object p0

    return-object p0
.end method

.method public static getQueryResultSync(Lcom/miui/gallery/search/core/QueryInfo;Z)Lcom/miui/gallery/search/core/query/QueryResult;
    .locals 5

    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_3

    .line 56
    invoke-static {p0, p1}, Lcom/miui/gallery/search/core/query/QueryPackageHelper;->getQueryResult(Lcom/miui/gallery/search/core/QueryInfo;Z)Lcom/miui/gallery/search/core/query/ControllableTask;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 58
    const-string p1, "QueryPackageHelper"

    const-string v1, "No query task was created for query %s"

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 63
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/query/ControllableTask;->start()V

    .line 66
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 67
    new-instance v1, Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$1;-><init>(Lcom/miui/gallery/search/core/query/ControllableTask;Ljava/util/concurrent/CountDownLatch;)V

    .line 76
    invoke-interface {p1}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/search/core/query/QueryResult;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 79
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {p0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 81
    invoke-interface {p1}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/core/query/QueryResult;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 85
    :catch_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/query/ControllableTask;->cancel()V

    .line 88
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/query/ControllableTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 89
    invoke-interface {p1}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/query/QueryResult;

    return-object p0

    :cond_2
    return-object v0

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "getQueryResultSync could not call on main thread"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
