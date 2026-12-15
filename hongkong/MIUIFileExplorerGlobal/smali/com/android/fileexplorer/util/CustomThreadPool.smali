.class public Lcom/android/fileexplorer/util/CustomThreadPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sManager:Lcom/android/fileexplorer/util/ThreadPoolManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getInstance()Lcom/android/fileexplorer/util/ThreadPoolManager;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/CustomThreadPool;->sManager:Lcom/android/fileexplorer/util/ThreadPoolManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asyncWork(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static asyncWork(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
