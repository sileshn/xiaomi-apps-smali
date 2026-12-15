.class public final Lb10/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb10/m;


# instance fields
.field public final a:Lb10/g0;

.field public final b:La10/e;

.field public final c:J

.field public d:J

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;


# direct methods
.method public constructor <init>(Lb10/g0;La10/e;)V
    .locals 2

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/p;->a:Lb10/g0;

    iput-object p2, p0, Lb10/p;->b:La10/e;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lb10/p;->c:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lb10/p;->d:J

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lb10/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lb10/p;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lb10/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb10/f0;

    invoke-interface {v2}, Lb10/f0;->cancel()V

    invoke-interface {v2}, Lb10/f0;->a()Lb10/f0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lb10/p;->a:Lb10/g0;

    invoke-interface {v3}, Lb10/g0;->t()Lsu/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsu/k;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final b()Lb10/e0;
    .locals 7

    iget-object v0, p0, Lb10/p;->a:Lb10/g0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lb10/g0;->d(Lb10/y;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v0}, Lb10/g0;->u()Lb10/f0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lb10/n;

    invoke-direct {v3, v2}, Lb10/n;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v2}, Lb10/f0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Lb10/e0;

    const/4 v0, 0x6

    invoke-direct {p0, v2, v1, v0}, Lb10/e0;-><init>(Lb10/f0;Ljava/lang/Throwable;I)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lb10/n;

    if-eqz v3, :cond_1

    check-cast v2, Lb10/n;

    iget-object p0, v2, Lb10/n;->a:Lb10/e0;

    return-object p0

    :cond_1
    iget-object v3, p0, Lb10/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ly00/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " connect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lb10/g0;->i()Lokhttp3/a;

    move-result-object v0

    iget-object v0, v0, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-virtual {v0}, Lokhttp3/k0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lb10/p;->b:La10/e;

    invoke-virtual {v3}, La10/e;->d()La10/c;

    move-result-object v3

    new-instance v4, Lb10/o;

    invoke-direct {v4, v0, v2, p0}, Lb10/o;-><init>(Ljava/lang/String;Lb10/f0;Lb10/p;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, La10/c;->d(La10/a;J)V

    :cond_2
    return-object v1
.end method

.method public final j()Lb10/y;
    .locals 11

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    iget-object v2, p0, Lb10/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lb10/p;->a:Lb10/g0;

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v4, v0}, Lb10/g0;->d(Lb10/y;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lb10/p;->a()V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    throw v1

    :cond_2
    :goto_1
    :try_start_2
    invoke-interface {v4}, Lb10/g0;->isCanceled()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, p0, Lb10/p;->b:La10/e;

    iget-object v3, v3, La10/e;->a:Lgp/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lb10/p;->d:J

    sub-long/2addr v7, v5

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lb10/p;->b()Lb10/e0;

    move-result-object v3

    iget-wide v7, p0, Lb10/p;->c:J

    add-long/2addr v5, v7

    iput-wide v5, p0, Lb10/p;->d:J

    :goto_3
    if-nez v3, :cond_7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_5
    iget-object v5, p0, Lb10/p;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v5, v7, v8, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb10/e0;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v5, v3, Lb10/e0;->a:Lb10/f0;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_5
    if-nez v3, :cond_7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_7
    iget-object v2, v3, Lb10/e0;->a:Lb10/f0;

    iget-object v5, v3, Lb10/e0;->b:Lb10/f;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_8

    iget-object v5, v3, Lb10/e0;->c:Ljava/lang/Throwable;

    if-nez v5, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    move v5, v6

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lb10/p;->a()V

    invoke-interface {v2}, Lb10/f0;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v2}, Lb10/f0;->f()Lb10/e0;

    move-result-object v3

    :cond_9
    iget-object v2, v3, Lb10/e0;->b:Lb10/f;

    if-nez v2, :cond_a

    iget-object v2, v3, Lb10/e0;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_a

    move v6, v7

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v3, Lb10/e0;->a:Lb10/f0;

    invoke-interface {v0}, Lb10/f0;->b()Lb10/y;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lb10/p;->a()V

    return-object v0

    :cond_b
    :try_start_3
    iget-object v2, v3, Lb10/e0;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_e

    instance-of v5, v2, Ljava/io/IOException;

    if-eqz v5, :cond_d

    if-nez v1, :cond_c

    check-cast v2, Ljava/io/IOException;

    move-object v1, v2

    goto :goto_7

    :cond_c
    invoke-static {v1, v2}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    throw v2

    :cond_e
    :goto_7
    iget-object v2, v3, Lb10/e0;->b:Lb10/f;

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lb10/g0;->t()Lsu/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lsu/k;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    invoke-virtual {p0}, Lb10/p;->a()V

    throw v0
.end method

.method public final k()Lb10/g0;
    .locals 0

    iget-object p0, p0, Lb10/p;->a:Lb10/g0;

    return-object p0
.end method
