.class public final Lokhttp3/internal/connection/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/k;


# instance fields
.field public final a:Lokhttp3/internal/connection/k;

.field public final b:Lj6/x;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/lang/Object;

.field public e:Lokhttp3/internal/connection/e;

.field public f:Lokhttp3/internal/connection/j;

.field public g:Z

.field public h:Lokhttp3/g;

.field public i:Z

.field public j:Z

.field public k:Z

.field public volatile l:Z

.field public volatile m:Lokhttp3/g;

.field public volatile n:Lokhttp3/internal/connection/j;

.field public final o:Lokhttp3/f0;

.field public final p:Lokhttp3/i0;


# direct methods
.method public constructor <init>(Lokhttp3/f0;Lokhttp3/i0;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iput-object p2, p0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object p2, p1, Lokhttp3/f0;->b:Landroidx/appcompat/app/z0;

    iget-object p2, p2, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/internal/connection/k;

    iput-object p2, p0, Lokhttp3/internal/connection/h;->a:Lokhttp3/internal/connection/k;

    iget-object p1, p1, Lokhttp3/f0;->e:Lio/reactivex/internal/operators/observable/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj6/x;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj6/x;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x0

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    iput-object p1, p0, Lokhttp3/internal/connection/h;->b:Lj6/x;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/connection/h;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/connection/j;)V
    .locals 2

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    if-nez v0, :cond_0

    iput-object p1, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    iget-object p1, p1, Lokhttp3/internal/connection/j;->o:Ljava/util/ArrayList;

    new-instance v0, Lokhttp3/internal/connection/g;

    iget-object v1, p0, Lokhttp3/internal/connection/h;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lokhttp3/internal/connection/g;-><init>(Lokhttp3/internal/connection/h;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/connection/h;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/connection/h;->l:Z

    iget-object v0, p0, Lokhttp3/internal/connection/h;->m:Lokhttp3/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v0, Lh6/e;

    invoke-interface {v0}, Lh6/e;->cancel()V

    :cond_1
    iget-object v0, p0, Lokhttp3/internal/connection/h;->n:Lokhttp3/internal/connection/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lf6/a;->d(Ljava/net/Socket;)V

    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lokhttp3/internal/connection/h;

    iget-object v1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v2, p0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    invoke-direct {v0, v1, v2}, Lokhttp3/internal/connection/h;-><init>(Lokhttp3/f0;Lokhttp3/i0;)V

    return-object v0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/connection/h;->m()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lf6/a;->d(Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lokhttp3/internal/connection/h;->g:Z

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lokhttp3/internal/connection/h;->b:Lj6/x;

    invoke-virtual {v0}, Lr6/d;->i()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :cond_6
    return-object v0
.end method

.method public final f(Lokhttp3/l;)V
    .locals 5

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ll6/n;->a:Ll6/n;

    sget-object v0, Ll6/n;->a:Ll6/n;

    invoke-virtual {v0}, Ll6/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/h;->d:Ljava/lang/Object;

    iget-object v0, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v0, v0, Lokhttp3/f0;->a:Lz1/g;

    new-instance v1, Lokhttp3/internal/connection/f;

    invoke-direct {v1, p0, p1}, Lokhttp3/internal/connection/f;-><init>(Lokhttp3/internal/connection/h;Lokhttp3/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lz1/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object p1, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object p1, p1, Lokhttp3/y;->e:Ljava/lang/String;

    iget-object v2, v0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/connection/f;

    iget-object v4, v3, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v4, v4, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object v4, v4, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object v4, v4, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/connection/f;

    iget-object v4, v3, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v4, v4, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object v4, v4, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object v4, v4, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, v3, Lokhttp3/internal/connection/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, Lokhttp3/internal/connection/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, Lz1/g;->j()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    const-string p1, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lokhttp3/o0;
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/connection/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/connection/h;->b:Lj6/x;

    invoke-virtual {v0}, Lr6/d;->h()V

    sget-object v0, Ll6/n;->a:Ll6/n;

    sget-object v0, Ll6/n;->a:Ll6/n;

    invoke-virtual {v0}, Ll6/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/h;->d:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v0, v0, Lokhttp3/f0;->a:Lz1/g;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/h;->j()Lokhttp3/o0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/f0;->a:Lz1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lz1/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lz1/g;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/f0;->a:Lz1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lz1/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lz1/g;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/connection/h;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lokhttp3/internal/connection/h;->m:Lokhttp3/g;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v1, Lh6/e;

    invoke-interface {v1}, Lh6/e;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/connection/h;

    invoke-virtual {v2, p1, v1, v1, v0}, Lokhttp3/internal/connection/h;->k(Lokhttp3/g;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lokhttp3/internal/connection/h;->h:Lokhttp3/g;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()Lokhttp3/o0;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v0, v0, Lokhttp3/f0;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/n;->o0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    new-instance v0, Lh6/a;

    iget-object v1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    invoke-direct {v0, v1}, Lh6/a;-><init>(Lokhttp3/f0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lh6/a;

    iget-object v1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/f0;->j:Lokhttp3/b;

    invoke-direct {v0, v1}, Lh6/a;-><init>(Lokhttp3/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/internal/cache/b;

    iget-object v1, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/f0;->k:Lokhttp3/h;

    invoke-direct {v0, v1}, Lokhttp3/internal/cache/b;-><init>(Lokhttp3/h;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lokhttp3/internal/connection/a;->a:Lokhttp3/internal/connection/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v0, v0, Lokhttp3/f0;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/n;->o0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    new-instance v0, Lh6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lh6/g;

    iget-object v5, p0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    iget-object v0, p0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget v6, v0, Lokhttp3/f0;->y:I

    iget v7, v0, Lokhttp3/f0;->z:I

    iget v8, v0, Lokhttp3/f0;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lh6/g;-><init>(Lokhttp3/internal/connection/h;Ljava/util/ArrayList;ILokhttp3/g;Lokhttp3/i0;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    invoke-virtual {v9, v2}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v2

    iget-boolean v3, p0, Lokhttp3/internal/connection/h;->l:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {v2}, Lf6/a;->c(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, Lokhttp3/internal/connection/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    move v10, v2

    move-object v2, v1

    move v1, v10

    goto :goto_0

    :cond_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v2
.end method

.method public final k(Lokhttp3/g;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/h;->m:Lokhttp3/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/connection/h;->i:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lokhttp3/internal/connection/h;->j:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lokhttp3/internal/connection/h;->i:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lokhttp3/internal/connection/h;->j:Z

    :cond_4
    iget-boolean p2, p0, Lokhttp3/internal/connection/h;->i:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lokhttp3/internal/connection/h;->j:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lokhttp3/internal/connection/h;->j:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lokhttp3/internal/connection/h;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lokhttp3/internal/connection/h;->m:Lokhttp3/g;

    iget-object p3, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lokhttp3/internal/connection/j;->l:I

    add-int/2addr v0, p1

    iput v0, p3, Lokhttp3/internal/connection/j;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lokhttp3/internal/connection/h;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4
.end method

.method public final l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/connection/h;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lokhttp3/internal/connection/h;->k:Z

    iget-boolean v0, p0, Lokhttp3/internal/connection/h;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lokhttp3/internal/connection/h;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/h;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final m()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    sget-object v2, Lf6/a;->a:[B

    iget-object v2, v1, Lokhttp3/internal/connection/j;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/internal/connection/h;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, Lokhttp3/internal/connection/j;->p:J

    iget-object v2, p0, Lokhttp3/internal/connection/h;->a:Lokhttp3/internal/connection/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf6/a;->a:[B

    iget-boolean v4, v1, Lokhttp3/internal/connection/j;->i:Z

    iget-object v5, v2, Lokhttp3/internal/connection/k;->b:Lg6/c;

    if-nez v4, :cond_3

    iget v4, v2, Lokhttp3/internal/connection/k;->e:I

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lokhttp3/internal/connection/k;->c:Lg6/b;

    invoke-static {v5, v0}, Lg6/c;->d(Lg6/c;Lg6/a;)V

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v0, v1, Lokhttp3/internal/connection/j;->i:Z

    iget-object v0, v2, Lokhttp3/internal/connection/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lg6/c;->a()V

    :cond_4
    iget-object v0, v1, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :goto_3
    return-object v3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
