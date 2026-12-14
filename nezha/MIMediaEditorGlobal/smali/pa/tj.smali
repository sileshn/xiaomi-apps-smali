.class public final synthetic Lpa/tj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpa/vj;

.field public final synthetic b:Ljava/util/Date;

.field public final synthetic c:J

.field public final synthetic d:Lpa/mi;

.field public final synthetic e:Lya/k;


# direct methods
.method public synthetic constructor <init>(Lpa/vj;Ljava/util/Date;JLpa/mi;Lya/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/tj;->a:Lpa/vj;

    iput-object p2, p0, Lpa/tj;->b:Ljava/util/Date;

    iput-wide p3, p0, Lpa/tj;->c:J

    iput-object p5, p0, Lpa/tj;->d:Lpa/mi;

    iput-object p6, p0, Lpa/tj;->e:Lya/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lpa/tj;->a:Lpa/vj;

    iget-object v1, p0, Lpa/tj;->b:Ljava/util/Date;

    iget-wide v2, p0, Lpa/tj;->c:J

    iget-object v4, p0, Lpa/tj;->d:Lpa/mi;

    iget-object p0, p0, Lpa/tj;->e:Lya/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "MLKit RemoteConfigRestC"

    :try_start_0
    iget-object v6, v0, Lpa/vj;->h:Lpa/bk;

    invoke-virtual {v6, v4}, Lpa/bk;->a(Lpa/mi;)Lpa/qj;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_0
    iget-object v8, v6, Lpa/qj;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpa/yj; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v8}, Lpa/vj;->c(Lorg/json/JSONObject;)Lpa/h;

    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lpa/yj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v8, v0, Lpa/vj;->f:Lpa/h;

    new-instance v9, Lpa/mi;

    invoke-direct {v9}, Lpa/mi;-><init>()V

    invoke-virtual {v9}, Lpa/mi;->c()V

    iget-object v10, v0, Lpa/vj;->f:Lpa/h;

    iput-object v10, v0, Lpa/vj;->e:Lpa/xj;

    invoke-virtual {v9}, Lpa/mi;->b()V

    iget-object v10, v0, Lpa/vj;->i:Lpa/zj;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lpa/bd;->N1:Lpa/bd;

    invoke-virtual {v10, v11, v9}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    const/4 v9, 0x1

    iput-boolean v9, v4, Lpa/mi;->g:Z

    iget-object v6, v6, Lpa/qj;->c:Ljava/util/Date;

    invoke-static {v8, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception v1

    goto/16 :goto_7

    :catch_1
    move-exception v6

    sget-object v9, Lpa/tg;->l:Lpa/tg;

    iget-object v10, v4, Lpa/mi;->d:Lpa/ie;

    invoke-virtual {v10, v9}, Lpa/ie;->a(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Saved remote config setting has invalid format: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    :goto_2
    move-object v8, v7

    goto :goto_3

    :cond_1
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lpa/xj;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/Date;

    new-instance v9, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v10, v2

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Saved remote config is past its expiration time."

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lpa/yj; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_2
    :goto_3
    if-nez v8, :cond_4

    :try_start_3
    const-string v2, "Getting installation id..."

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lpa/vj;->c:Lpa/ki;

    invoke-virtual {v2}, Lpa/ki;->b()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lpa/yj; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v2, "Got installation id. Checking temporary token for expiry..."

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lpa/vj;->c:Lpa/ki;

    invoke-virtual {v2}, Lpa/ki;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Got valid temporary auth token. Fetching remote config..."

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lpa/uj;

    invoke-direct {v3, v0, v2, v1, v4}, Lpa/uj;-><init>(Lpa/vj;Ljava/lang/String;Ljava/util/Date;Lpa/mi;)V

    invoke-static {v3}, Lpa/ek;->a(Lpa/dk;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lpa/tg;->g:Lpa/tg;

    invoke-virtual {v4, v1}, Lpa/mi;->a(Lpa/tg;)V

    :goto_4
    move-object v8, v7

    goto :goto_5

    :cond_3
    iget-object v8, v3, Lpa/uj;->d:Lpa/h;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "writeAndSetFetchedConfig: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lpa/vj;->h:Lpa/bk;

    iget-object v2, v3, Lpa/uj;->e:Lpa/qj;

    invoke-virtual {v1, v2, v4}, Lpa/bk;->b(Lpa/qj;Lpa/mi;)V

    iput-object v8, v0, Lpa/vj;->f:Lpa/h;

    goto :goto_5

    :catch_2
    move-exception v1

    sget-object v2, Lpa/tg;->b:Lpa/tg;

    invoke-virtual {v4, v2}, Lpa/mi;->a(Lpa/tg;)V

    const-string v2, "Initializing installation id failed"

    invoke-static {v5, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_4
    :goto_5
    if-nez v8, :cond_5

    const-string v1, "Remote config was null!"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_5
    const-string v1, "Got remote config."

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    invoke-virtual {p0, v7}, Lya/k;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lpa/yj; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_5
    const-string v2, "Fetch failed"

    invoke-static {v5, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, v1}, Lya/k;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    invoke-virtual {v4}, Lpa/mi;->b()V

    iget-object p0, v0, Lpa/vj;->i:Lpa/zj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpa/bd;->M1:Lpa/bd;

    invoke-virtual {p0, v0, v4}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    return-void

    :goto_9
    invoke-virtual {v4}, Lpa/mi;->b()V

    iget-object v0, v0, Lpa/vj;->i:Lpa/zj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpa/bd;->M1:Lpa/bd;

    invoke-virtual {v0, v1, v4}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    throw p0
.end method
