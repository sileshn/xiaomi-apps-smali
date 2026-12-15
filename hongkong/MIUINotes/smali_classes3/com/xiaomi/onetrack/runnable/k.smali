.class Lcom/xiaomi/onetrack/runnable/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/onetrack/runnable/f;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/runnable/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/k;->a:Lcom/xiaomi/onetrack/runnable/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0x500000

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const-wide/32 v0, 0xa00000

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p0, 0x64

    return-wide p0

    :cond_0
    const-wide/32 v0, 0x200000

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    if-gtz p0, :cond_1

    const-wide/16 p0, 0x32

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x14

    return-wide p0
.end method

.method private a()V
    .locals 11

    .line 2
    const-string v0, "duration"

    const-string v1, "TrackThreadManager"

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    add-long/2addr v2, v4

    const-wide/32 v4, 0xa00000

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 3
    const-string p0, "queue memory exceeds 10M, stop dispenseCacheRunnable"

    invoke-static {v1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_5

    .line 4
    :cond_1
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->a()Lcom/xiaomi/onetrack/runnable/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/onetrack/runnable/a;->d()Lcom/xiaomi/onetrack/runnable/d;

    move-result-object v4

    if-nez v4, :cond_2

    .line 5
    const-string p0, "cacheRunnableRecords is null, return"

    invoke-static {v1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 6
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/xiaomi/onetrack/runnable/k;->a(J)J

    move-result-wide v2

    .line 7
    iget-object v5, v4, Lcom/xiaomi/onetrack/runnable/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/onetrack/runnable/RunnableModel;

    .line 8
    iget-object v7, p0, Lcom/xiaomi/onetrack/runnable/k;->a:Lcom/xiaomi/onetrack/runnable/f;

    invoke-static {v7}, Lcom/xiaomi/onetrack/runnable/f;->a(Lcom/xiaomi/onetrack/runnable/f;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/onetrack/runnable/f$e;

    .line 9
    invoke-static {v8}, Lcom/xiaomi/onetrack/runnable/f$e;->a(Lcom/xiaomi/onetrack/runnable/f$e;)Lcom/xiaomi/onetrack/Configuration;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->i()Lcom/xiaomi/onetrack/Configuration;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/xiaomi/onetrack/Configuration;->isConfigConsistent(Lcom/xiaomi/onetrack/Configuration;Lcom/xiaomi/onetrack/Configuration;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 10
    invoke-static {v8}, Lcom/xiaomi/onetrack/runnable/f$e;->b(Lcom/xiaomi/onetrack/runnable/f$e;)Lcom/xiaomi/onetrack/api/av;

    move-result-object v7

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_5

    .line 11
    const-string v6, "oneTrackImp no match,continue"

    invoke-static {v1, v6}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_5
    sget-object v8, Lcom/xiaomi/onetrack/runnable/l;->b:[I

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->c()Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "pageClassName"

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_4

    .line 13
    :pswitch_0
    :try_start_1
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j()Ljava/util/Map;

    move-result-object v6

    .line 14
    const-string v8, "isAppEnd"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 15
    invoke-virtual {v7, v6}, Lcom/xiaomi/onetrack/api/c;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v6

    .line 16
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dispenseCacheRunnable trackPageEndAuto throwable"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    .line 17
    :pswitch_1
    :try_start_3
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j()Ljava/util/Map;

    move-result-object v6

    .line 18
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 19
    const-string v9, "isAppStart"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 20
    invoke-virtual {v7, v8, v6}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v6

    .line 21
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dispenseCacheRunnable trackPageStartAuto throwable"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_4

    .line 22
    :pswitch_2
    :try_start_5
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j()Ljava/util/Map;

    move-result-object v6

    .line 23
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 24
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Ljava/lang/Number;

    if-eqz v9, :cond_6

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_2

    :catchall_2
    move-exception v6

    goto :goto_3

    :cond_6
    const-wide/16 v9, 0x0

    .line 25
    :goto_2
    invoke-virtual {v7, v8, v9, v10}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    .line 26
    :goto_3
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dispenseCacheRunnable savePageEndData throwable"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 27
    :pswitch_3
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->k()Z

    move-result v6

    invoke-virtual {v7, v8, v9, v6}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    .line 28
    :pswitch_4
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 29
    :pswitch_5
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7, v8, v9, v6}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    .line 30
    :pswitch_6
    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->j()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->k()Z

    move-result v6

    invoke-virtual {v7, v8, v9, v6}, Lcom/xiaomi/onetrack/api/c;->a(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 31
    :goto_4
    :try_start_7
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_0

    :catch_1
    move-exception p0

    .line 32
    :try_start_8
    const-string v0, "\u5ef6\u8fdf\u5206\u53d1\u88ab\u4e2d\u65ad"

    invoke-static {v1, v0, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6

    .line 34
    :cond_7
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->a()Lcom/xiaomi/onetrack/runnable/a;

    iget-object v2, v4, Lcom/xiaomi/onetrack/runnable/d;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/xiaomi/onetrack/runnable/a;->a(Ljava/util/ArrayList;)I

    move-result v2

    if-nez v2, :cond_8

    .line 35
    const-string p0, "delete DB failed!"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 36
    :cond_8
    iget-boolean v2, v4, Lcom/xiaomi/onetrack/runnable/d;->d:Z

    if-eqz v2, :cond_0

    .line 37
    const-string p0, "No more records for cacheRunnable"

    invoke-static {v1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_6

    .line 38
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startDispense Exception e:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/xiaomi/onetrack/runnable/f;->a(Z)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/xiaomi/onetrack/runnable/f;->a(Z)Z

    throw p0
.end method
