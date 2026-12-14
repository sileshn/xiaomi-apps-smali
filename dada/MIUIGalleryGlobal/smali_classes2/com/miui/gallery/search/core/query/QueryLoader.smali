.class public Lcom/miui/gallery/search/core/query/QueryLoader;
.super Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;
.source "QueryLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/search/core/result/SuggestionResult;",
        ">",
        "Lcom/miui/gallery/content/ExtendedAsyncTaskLoader<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

.field public mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/query/ControllableTask<",
            "Lcom/miui/gallery/search/core/query/QueryResult;",
            ">;"
        }
    .end annotation
.end field

.field public mReceiveResultUpdates:Z

.field public mReceiveSourceUpdates:Z

.field public mReportTillDone:Z

.field public mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mResultContentObserver:Landroid/database/ContentObserver;

.field public final mResultProcessor:Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mSourceDataSetObserver:Landroid/database/DataSetObserver;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmQueryTask(Lcom/miui/gallery/search/core/query/QueryLoader;)Lcom/miui/gallery/search/core/query/ControllableTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReportTillDone(Lcom/miui/gallery/search/core/query/QueryLoader;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mReportTillDone:Z

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor<",
            "TT;>;ZZZ)V"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1}, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 75
    iput-object p2, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    .line 76
    iput-object p3, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResultProcessor:Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;

    .line 77
    iput-boolean p4, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mReceiveSourceUpdates:Z

    .line 78
    iput-boolean p5, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mReceiveResultUpdates:Z

    .line 79
    iput-boolean p6, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mReportTillDone:Z

    return-void
.end method


# virtual methods
.method public deliverResult(Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 189
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isReset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/query/QueryLoader;->onReleaseResources(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    .line 197
    iput-object p1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    .line 199
    iget-boolean v1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mReceiveResultUpdates:Z

    if-eqz v1, :cond_1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 200
    iget-object p1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryLoader;->getResultContentObserver()Landroid/database/ContentObserver;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 203
    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    if-ne p1, v0, :cond_2

    if-nez p1, :cond_3

    .line 204
    :cond_2
    invoke-super {p0, p1}, Landroidx/loader/content/Loader;->deliverResult(Ljava/lang/Object;)V

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_4

    .line 209
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/query/QueryLoader;->onReleaseResources(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/query/QueryLoader;->deliverResult(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void
.end method

.method public getQueryInfo()Lcom/miui/gallery/search/core/QueryInfo;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    return-object p0
.end method

.method public final getResultContentObserver()Landroid/database/ContentObserver;
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResultContentObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryLoader$2;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/core/query/QueryLoader$2;-><init>(Lcom/miui/gallery/search/core/query/QueryLoader;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResultContentObserver:Landroid/database/ContentObserver;

    .line 184
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResultContentObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public final getSourceDataSetObserver()Landroid/database/DataSetObserver;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mSourceDataSetObserver:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryLoader$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/query/QueryLoader$1;-><init>(Lcom/miui/gallery/search/core/query/QueryLoader;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mSourceDataSetObserver:Landroid/database/DataSetObserver;

    .line 171
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mSourceDataSetObserver:Landroid/database/DataSetObserver;

    return-object p0
.end method

.method public loadInBackground()Lcom/miui/gallery/search/core/result/SuggestionResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Landroidx/loader/content/AsyncTaskLoader;->isLoadInBackgroundCanceled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 132
    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/miui/gallery/search/core/query/ControllableTask;->started()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v2}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/query/QueryResult;->getSourceResults()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 136
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResultProcessor:Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;->process(Ljava/util/List;)Lcom/miui/gallery/search/core/result/SuggestionResult;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 141
    iget-object v3, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v3}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/query/QueryResult;->isDone()Z

    move-result v3

    .line 142
    invoke-interface {v2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v4

    .line 143
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-ne v4, v5, :cond_1

    .line 144
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 146
    :cond_1
    const-string v5, "is_done"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    invoke-interface {v2, v4}, Lcom/miui/gallery/search/core/result/SuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    .line 150
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_3

    .line 152
    const-string v1, "is null"

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 153
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "has "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "items"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 152
    :cond_5
    :goto_1
    const-string v1, "is empty"

    .line 150
    :goto_2
    const-string v3, "QueryLoader"

    const-string v4, "Load result for {%s} cost %s ms, result %s"

    invoke-static {v3, v4, p0, v0, v1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 128
    :cond_6
    new-instance p0, Landroid/os/OperationCanceledException;

    invoke-direct {p0}, Landroid/os/OperationCanceledException;-><init>()V

    throw p0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryLoader;->loadInBackground()Lcom/miui/gallery/search/core/result/SuggestionResult;

    move-result-object p0

    return-object p0
.end method

.method public onCanceled(Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bridge synthetic onCanceled(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/query/QueryLoader;->onCanceled(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void
.end method

.method public final onReleaseResources(Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 249
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 250
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->release()V

    :cond_0
    return-void
.end method

.method public onReset()V
    .locals 2

    .line 230
    invoke-super {p0}, Landroidx/loader/content/Loader;->onReset()V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryLoader;->onStopLoading()V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 237
    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->cancel()V

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/query/QueryResult;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/query/QueryResult;->close()V

    .line 241
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    .line 244
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/query/QueryLoader;->onReleaseResources(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    .line 245
    iput-object v1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    return-void
.end method

.method public onStartLoading()V
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    if-nez v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    iget-boolean v1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mReceiveSourceUpdates:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/search/core/query/QueryPackageHelper;->getQueryResult(Lcom/miui/gallery/search/core/QueryInfo;Z)Lcom/miui/gallery/search/core/query/ControllableTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    if-nez v0, :cond_1

    .line 98
    const-string v0, "No query task was created for query %s, and deliverResult null"

    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    const-string v2, "QueryLoader"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/query/QueryLoader;->deliverResult(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void

    .line 103
    :cond_1
    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mResult:Lcom/miui/gallery/search/core/result/SuggestionResult;

    if-eqz v0, :cond_2

    .line 109
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/query/QueryLoader;->deliverResult(Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->started()Z

    move-result v0

    if-nez v0, :cond_3

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->start()V

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryTask:Lcom/miui/gallery/search/core/query/ControllableTask;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/query/ControllableTask;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/query/QueryResult;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryLoader;->getSourceDataSetObserver()Landroid/database/DataSetObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/query/QueryResult;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 120
    :cond_3
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->takeContentChanged()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 121
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->forceLoad()V

    :cond_4
    return-void

    .line 104
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid inner source, query task has been cancelled!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onStopLoading()V
    .locals 0

    .line 216
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->cancelLoad()Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/loader/content/Loader;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryLoader;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
