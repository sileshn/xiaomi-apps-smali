.class public Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;
.super Ljava/lang/Object;
.source "QueryPackageHelper.java"

# interfaces
.implements Lcom/miui/gallery/search/core/query/ControllableTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/query/QueryPackageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchQueryTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$SourceResultContentObserver;,
        Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$SourceResultDataSetObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/search/core/query/ControllableTask<",
        "Lcom/miui/gallery/search/core/query/QueryResult;",
        ">;"
    }
.end annotation


# instance fields
.field public mIsCancelled:Z

.field public mPublishHandler:Landroid/os/Handler;

.field public final mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

.field public mQueryResult:Lcom/miui/gallery/search/core/query/QueryResult;

.field public mQueryTaskReceiver:Lcom/miui/gallery/search/core/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/Consumer<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;"
        }
    .end annotation
.end field

.field public mQueryTasks:[Lcom/miui/gallery/search/core/query/QueryTask;

.field public final mReceiveSourceUpdates:Z

.field public mRequeryTaskReceiver:Lcom/miui/gallery/search/core/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/Consumer<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;"
        }
    .end annotation
.end field

.field public final mSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;"
        }
    .end annotation
.end field

.field public final mTaskExecutor:Lcom/miui/gallery/search/core/context/TaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/context/TaskExecutor<",
            "Lcom/miui/gallery/search/core/query/QueryTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmIsCancelled(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mIsCancelled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPublishHandler(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mPublishHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQueryInfo(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Lcom/miui/gallery/search/core/QueryInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQueryResult(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Lcom/miui/gallery/search/core/query/QueryResult;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryResult:Lcom/miui/gallery/search/core/query/QueryResult;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQueryTasks(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)[Lcom/miui/gallery/search/core/query/QueryTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTasks:[Lcom/miui/gallery/search/core/query/QueryTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReceiveSourceUpdates(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mReceiveSourceUpdates:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRequeryTaskReceiver(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Lcom/miui/gallery/search/core/Consumer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mRequeryTaskReceiver:Lcom/miui/gallery/search/core/Consumer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSources(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskExecutor(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)Lcom/miui/gallery/search/core/context/TaskExecutor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mTaskExecutor:Lcom/miui/gallery/search/core/context/TaskExecutor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$monSourceResultChanged(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;Lcom/miui/gallery/search/core/result/SourceResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->onSourceResultChanged(Lcom/miui/gallery/search/core/result/SourceResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Lcom/miui/gallery/search/core/context/TaskExecutor;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;",
            "Lcom/miui/gallery/search/core/context/TaskExecutor<",
            "Lcom/miui/gallery/search/core/query/QueryTask;",
            ">;Z)V"
        }
    .end annotation

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mIsCancelled:Z

    .line 133
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$1;-><init>(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTaskReceiver:Lcom/miui/gallery/search/core/Consumer;

    .line 193
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$2;-><init>(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mRequeryTaskReceiver:Lcom/miui/gallery/search/core/Consumer;

    .line 233
    iput-object p1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    .line 234
    iput-object p2, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    .line 237
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 238
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$3;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask$3;-><init>(Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;Lcom/miui/gallery/search/core/QueryInfo;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 246
    :cond_0
    iput-object p3, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mTaskExecutor:Lcom/miui/gallery/search/core/context/TaskExecutor;

    .line 247
    iput-boolean p4, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mReceiveSourceUpdates:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 280
    const-string v0, "Cancel batch query task for query [%s]"

    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    const-string v2, "QueryPackageHelper"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 281
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mIsCancelled:Z

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTasks:[Lcom/miui/gallery/search/core/query/QueryTask;

    if-eqz v0, :cond_0

    .line 283
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 284
    iget-object v4, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mTaskExecutor:Lcom/miui/gallery/search/core/context/TaskExecutor;

    invoke-interface {v4, v3}, Lcom/miui/gallery/search/core/context/TaskExecutor;->cancel(Lcom/miui/gallery/concurrent/ThreadPool$Job;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->releasePublishHandler()V

    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->releasePublishHandler()V

    return-void
.end method

.method public getResult()Lcom/miui/gallery/search/core/query/QueryResult;
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryResult:Lcom/miui/gallery/search/core/query/QueryResult;

    return-object p0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->getResult()Lcom/miui/gallery/search/core/query/QueryResult;

    move-result-object p0

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 318
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mIsCancelled:Z

    return p0
.end method

.method public isDone()Z
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryResult:Lcom/miui/gallery/search/core/query/QueryResult;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryResult;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onSourceResultChanged(Lcom/miui/gallery/search/core/result/SourceResult;)V
    .locals 1

    .line 375
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SourceResult;->getSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 377
    iget-object p1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 v0, 0x0

    .line 379
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->querySource(IZ)V

    goto :goto_0

    .line 382
    :cond_0
    const-string p0, "QueryPackageHelper"

    const-string v0, "Couldn\'t re-query without source! [%s]"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final querySource(IZ)V
    .locals 7

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTasks:[Lcom/miui/gallery/search/core/query/QueryTask;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    .line 324
    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mTaskExecutor:Lcom/miui/gallery/search/core/context/TaskExecutor;

    invoke-interface {v1, v0}, Lcom/miui/gallery/search/core/context/TaskExecutor;->cancel(Lcom/miui/gallery/concurrent/ThreadPool$Job;)V

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/search/core/source/Source;

    .line 328
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryTask;

    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    iget-object v4, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTaskReceiver:Lcom/miui/gallery/search/core/Consumer;

    iget-object v5, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mPublishHandler:Landroid/os/Handler;

    xor-int/lit8 v6, p2, 0x1

    move-object v1, v0

    .line 330
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/search/core/query/QueryTask;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/SuggestionResultProvider;Lcom/miui/gallery/search/core/Consumer;Landroid/os/Handler;I)V

    .line 333
    iget-object p2, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mTaskExecutor:Lcom/miui/gallery/search/core/context/TaskExecutor;

    invoke-interface {p2, v0}, Lcom/miui/gallery/search/core/context/TaskExecutor;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)V

    .line 334
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTasks:[Lcom/miui/gallery/search/core/query/QueryTask;

    aput-object v0, p0, p1

    return-void
.end method

.method public final releasePublishHandler()V
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mPublishHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 306
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/context/SearchContext;->releasePublishHandler()V

    const/4 v0, 0x0

    .line 307
    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mPublishHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 252
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mIsCancelled:Z

    if-nez v0, :cond_1

    .line 256
    invoke-static {}, Lcom/miui/gallery/search/core/context/SearchContext;->getInstance()Lcom/miui/gallery/search/core/context/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/context/SearchContext;->acquirePublishHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mPublishHandler:Landroid/os/Handler;

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lcom/miui/gallery/search/core/query/QueryTask;

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryTasks:[Lcom/miui/gallery/search/core/query/QueryTask;

    .line 259
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryResult;

    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/core/query/QueryResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryResult:Lcom/miui/gallery/search/core/query/QueryResult;

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ready to query "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMergeAILocationDailySource"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 263
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mSources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x1

    .line 264
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->querySource(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 253
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call start() after cancel()!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public started()Z
    .locals 0

    .line 270
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryPackageHelper$BatchQueryTask;->mQueryResult:Lcom/miui/gallery/search/core/query/QueryResult;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
