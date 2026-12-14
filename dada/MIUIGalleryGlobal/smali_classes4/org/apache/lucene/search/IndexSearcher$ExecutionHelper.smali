.class final Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;
.super Ljava/lang/Object;
.source "IndexSearcher.java"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/IndexSearcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutionHelper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Ljava/lang/Iterable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private numTasks:I

.field private final service:Ljava/util/concurrent/CompletionService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletionService<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 859
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 860
    new-instance v0, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->service:Ljava/util/concurrent/CompletionService;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 865
    iget p0, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 875
    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 878
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->service:Ljava/util/concurrent/CompletionService;

    invoke-interface {v0}, Ljava/util/concurrent/CompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 884
    iget v1, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 882
    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 880
    :goto_1
    new-instance v1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 884
    :goto_2
    iget v1, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    throw v0

    .line 876
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "next() is called but hasNext() returned false"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 890
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public submit(Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)V"
        }
    .end annotation

    .line 869
    iget-object v0, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->service:Ljava/util/concurrent/CompletionService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 870
    iget p1, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/search/IndexSearcher$ExecutionHelper;->numTasks:I

    return-void
.end method
