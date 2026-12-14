.class public final LLh/a;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public c:LJh/d;


# virtual methods
.method public final t()LUh/a;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LMb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LMb/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LMb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v0

    check-cast v0, LMb/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, LPh/a;->a:Lzb/t;

    invoke-virtual {v0}, Lzb/t;->i()LMb/a;

    move-result-object v0

    iget-object v1, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v1, LMb/s;

    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, LMb/s;->V(Ljava/lang/String;Lzb/l;)V

    :goto_0
    new-instance v1, LUh/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LUh/a;->b:LD1/p;

    sget-object v2, LPh/a;->a:Lzb/t;

    invoke-virtual {v2}, Lzb/t;->j()LMb/s;

    move-result-object v2

    iput-object v2, v1, LUh/a;->a:LMb/s;

    const-string/jumbo v3, "type"

    const-string v4, "client.perf.log.keep-alive"

    invoke-virtual {v2, v3, v4}, LMb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, LUh/a;->c:Z

    invoke-virtual {v0, v2}, LMb/a;->R(Lzb/l;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LLh/a;->c:LJh/d;

    iget-object v0, v0, LJh/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "network"

    invoke-virtual {v1, v2, v0}, LUh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "WIFI"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "network.wifi.signal.level"

    iget-object p0, p0, LLh/a;->c:LJh/d;

    iget-object p0, p0, LJh/d;->l:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, v0, p0}, LUh/a;->c(Ljava/lang/String;I)V

    return-object v1

    :cond_1
    const-string/jumbo v0, "network.data.carrier.type"

    iget-object p0, p0, LLh/a;->c:LJh/d;

    iget-object p0, p0, LJh/d;->l:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, LUh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
