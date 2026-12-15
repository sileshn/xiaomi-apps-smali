.class public final Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lg6/a;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public final e:Lg6/d;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg6/d;Ljava/lang/String;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c;->e:Lg6/d;

    iput-object p2, p0, Lg6/c;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg6/c;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic d(Lg6/c;Lg6/a;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lg6/c;->c(Lg6/a;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lg6/c;->e:Lg6/d;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lg6/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg6/c;->e:Lg6/d;

    invoke-virtual {v1, p0}, Lg6/d;->d(Lg6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lg6/c;->b:Lg6/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lg6/a;->d:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lg6/c;->d:Z

    :cond_0
    iget-object v0, p0, Lg6/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6/a;

    iget-boolean v4, v4, Lg6/a;->d:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6/a;

    sget-object v4, Lg6/d;->h:Lg6/d;

    sget-object v4, Lg6/d;->i:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "canceled"

    invoke-static {v3, p0, v4}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final c(Lg6/a;J)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg6/c;->e:Lg6/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lg6/c;->a:Z

    if-eqz v1, :cond_3

    iget-boolean p2, p1, Lg6/a;->d:Z

    if-eqz p2, :cond_1

    sget-object p2, Lg6/d;->h:Lg6/d;

    sget-object p2, Lg6/d;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "schedule canceled (queue is shutdown)"

    invoke-static {p1, p0, p2}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object p2, Lg6/d;->h:Lg6/d;

    sget-object p2, Lg6/d;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "schedule failed (queue is shutdown)"

    invoke-static {p1, p0, p2}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lg6/c;->e(Lg6/a;JZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg6/c;->e:Lg6/d;

    invoke-virtual {p1, p0}, Lg6/d;->d(Lg6/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final e(Lg6/a;JZ)Z
    .locals 11

    const/4 v0, 0x1

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lg6/a;->a:Lg6/c;

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_a

    iput-object p0, p1, Lg6/a;->a:Lg6/c;

    :goto_0
    iget-object v1, p0, Lg6/c;->e:Lg6/d;

    iget-object v1, v1, Lg6/d;->g:Landroidx/appcompat/app/z0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    add-long v3, v1, p2

    iget-object v5, p0, Lg6/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v6, v8, :cond_3

    iget-wide v9, p1, Lg6/a;->b:J

    cmp-long v9, v9, v3

    if-gtz v9, :cond_2

    sget-object p2, Lg6/d;->h:Lg6/d;

    sget-object p2, Lg6/d;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "already scheduled"

    invoke-static {p1, p0, p2}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    :cond_1
    return v7

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iput-wide v3, p1, Lg6/a;->b:J

    sget-object v6, Lg6/d;->h:Lg6/d;

    sget-object v6, Lg6/d;->i:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz p4, :cond_4

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ll6/l;->s(J)Ljava/lang/String;

    move-result-object p4

    const-string v3, "run again after "

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_4
    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ll6/l;->s(J)Ljava/lang/String;

    move-result-object p4

    const-string v3, "scheduled after "

    invoke-virtual {v3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-static {p1, p0, p4}, Ll6/l;->a(Lg6/a;Lg6/c;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v3, v7

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6/a;

    iget-wide v9, v4, Lg6/a;->b:J

    sub-long/2addr v9, v1

    cmp-long v4, v9, p2

    if-lez v4, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr v3, v0

    goto :goto_2

    :cond_7
    move v3, v8

    :goto_3
    if-ne v3, v8, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_8
    invoke-virtual {v5, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move v0, v7

    :goto_4
    return v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "task is in multiple queues"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lg6/c;->e:Lg6/d;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lg6/c;->a:Z

    invoke-virtual {p0}, Lg6/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg6/c;->e:Lg6/d;

    invoke-virtual {v1, p0}, Lg6/d;->d(Lg6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg6/c;->f:Ljava/lang/String;

    return-object v0
.end method
