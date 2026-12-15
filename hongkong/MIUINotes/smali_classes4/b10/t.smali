.class public final Lb10/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/g;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lokhttp3/w0;

.field public final b:Lokhttp3/a1;

.field public final c:Z

.field public final d:Lb10/b0;

.field public final e:Lokhttp3/x;

.field public final f:Lb10/s;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:Lb10/m;

.field public j:Lb10/y;

.field public k:Z

.field public l:Lb10/l;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Lb10/l;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lokhttp3/w0;Lokhttp3/a1;Z)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/t;->a:Lokhttp3/w0;

    iput-object p2, p0, Lb10/t;->b:Lokhttp3/a1;

    iput-boolean p3, p0, Lb10/t;->c:Z

    iget-object p2, p1, Lokhttp3/w0;->E:Lokhttp3/o;

    iget-object p2, p2, Lokhttp3/o;->a:Lb10/b0;

    iput-object p2, p0, Lb10/t;->d:Lb10/b0;

    iget-object p2, p1, Lokhttp3/w0;->d:Lmiuix/appcompat/internal/app/widget/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/x;

    iput-object p2, p0, Lb10/t;->e:Lokhttp3/x;

    new-instance p2, Lb10/s;

    invoke-direct {p2, p0}, Lb10/s;-><init>(Lb10/t;)V

    iget p1, p1, Lokhttp3/w0;->v:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    iput-object p2, p0, Lb10/t;->f:Lb10/s;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lb10/t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb10/t;->o:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lb10/t;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a(Lb10/t;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lb10/t;->p:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lb10/t;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb10/t;->b:Lokhttp3/a1;

    iget-object p0, p0, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {p0}, Lokhttp3/k0;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lb10/t;->j:Lb10/y;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lb10/t;->m()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p0, Lb10/t;->j:Lb10/y;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_0
    iget-object v2, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb10/y;->l:Lb10/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lb10/y;->l:Lb10/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lb10/t;->k:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lb10/t;->f:Lb10/s;

    invoke-virtual {v0}, Lp10/f;->j()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lb10/t;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb10/t;->p:Z

    iget-object v0, p0, Lb10/t;->q:Lb10/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Lc10/f;

    invoke-interface {v0}, Lc10/f;->cancel()V

    :cond_1
    iget-object v0, p0, Lb10/t;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb10/f0;

    invoke-interface {v1}, Lb10/f0;->cancel()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lb10/t;

    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v2, p0, Lb10/t;->b:Lokhttp3/a1;

    iget-boolean p0, p0, Lb10/t;->c:Z

    invoke-direct {v0, v1, v2, p0}, Lb10/t;-><init>(Lokhttp3/w0;Lokhttp3/a1;Z)V

    return-object v0
.end method

.method public final e(Lokhttp3/h;)V
    .locals 3

    iget-object v0, p0, Lb10/t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg10/h;->a:Lg10/g;

    invoke-virtual {v0}, Lg10/g;->get()Lg10/h;

    move-result-object v0

    invoke-virtual {v0}, Lg10/h;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lb10/t;->h:Ljava/lang/Object;

    iget-object v0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, v0, Lokhttp3/w0;->a:Lw3/a;

    new-instance v1, Lb10/q;

    invoke-direct {v1, p0, p1}, Lb10/q;-><init>(Lb10/t;Lokhttp3/h;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lb10/t;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lb10/t;->b:Lokhttp3/a1;

    iget-object p0, p0, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object p0, p0, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lw3/a;->k(Ljava/lang/String;)Lb10/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    invoke-virtual {v0}, Lw3/a;->I()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Lokhttp3/i1;
    .locals 3

    iget-object v0, p0, Lb10/t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb10/t;->f:Lb10/s;

    invoke-virtual {v0}, Lp10/f;->i()V

    sget-object v0, Lg10/h;->a:Lg10/g;

    invoke-virtual {v0}, Lg10/g;->get()Lg10/h;

    move-result-object v0

    invoke-virtual {v0}, Lg10/h;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lb10/t;->h:Ljava/lang/Object;

    iget-object v0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, v0, Lokhttp3/w0;->a:Lw3/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lb10/t;->i()Lokhttp3/i1;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v1, v1, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lw3/a;->l(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v1, v1, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lw3/a;->l(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb10/t;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb10/t;->q:Lb10/l;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lb10/l;->f:Ljava/lang/Object;

    check-cast v1, Lc10/f;

    invoke-interface {v1}, Lc10/f;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Lb10/l;->c:Ljava/lang/Object;

    check-cast v2, Lb10/t;

    invoke-virtual {v2, p1, v1, v1, v0}, Lb10/t;->k(Lb10/l;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lb10/t;->l:Lb10/l;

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

.method public final i()Lokhttp3/i1;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, v0, Lokhttp3/w0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lc10/k;

    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    invoke-direct {v0, v1}, Lc10/k;-><init>(Lokhttp3/w0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc10/a;

    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v1, v1, Lokhttp3/w0;->j:Ltn/b0;

    invoke-direct {v0, v1}, Lc10/a;-><init>(Ltn/b0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lz00/b;

    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lb10/b;->a:Lb10/b;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lb10/t;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, v0, Lokhttp3/w0;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lc10/b;

    iget-boolean v1, p0, Lb10/t;->c:Z

    invoke-direct {v0, v1}, Lc10/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc10/h;

    iget-object v5, p0, Lb10/t;->b:Lokhttp3/a1;

    iget-object v1, p0, Lb10/t;->a:Lokhttp3/w0;

    iget v6, v1, Lokhttp3/w0;->w:I

    iget v7, v1, Lokhttp3/w0;->x:I

    iget v8, v1, Lokhttp3/w0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lc10/h;-><init>(Lb10/t;Ljava/util/ArrayList;ILb10/l;Lokhttp3/a1;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lb10/t;->b:Lokhttp3/a1;

    invoke-virtual {v0, v3}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object v0

    iget-boolean v3, v1, Lb10/t;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v1, p0}, Lb10/t;->l(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, Ly00/c;->b(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Lb10/t;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v1, p0}, Lb10/t;->l(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public final k(Lb10/l;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb10/t;->q:Lb10/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lb10/t;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lb10/t;->n:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lb10/t;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lb10/t;->n:Z

    :cond_4
    iget-boolean p2, p0, Lb10/t;->m:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lb10/t;->n:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lb10/t;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lb10/t;->o:Z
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

    iput-object p3, p0, Lb10/t;->q:Lb10/l;

    iget-object p3, p0, Lb10/t;->j:Lb10/y;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lb10/y;->q:I

    add-int/2addr v0, p1

    iput v0, p3, Lb10/y;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lb10/t;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb10/t;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lb10/t;->o:Z

    iget-boolean v0, p0, Lb10/t;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lb10/t;->n:Z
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

    invoke-virtual {p0, p1}, Lb10/t;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final m()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lb10/t;->j:Lb10/y;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v2, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v2, v1, Lb10/y;->t:Ljava/util/ArrayList;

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

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lb10/t;->j:Lb10/y;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, Lb10/y;->u:J

    iget-object p0, p0, Lb10/t;->d:Lb10/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly00/e;->a:Ljava/util/TimeZone;

    iget-boolean v2, v1, Lb10/y;->n:Z

    if-nez v2, :cond_3

    iget v2, p0, Lb10/b0;->a:I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lb10/b0;->e:La10/c;

    iget-object p0, p0, Lb10/b0;->f:Lb10/a0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, La10/c;->d(La10/a;J)V

    return-object v3

    :cond_3
    :goto_2
    iput-boolean v0, v1, Lb10/y;->n:Z

    iget-object v0, p0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb10/b0;->e:La10/c;

    invoke-virtual {v0}, La10/c;->a()V

    :cond_4
    iget-object v0, v1, Lb10/y;->d:Lokhttp3/n1;

    iget-object v0, v0, Lokhttp3/n1;->a:Lokhttp3/a;

    const-string v2, "address"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/b0;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    iget-object p0, v1, Lb10/y;->f:Ljava/net/Socket;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    return-object v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
