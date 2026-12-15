.class public Lcom/android/fileexplorer/util/DataProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;
    }
.end annotation


# static fields
.field private static final DEFAULT_GROUPING_NUM:I = 0x1f4


# instance fields
.field private filters:Lcom/android/fileexplorer/util/FileNameExtFilter;

.field private isRootPath:Z

.field private volatile isStop:Z

.field private final mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mModeType:I

.field private final mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getInstance()Lcom/android/fileexplorer/util/ThreadPoolManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getNewExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/util/DataProcessor;)Lcom/android/fileexplorer/util/FileNameExtFilter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/util/DataProcessor;->filters:Lcom/android/fileexplorer/util/FileNameExtFilter;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/util/DataProcessor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/util/DataProcessor;->isStop:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/util/DataProcessor;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/util/DataProcessor;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mModeType:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/util/DataProcessor;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/DataProcessor;->isPrivateFolder(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isPrivateFolder(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "FileExplorer"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/util/DataProcessor;->isRootPath:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public partitionTask(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lcom/android/fileexplorer/util/ThreadPoolManager;->CPU_COUNT:I

    mul-int/lit16 v2, v1, 0x1f4

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f4

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move v1, v3

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    add-int/lit8 v11, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/fileexplorer/util/DataProcessor;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v12, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int v13, v3, v0

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    iget-object v3, p0, Lcom/android/fileexplorer/util/DataProcessor;->mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    move-object v5, v12

    move-object v6, p0

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/util/DataProcessor$BuildFileInfoTask;-><init>(Lcom/android/fileexplorer/util/DataProcessor;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v1, v12}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move v1, v11

    move v3, v13

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "countDownLatch error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataProcessor"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_3
    return-object p1
.end method

.method public setFilters(Lcom/android/fileexplorer/util/FileNameExtFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/util/DataProcessor;->filters:Lcom/android/fileexplorer/util/FileNameExtFilter;

    return-void
.end method

.method public setModeType(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/util/DataProcessor;->mModeType:I

    return-void
.end method

.method public setRootPath(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/util/DataProcessor;->isRootPath:Z

    return-void
.end method

.method public shutdown()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/util/DataProcessor;->stopTask()V

    iget-object v0, p0, Lcom/android/fileexplorer/util/DataProcessor;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public stopTask()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/util/DataProcessor;->isStop:Z

    return-void
.end method
