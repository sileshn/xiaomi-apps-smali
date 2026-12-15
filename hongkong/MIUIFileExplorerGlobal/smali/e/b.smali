.class public final Le/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/DataFetcher;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf3/a;

.field public volatile c:Lf3/b;

.field public d:Ljava/io/InputStream;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf3/a;Lf3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/b;->a:Landroid/content/Context;

    iput-object p2, p0, Le/b;->b:Lf3/a;

    iput-object p3, p0, Le/b;->c:Lf3/b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/b;->e:Z

    return-void
.end method

.method public final cleanup()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le/b;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Le/b;->d:Ljava/io/InputStream;

    return-void
.end method

.method public final getDataClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final getDataSource()Lcom/bumptech/glide/load/DataSource;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    return-object v0
.end method

.method public final loadData(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 4

    iget-object p1, p0, Le/b;->c:Lf3/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Le/b;->c:Lf3/b;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lf3/b;->e:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p1, p0, Le/b;->c:Lf3/b;

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p1, Lf3/b;->e:Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception p2

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p2

    :catch_0
    :cond_0
    :goto_0
    iget-object p1, p0, Le/b;->c:Lf3/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Le/b;->c:Lf3/b;

    monitor-enter p1

    :try_start_7
    iget-object v1, p1, Lf3/b;->c:Ld/c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p1

    goto :goto_1

    :catchall_2
    move-exception p2

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p2

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Le/b;->b:Lf3/a;

    if-eqz p1, :cond_4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Le/b;->b:Lf3/a;

    iget-object v1, v1, Lf3/a;->e:Ljava/lang/String;

    const-string v2, "MINETYPE"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    iget-object v1, p0, Le/b;->c:Lf3/b;

    if-eqz v1, :cond_2

    iget-object v0, p0, Le/b;->c:Lf3/b;

    monitor-enter v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v1, v0, Lf3/b;->c:Ld/c;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1

    move-object v0, v1

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p1

    :cond_2
    :goto_2
    new-instance v1, Le/a;

    invoke-direct {v1, p0, p2}, Le/a;-><init>(Le/b;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    iget-object v2, p0, Le/b;->b:Lf3/a;

    iget-object v3, v2, Lf3/a;->c:Landroid/net/Uri;

    if-nez v3, :cond_3

    iget-object v3, v2, Lf3/a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lf3/a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lf3/a;->c:Landroid/net/Uri;

    :cond_3
    iget-object v2, v2, Lf3/a;->c:Landroid/net/Uri;

    iget-object v3, p0, Le/b;->b:Lf3/a;

    iget-object v3, v3, Lf3/a;->d:Ljava/lang/String;

    check-cast v0, Ld/a;

    invoke-virtual {v0, v1, v2, v3, p1}, Ld/a;->a(Le/a;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_3

    :catch_1
    new-instance p1, La/a/a/c;

    invoke-direct {p1}, La/a/a/c;-><init>()V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_4
    new-instance p1, La/a/a/c;

    invoke-direct {p1}, La/a/a/c;-><init>()V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
