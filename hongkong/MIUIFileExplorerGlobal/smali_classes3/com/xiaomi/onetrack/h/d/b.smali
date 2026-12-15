.class public Lcom/xiaomi/onetrack/h/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x186a0

.field private static final b:Ljava/lang/String; = "ProfilerMonitorExecutor"

.field private static c:Ljava/lang/String; = "ot_profiler_monitor"

.field private static volatile d:Ljava/util/concurrent/ThreadPoolExecutor; = null

.field private static final e:J = 0x3cL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/onetrack/h/d/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/xiaomi/onetrack/h/d/b;->b()V

    .line 3
    sget-object v0, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    const-string p0, "ProfilerMonitorExecutor"

    const-string v0, "\u7ebf\u7a0b\u6c60\u5df2\u5173\u95ed\uff0c\u65e0\u6cd5\u63d0\u4ea4\u4efb\u52a1"

    invoke-static {p0, v0}, Lcom/xiaomi/onetrack/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/xiaomi/onetrack/h/d/d;

    invoke-direct {v0, p0}, Lcom/xiaomi/onetrack/h/d/d;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/xiaomi/onetrack/h/d/b;->a(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    const-string p0, "ProfilerMonitorExecutor"

    const-string v0, "addExceedDiscardEventInfo is empty, skip it"

    invoke-static {p0, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b()V
    .locals 11

    sget-object v0, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/onetrack/h/d/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const v2, 0x186a0

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/xiaomi/onetrack/h/d/c;

    invoke-direct {v9}, Lcom/xiaomi/onetrack/h/d/c;-><init>()V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x3c

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/xiaomi/onetrack/h/d/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method
