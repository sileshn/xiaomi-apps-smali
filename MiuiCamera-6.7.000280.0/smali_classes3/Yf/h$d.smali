.class public final LYf/h$d;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:LYf/h$a;


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;LYf/h$a;LYf/h$e;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LYf/h$d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, p6, LYf/h$a;->a:LYf/h$d;

    iput-object p6, p0, LYf/h$d;->b:LYf/h$a;

    return-void
.end method

.method public static a()LYf/h$d;
    .locals 8

    new-instance v0, LYf/h$d;

    sget v1, LYf/h;->d:I

    move v2, v1

    add-int/lit8 v1, v2, 0x1

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, LYf/h$a;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, LYf/h$a;-><init>(I)V

    new-instance v7, LYf/h$e;

    const-string v3, "cpu"

    invoke-direct {v7, v3}, LYf/h$e;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x1e

    invoke-direct/range {v0 .. v7}, LYf/h$d;-><init>(IIJLjava/util/concurrent/TimeUnit;LYf/h$a;LYf/h$e;)V

    return-object v0
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LYf/h$d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LYf/h$d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :catch_0
    const-string v0, "ThreadUtils"

    const-string v1, "This will not happen!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LYf/h$d;->b:LYf/h$a;

    invoke-virtual {p0, p1}, LYf/h$a;->a(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
