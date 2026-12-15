.class public final Lvp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/f1;

.field public final b:Li1/q;

.field public volatile c:Lokhttp3/w0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f1;Li1/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HttpClients"

    invoke-static {v0}, Lup/a;->a(Ljava/lang/String;)Lup/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lvp/a;->c:Lokhttp3/w0;

    iput-object p1, p0, Lvp/a;->a:Lkotlinx/coroutines/flow/f1;

    iput-object p2, p0, Lvp/a;->b:Li1/q;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lokhttp3/w0;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvp/a;->c:Lokhttp3/w0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lvp/a;->a:Lkotlinx/coroutines/flow/f1;

    sget-object v1, Ltp/a;->a:Ltp/c;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lvp/a;->a:Lkotlinx/coroutines/flow/f1;

    sget-object v3, Ltp/a;->b:Ltp/c;

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v2, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, p0, Lvp/a;->a:Lkotlinx/coroutines/flow/f1;

    sget-object v7, Ltp/a;->c:Ltp/c;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v6, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v6, Lokhttp3/u0;

    invoke-direct {v6}, Lokhttp3/u0;-><init>()V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v7}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v2, v3, v7}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v4, v5, v7}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lc10/a;

    iget-object v1, p0, Lvp/a;->a:Lkotlinx/coroutines/flow/f1;

    invoke-direct {v0, v1}, Lc10/a;-><init>(Lkotlinx/coroutines/flow/f1;)V

    iget-object v1, v6, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, v6}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object v0, p0, Lvp/a;->c:Lokhttp3/w0;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v0, p0, Lvp/a;->c:Lokhttp3/w0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
