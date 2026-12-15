.class public final Lo10/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo10/b;
.implements Lokhttp3/h;
.implements Ln20/a;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo10/a;->a:Z

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lo10/a;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lo10/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/a1;Landroidx/lifecycle/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo10/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public declared-synchronized b(Ljava/lang/String;)Ln20/b;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp20/h;

    if-nez v0, :cond_0

    new-instance v0, Lp20/h;

    iget-object v1, p0, Lo10/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v2, p0, Lo10/a;->a:Z

    invoke-direct {v0, p1, v1, v2}, Lp20/h;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V

    iget-object v1, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d;

    const-string p1, "[DONE]"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const-string v1, "DashScopeClient"

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "SSE complete, totalLen="

    invoke-static {p2, v0, v1}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p2, Lqe/d;

    invoke-virtual {p2, p1}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast p0, Lrv/k;

    invoke-virtual {p0}, Lrv/k;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lru/l;->b:I

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p1, Lph/f;

    invoke-static {p1, p2}, Lph/f;->b(Lph/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/e;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SSE parse error: "

    invoke-static {p1, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/d;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroidx/lifecycle/d;->B(Lo10/a;Ljava/lang/Exception;Lokhttp3/i1;)V

    throw v0
.end method

.method public onResponse(Lokhttp3/g;Lokhttp3/i1;)V
    .locals 6

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canceled"

    const-string v0, "Invalid content-type: "

    :try_start_0
    iget-boolean v1, p2, Lokhttp3/i1;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p2, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {v1}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "text"

    iget-object v5, v3, Lokhttp3/o0;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "event-stream"

    iget-object v3, v3, Lokhttp3/o0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lo10/a;->c:Ljava/lang/Object;

    check-cast v0, Lb10/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb10/t;->f:Lb10/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp10/f;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, v0, Lp10/f;->e:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    sget-object v4, Lp10/f;->h:Lp10/c;

    invoke-static {v4, v0}, Lp10/c;->access$removeFromQueue(Lp10/c;Lp10/f;)V

    const/4 v4, 0x3

    iput v4, v0, Lp10/f;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_2
    invoke-static {p2}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v0

    new-instance v3, Lo10/d;

    invoke-virtual {v1}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object v1

    invoke-direct {v3, v1, p0}, Lo10/d;-><init>(Lp10/k;Lo10/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v1, p0, Lo10/a;->a:Z

    if-nez v1, :cond_2

    :goto_3
    iget-boolean v1, p0, Lo10/a;->a:Z

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lo10/d;->a()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_2
    :try_start_4
    iget-boolean v1, p0, Lo10/a;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lokhttp3/i1;->close()V

    return-void

    :cond_3
    :try_start_5
    iget-object v1, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/d;

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v3, v0}, Landroidx/lifecycle/d;->B(Lo10/a;Ljava/lang/Exception;Lokhttp3/i1;)V

    throw v2

    :goto_4
    iget-boolean v3, p0, Lo10/a;->a:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :cond_4
    iget-object p1, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/d;

    invoke-virtual {p1, p0, v1, v0}, Landroidx/lifecycle/d;->B(Lo10/a;Ljava/lang/Exception;Lokhttp3/i1;)V

    throw v2

    :cond_5
    iget-object p1, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/d;

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v3, p2}, Landroidx/lifecycle/d;->B(Lo10/a;Ljava/lang/Exception;Lokhttp3/i1;)V

    throw v2

    :cond_6
    iget-object p1, p0, Lo10/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/d;

    invoke-virtual {p1, p0, v2, p2}, Landroidx/lifecycle/d;->B(Lo10/a;Ljava/lang/Exception;Lokhttp3/i1;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p2, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
