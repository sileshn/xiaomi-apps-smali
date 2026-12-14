.class public final LY5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/A;

.field public final b:LY5/h;

.field public final c:Lokhttp3/f;

.field public final d:Lokhttp3/n;

.field public final e:LY5/j;

.field public f:Ljava/lang/Object;

.field public g:Lokhttp3/D;

.field public h:LY5/e;

.field public i:LY5/g;

.field public j:LY5/d;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lokhttp3/A;Lokhttp3/C;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY5/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LY5/l;->e:LY5/j;

    iput-object p1, p0, LY5/l;->a:Lokhttp3/A;

    sget-object v1, Lokhttp3/n;->c:Lokhttp3/n;

    iget-object v2, p1, Lokhttp3/A;->q:Lmiuix/appcompat/widget/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v1, LY5/h;

    iput-object v1, p0, LY5/l;->b:LY5/h;

    iput-object p2, p0, LY5/l;->c:Lokhttp3/f;

    iget-object p2, p1, Lokhttp3/A;->g:LD1/g;

    iget-object p2, p2, LD1/g;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/n;

    iput-object p2, p0, LY5/l;->d:Lokhttp3/n;

    iget p0, p1, Lokhttp3/A;->C:I

    int-to-long p0, p0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LY5/l;->b:LY5/h;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LY5/l;->m:Z

    iget-object v1, p0, LY5/l;->j:LY5/d;

    iget-object v2, p0, LY5/l;->h:LY5/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, LY5/e;->h:Ljava/lang/Object;

    check-cast v2, LY5/g;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY5/l;->i:LY5/g;

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, v1, LY5/d;->e:Ljava/lang/Object;

    check-cast p0, LZ5/c;

    invoke-interface {p0}, LZ5/c;->cancel()V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, v2, LY5/g;->d:Ljava/net/Socket;

    invoke-static {p0}, LW5/c;->e(Ljava/net/Socket;)V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LY5/l;->b:LY5/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LY5/l;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LY5/l;->j:LY5/d;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(LY5/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    iget-object v0, p0, LY5/l;->b:LY5/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/l;->j:LY5/d;

    if-eq p1, v1, :cond_0

    monitor-exit v0

    return-object p4

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, p0, LY5/l;->k:Z

    xor-int/2addr p2, p1

    iput-boolean p1, p0, LY5/l;->k:Z

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p3, :cond_3

    iget-boolean p3, p0, LY5/l;->l:Z

    if-nez p3, :cond_2

    move p2, p1

    :cond_2
    iput-boolean p1, p0, LY5/l;->l:Z

    :cond_3
    iget-boolean p3, p0, LY5/l;->k:Z

    if-eqz p3, :cond_4

    iget-boolean p3, p0, LY5/l;->l:Z

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    iget-object p2, v1, LY5/d;->e:Ljava/lang/Object;

    check-cast p2, LZ5/c;

    invoke-interface {p2}, LZ5/c;->e()LY5/g;

    move-result-object p2

    iget p3, p2, LY5/g;->m:I

    add-int/2addr p3, p1

    iput p3, p2, LY5/g;->m:I

    const/4 p2, 0x0

    iput-object p2, p0, LY5/l;->j:LY5/d;

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    invoke-virtual {p0, p4, v2}, LY5/l;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p4

    :cond_5
    return-object p4

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LY5/l;->b:LY5/h;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, LY5/l;->m:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/io/IOException;Z)Ljava/io/IOException;
    .locals 5

    iget-object v0, p0, LY5/l;->b:LY5/h;

    monitor-enter v0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v1, p0, LY5/l;->j:LY5/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot release connection while it is in use"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, p0, LY5/l;->i:LY5/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, LY5/l;->j:LY5/d;

    if-nez v3, :cond_3

    if-nez p2, :cond_2

    iget-boolean p2, p0, LY5/l;->o:Z

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0}, LY5/l;->g()Ljava/net/Socket;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    iget-object v3, p0, LY5/l;->i:LY5/g;

    if-eqz v3, :cond_4

    move-object v1, v2

    :cond_4
    iget-boolean v2, p0, LY5/l;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, LY5/l;->j:LY5/d;

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LW5/c;->e(Ljava/net/Socket;)V

    if-eqz v1, :cond_6

    iget-object p2, p0, LY5/l;->d:Lokhttp3/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    if-eqz v2, :cond_c

    if-eqz p1, :cond_7

    move v3, v4

    :cond_7
    iget-boolean p2, p0, LY5/l;->n:Z

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, LY5/l;->e:LY5/j;

    invoke-virtual {p2}, Lokio/c;->l()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    new-instance p2, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_a
    move-object p1, p2

    :goto_3
    if-eqz v3, :cond_b

    iget-object p0, p0, LY5/l;->d:Lokhttp3/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    iget-object p0, p0, LY5/l;->d:Lokhttp3/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_4
    return-object p1

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, LY5/l;->b:LY5/h;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LY5/l;->o:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LY5/l;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()Ljava/net/Socket;
    .locals 4

    iget-object v0, p0, LY5/l;->i:LY5/g;

    iget-object v0, v0, LY5/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LY5/l;->i:LY5/g;

    iget-object v3, v3, LY5/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v2, :cond_5

    iget-object v0, p0, LY5/l;->i:LY5/g;

    iget-object v2, v0, LY5/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LY5/l;->i:LY5/g;

    iget-object v2, v0, LY5/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v0, LY5/g;->q:J

    iget-object p0, p0, LY5/l;->b:LY5/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LY5/g;->k:Z

    if-nez v2, :cond_3

    iget v2, p0, LY5/h;->a:I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p0, p0, LY5/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, LY5/g;->e:Ljava/net/Socket;

    return-object p0

    :cond_4
    :goto_3
    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
