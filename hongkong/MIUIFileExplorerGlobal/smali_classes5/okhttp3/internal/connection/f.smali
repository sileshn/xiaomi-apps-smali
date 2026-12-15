.class public final Lokhttp3/internal/connection/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lokhttp3/l;

.field public final synthetic c:Lokhttp3/internal/connection/h;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/h;Lokhttp3/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iput-object p2, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lokhttp3/internal/connection/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "Callback failure for "

    const-string v1, "canceled due to "

    iget-object v2, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v2, v2, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object v2, v2, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v2}, Lokhttp3/y;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OkHttp "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const-string v4, "currentThread"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v2, v2, Lokhttp3/internal/connection/h;->b:Lj6/x;

    invoke-virtual {v2}, Lr6/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v5, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    invoke-virtual {v5}, Lokhttp3/internal/connection/h;->j()Lokhttp3/o0;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v5, 0x1

    :try_start_2
    iget-object v6, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/l;

    iget-object v7, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    invoke-interface {v6, v7, v2}, Lokhttp3/l;->onResponse(Lokhttp3/k;Lokhttp3/o0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v0, v0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v0, v0, Lokhttp3/f0;->a:Lz1/g;

    :goto_0
    invoke-virtual {v0, p0}, Lz1/g;->f(Lokhttp3/internal/connection/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move v2, v5

    goto :goto_1

    :catch_0
    move-exception v1

    move v2, v5

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_3

    :goto_1
    :try_start_4
    iget-object v5, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    invoke-virtual {v5}, Lokhttp3/internal/connection/h;->cancel()V

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ll6/d;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/l;

    iget-object v5, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    invoke-interface {v1, v5, v2}, Lokhttp3/l;->onFailure(Lokhttp3/k;Ljava/io/IOException;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_0
    :goto_2
    throw v0

    :goto_3
    if-eqz v2, :cond_2

    sget-object v2, Ll6/n;->a:Ll6/n;

    sget-object v2, Ll6/n;->a:Ll6/n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v7, v0, Lokhttp3/internal/connection/h;->l:Z

    if-eqz v7, :cond_1

    const-string v7, "canceled "

    goto :goto_4

    :cond_1
    const-string v7, ""

    :goto_4
    const-string v8, "call"

    const-string v9, " to "

    invoke-static {v6, v7, v8, v9}, Lcom/xiaomi/onetrack/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object v0, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v0}, Lokhttp3/y;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Ll6/n;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/l;

    iget-object v2, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    invoke-interface {v0, v2, v1}, Lokhttp3/l;->onFailure(Lokhttp3/k;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    :try_start_5
    iget-object v0, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v0, v0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v0, v0, Lokhttp3/f0;->a:Lz1/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_7
    :try_start_6
    iget-object v1, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v1, v1, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/f0;->a:Lz1/g;

    invoke-virtual {v1, p0}, Lz1/g;->f(Lokhttp3/internal/connection/f;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
