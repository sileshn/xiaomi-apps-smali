.class public final Lb10/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lokhttp3/h;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lb10/t;


# direct methods
.method public constructor <init>(Lb10/t;Lokhttp3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/q;->c:Lb10/t;

    iput-object p2, p0, Lb10/q;->a:Lokhttp3/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lb10/q;->a:Lokhttp3/h;

    const-string v1, "Callback failure for "

    const-string v2, "canceled due to "

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OkHttp "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lb10/q;->c:Lb10/t;

    iget-object v5, v4, Lb10/t;->b:Lokhttp3/a1;

    iget-object v5, v5, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {v5}, Lokhttp3/k0;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v4, Lb10/t;->f:Lb10/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v4, Lb10/t;->a:Lokhttp3/w0;

    :try_start_1
    invoke-virtual {v3}, Lp10/f;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v4}, Lb10/t;->i()Lokhttp3/i1;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x1

    :try_start_3
    invoke-interface {v0, v4, v3}, Lokhttp3/h;->onResponse(Lokhttp3/g;Lokhttp3/i1;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v7, Lokhttp3/w0;->a:Lw3/a;

    :goto_0
    invoke-virtual {v0, p0}, Lw3/a;->m(Lb10/q;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :catchall_1
    move-exception v1

    move v3, v8

    goto :goto_1

    :catch_0
    move-exception v2

    move v3, v8

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_1
    :try_start_5
    invoke-virtual {v4}, Lb10/t;->cancel()V

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-interface {v0, v4, v3}, Lokhttp3/h;->onFailure(Lokhttp3/g;Ljava/io/IOException;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_0
    :goto_2
    throw v1

    :catch_1
    move-exception v2

    :goto_3
    if-eqz v3, :cond_1

    sget-object v0, Lg10/h;->a:Lg10/g;

    invoke-virtual {v0}, Lg10/g;->get()Lg10/h;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lb10/t;->a(Lb10/t;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Lg10/h;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    invoke-interface {v0, v4, v2}, Lokhttp3/h;->onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    :try_start_6
    iget-object v0, v7, Lokhttp3/w0;->a:Lw3/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_7
    iget-object v1, v7, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v1, p0}, Lw3/a;->m(Lb10/q;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
