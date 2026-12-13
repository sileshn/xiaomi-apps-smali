.class public Lcom/miui/gallery/search/core/query/QueryTask;
.super Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;
.source "QueryTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lcom/miui/gallery/search/core/result/SuggestionResult;",
        ">",
        "Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;"
    }
.end annotation


# instance fields
.field public final mConsumer:Lcom/miui/gallery/search/core/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/Consumer<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mProvider:Lcom/miui/gallery/search/core/source/SuggestionResultProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/search/core/source/SuggestionResultProvider<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/SuggestionResultProvider;Lcom/miui/gallery/search/core/Consumer;Landroid/os/Handler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/source/SuggestionResultProvider<",
            "TC;>;",
            "Lcom/miui/gallery/search/core/Consumer<",
            "TC;>;",
            "Landroid/os/Handler;",
            "I)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    .line 48
    iput-object p2, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mProvider:Lcom/miui/gallery/search/core/source/SuggestionResultProvider;

    .line 49
    iput-object p3, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mConsumer:Lcom/miui/gallery/search/core/Consumer;

    .line 50
    iput-object p4, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mHandler:Landroid/os/Handler;

    .line 51
    iput p5, p0, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->mPriority:I

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/query/QueryTask;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 7

    .line 56
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 59
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->setExcuteTime(J)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mProvider:Lcom/miui/gallery/search/core/source/SuggestionResultProvider;

    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-interface {v0, v2}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;

    move-result-object v0

    .line 63
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/result/SuggestionResult;

    .line 66
    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mConsumer:Lcom/miui/gallery/search/core/Consumer;

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/search/core/ConsumerUtils;->consumeAsync(Landroid/os/Handler;Lcom/miui/gallery/search/core/Consumer;Ljava/lang/Object;)V

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->setFinishTime(J)V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryTask;->toString()Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getFinishTime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getExcuteTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_3

    .line 72
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 74
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " items@"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    const-string v0, "is empty"

    .line 69
    :goto_2
    const-string v4, "QueryTask"

    const-string v5, "%s cost %sms, result %s"

    invoke-static {v4, v5, v2, v3, v0}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    const-string/jumbo v2, "tip"

    const-string v3, "403.20.0.1.22391"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getSubmitTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getNewTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "trigger_time"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getExcuteTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getSubmitTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "elapse_time"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getFinishTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/context/PriorityTaskExecutor$PriorityTask;->getExcuteTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "From "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mProvider:Lcom/miui/gallery/search/core/source/SuggestionResultProvider;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryTask;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
