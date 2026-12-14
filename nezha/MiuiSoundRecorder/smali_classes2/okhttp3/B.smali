.class public final Lokhttp3/B;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final c:Lokhttp3/g;

.field public volatile d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lokhttp3/C;


# direct methods
.method public constructor <init>(Lokhttp3/C;Lokhttp3/g;)V
    .locals 1

    iput-object p1, p0, Lokhttp3/B;->e:Lokhttp3/C;

    iget-object p1, p1, Lokhttp3/C;->c:Lokhttp3/D;

    iget-object p1, p1, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {p1}, Lokhttp3/s;->l()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, p1}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lokhttp3/B;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lokhttp3/B;->c:Lokhttp3/g;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lokhttp3/B;->c:Lokhttp3/g;

    const-string v1, "Callback failure for "

    const-string v2, "canceled due to "

    iget-object v3, p0, Lokhttp3/B;->e:Lokhttp3/C;

    iget-object v4, v3, Lokhttp3/C;->b:LY5/l;

    iget-object v5, v3, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v4, v4, LY5/l;->e:LY5/j;

    invoke-virtual {v4}, Lokio/c;->j()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Lokhttp3/C;->e()Lokhttp3/I;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x1

    :try_start_1
    invoke-interface {v0, v3, v4}, Lokhttp3/g;->onResponse(Lokhttp3/f;Lokhttp3/I;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v5, Lokhttp3/A;->a:Lu0/g;

    invoke-virtual {v0, p0}, Lu0/g;->h(Lokhttp3/B;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    move v4, v6

    goto :goto_1

    :catch_0
    move-exception v2

    move v4, v6

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_1
    :try_start_2
    iget-object v6, v3, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v6}, LY5/l;->a()V

    if-nez v4, :cond_0

    new-instance v4, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    invoke-interface {v0, v3, v4}, Lokhttp3/g;->onFailure(Lokhttp3/f;Ljava/io/IOException;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_0
    :goto_2
    throw v1

    :catch_1
    move-exception v2

    :goto_3
    if-eqz v4, :cond_1

    sget-object v0, Lc6/j;->a:Lc6/j;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/C;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Lc6/j;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3, v2}, Lokhttp3/g;->onFailure(Lokhttp3/f;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :goto_4
    return-void

    :goto_5
    iget-object v1, v5, Lokhttp3/A;->a:Lu0/g;

    invoke-virtual {v1, p0}, Lu0/g;->h(Lokhttp3/B;)V

    throw v0
.end method
