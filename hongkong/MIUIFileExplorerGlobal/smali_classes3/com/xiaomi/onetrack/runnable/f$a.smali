.class Lcom/xiaomi/onetrack/runnable/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/onetrack/runnable/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/xiaomi/onetrack/runnable/f$b;

.field private final b:Lcom/xiaomi/onetrack/runnable/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/runnable/f$b;Lcom/xiaomi/onetrack/runnable/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/f$a;->a:Lcom/xiaomi/onetrack/runnable/f$b;

    iput-object p2, p0, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    return-void
.end method

.method private a()V
    .locals 11

    const-string v0, "TrackThreadManager"

    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    if-ltz v6, :cond_0

    if-eqz v3, :cond_2

    long-to-double v9, v1

    cmpl-double v6, v9, v7

    if-lez v6, :cond_2

    :cond_0
    iget-object v6, p0, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/e;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const-string v6, "\u65e0"

    :goto_0
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "\u5b88\u62a4\u961f\u5217\u5185\u5b58\u7edf\u8ba1\u5f02\u5e38\uff1a\u961f\u5217\u7a7a=%s\uff0c\u5f53\u524d\u5185\u5b58MB=%.2f\uff0c\u5173\u8054\u4e8b\u4ef6=%s\uff0c\u4efb\u52a1\u7c7b\u578b=%s"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    long-to-double v1, v1

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/onetrack/runnable/f$a;->a:Lcom/xiaomi/onetrack/runnable/f$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v1, v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkAndAmendQueueUsedMem e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private b()V
    .locals 4

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/32 v2, 0x300000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/onetrack/runnable/f$a;

    sget-object v2, Lcom/xiaomi/onetrack/runnable/f$b;->b:Lcom/xiaomi/onetrack/runnable/f$b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/onetrack/runnable/f$a;-><init>(Lcom/xiaomi/onetrack/runnable/f$b;Lcom/xiaomi/onetrack/runnable/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->g()Lcom/xiaomi/onetrack/runnable/f$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/f$c;->a()V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->h()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->a()Lcom/xiaomi/onetrack/runnable/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/f;->c()V

    const-string v0, "TrackThreadManager"

    const-string v1, "\u5b88\u62a4\u7ebf\u7a0b\uff1a\u53bb\u91cd\u7f13\u5b58\u5df2\u6e05\u7a7a"

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "handleTrackTaskDbWrite e\uff1a"

    const-string v0, "\u5b88\u62a4\u7ebf\u7a0b\uff1a\u53bb\u91cd\u4e22\u5f03\uff0c\u4e8b\u4ef6\uff1a"

    iget-object v3, v1, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xiaomi/onetrack/runnable/e;->c()J

    move-result-wide v3

    iget-object v5, v1, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    invoke-virtual {v5}, Lcom/xiaomi/onetrack/runnable/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    add-long/2addr v8, v6

    const-wide/32 v6, 0x3200000

    cmp-long v6, v8, v6

    const-wide/high16 v10, 0x4130000000000000L    # 1048576.0

    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    const-string v7, "\u5b88\u62a4\u7ebf\u7a0b\u91ca\u653e\u5185\u5b58kb: %.2f\uff0c\u5269\u4f59\u5185\u5b58MB: %.2f"

    const-string v14, "TrackThreadManager"

    if-ltz v6, :cond_1

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/onetrack/runnable/f$a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    neg-long v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    long-to-double v3, v5

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v14, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const-wide/32 v15, 0x1900000

    cmp-long v6, v8, v15

    if-gez v6, :cond_2

    :try_start_1
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->a()Lcom/xiaomi/onetrack/runnable/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/a;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->g()Lcom/xiaomi/onetrack/runnable/f$c;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/xiaomi/onetrack/runnable/f$c;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0ckey\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/onetrack/runnable/f$a;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    neg-long v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    long-to-double v3, v5

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->a()Lcom/xiaomi/onetrack/runnable/a;

    move-result-object v0

    iget-object v5, v1, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    invoke-virtual {v0, v5}, Lcom/xiaomi/onetrack/runnable/a;->a(Lcom/xiaomi/onetrack/runnable/e;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/xiaomi/onetrack/runnable/f;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    neg-long v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    long-to-double v3, v5

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v14, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    neg-long v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    long-to-double v3, v5

    div-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    neg-long v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v3, v3

    div-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    long-to-double v4, v5

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method private e()V
    .locals 10

    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/e;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/onetrack/runnable/f$a;->b:Lcom/xiaomi/onetrack/runnable/e;

    invoke-virtual {v1}, Lcom/xiaomi/onetrack/runnable/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    invoke-static {v0, v2, v1}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->h()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->i()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "\u4e22\u5f03\u66f4\u65b0\uff0ccounterKey\uff1a"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\u5f53\u524d\u6b21\u6570:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\u5f53\u524d\u603b\u6570:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TrackThreadManager"

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x7d0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    const-string v0, "\u5168\u5c40\u4e22\u5f03\u603b\u6570\u8fbe\u5230\u9608\u503c\uff0c\u5f00\u59cb\u751f\u6210Monitor\u4e0a\u62a5\u4e8b\u4ef6"

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/xiaomi/onetrack/h/d/b;->a(Ljava/util/Map;)V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->i()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->h()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "\u5b88\u62a4\u7ebf\u7a0b\u4efb\u52a1\u6267\u884c\u5931\u8d25\uff1a"

    :try_start_0
    sget-object v1, Lcom/xiaomi/onetrack/runnable/l;->a:[I

    iget-object v2, p0, Lcom/xiaomi/onetrack/runnable/f$a;->a:Lcom/xiaomi/onetrack/runnable/f$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$a;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$a;->d()V

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$a;->a()V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v2, "TrackThreadManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$a;->a:Lcom/xiaomi/onetrack/runnable/f$b;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/xiaomi/onetrack/util/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$a;->a()V

    throw v0
.end method
