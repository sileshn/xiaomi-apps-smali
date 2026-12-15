.class public final Lt1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Landroidx/appcompat/app/x0;

.field public e:Lb2/i;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Landroidx/appcompat/app/x0;

.field public h:Landroidx/work/m;

.field public i:Landroidx/work/b;

.field public j:Lt1/c;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Lb2/j;

.field public m:Landroidx/appcompat/app/b0;

.field public n:Landroidx/appcompat/app/b0;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Landroidx/work/impl/utils/futures/b;

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt1/m;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/m;)V
    .locals 12

    instance-of v0, p1, Landroidx/work/l;

    const/4 v1, 0x0

    sget-object v2, Lt1/m;->v:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object p1

    iget-object v0, p0, Lt1/m;->p:Ljava/lang/String;

    const-string v3, "Worker result SUCCESS for "

    invoke-static {v3, v0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v3}, Landroidx/work/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lt1/m;->e:Lb2/i;

    invoke-virtual {p1}, Lb2/i;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt1/m;->e()V

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lt1/m;->m:Landroidx/appcompat/app/b0;

    iget-object v0, p0, Lt1/m;->b:Ljava/lang/String;

    iget-object v3, p0, Lt1/m;->l:Lb2/j;

    iget-object v4, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Ld1/j;->c()V

    :try_start_0
    sget-object v5, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v5, p0, Lt1/m;->h:Landroidx/work/m;

    check-cast v5, Landroidx/work/l;

    iget-object v5, v5, Landroidx/work/l;->a:Landroidx/work/g;

    invoke-virtual {v3, v0, v5}, Lb2/j;->n(Ljava/lang/String;Landroidx/work/g;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v8

    sget-object v9, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-ne v8, v9, :cond_1

    const-string v8, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v8

    if-nez v7, :cond_2

    invoke-virtual {v8, v9}, Ld1/l;->q(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v9, v7}, Ld1/l;->u(ILjava/lang/String;)V

    :goto_1
    iget-object v10, p1, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, Ld1/j;->b()V

    invoke-virtual {v10, v8}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move v9, v1

    :goto_2
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ld1/l;->release()V

    if-eqz v9, :cond_1

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Setting status to enqueued for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v2, v9, v10}, Landroidx/work/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v3, v7, v5, v6}, Lb2/j;->o(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ld1/l;->release()V

    throw p1

    :cond_4
    invoke-virtual {v4}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Ld1/j;->f()V

    invoke-virtual {p0, v1}, Lt1/m;->f(Z)V

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, Ld1/j;->f()V

    invoke-virtual {p0, v1}, Lt1/m;->f(Z)V

    throw p1

    :cond_5
    instance-of p1, p1, Landroidx/work/k;

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object p1

    iget-object v0, p0, Lt1/m;->p:Ljava/lang/String;

    const-string v3, "Worker result RETRY for "

    invoke-static {v3, v0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lt1/m;->d()V

    goto :goto_5

    :cond_6
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object p1

    iget-object v0, p0, Lt1/m;->p:Ljava/lang/String;

    const-string v3, "Worker result FAILURE for "

    invoke-static {v3, v0}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lt1/m;->e:Lb2/i;

    invoke-virtual {p1}, Lb2/i;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lt1/m;->e()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lt1/m;->h()V

    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lt1/m;->l:Lb2/j;

    invoke-virtual {v1, p1}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v2

    sget-object v3, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-eq v2, v3, :cond_0

    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lt1/m;->m:Landroidx/appcompat/app/b0;

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/b0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Lt1/m;->i()Z

    move-result v0

    iget-object v1, p0, Lt1/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ld1/j;->c()V

    :try_start_0
    iget-object v0, p0, Lt1/m;->l:Lb2/j;

    invoke-virtual {v0, v1}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lz1/g;

    move-result-object v3

    iget-object v4, v3, Lz1/g;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Ld1/j;->b()V

    iget-object v3, v3, Lz1/g;->d:Ljava/lang/Object;

    check-cast v3, Lb2/e;

    invoke-virtual {v3}, Ld1/n;->a()Li1/f;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v5, v6}, Li1/b;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6, v1}, Li1/b;->q(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ld1/j;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Li1/f;->z()V

    invoke-virtual {v4}, Ld1/j;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ld1/j;->f()V

    invoke-virtual {v3, v5}, Ld1/n;->c(Li1/f;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt1/m;->f(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lt1/m;->h:Landroidx/work/m;

    invoke-virtual {p0, v0}, Lt1/m;->a(Landroidx/work/m;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lt1/m;->d()V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ld1/j;->f()V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Ld1/j;->f()V

    invoke-virtual {v3, v5}, Ld1/n;->c(Li1/f;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v2}, Ld1/j;->f()V

    throw v0

    :cond_4
    :goto_3
    iget-object v0, p0, Lt1/m;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/d;

    invoke-interface {v4, v1}, Lt1/d;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lt1/m;->i:Landroidx/work/b;

    invoke-static {v1, v2, v0}, Lt1/e;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lt1/m;->b:Ljava/lang/String;

    iget-object v1, p0, Lt1/m;->l:Lb2/j;

    iget-object v2, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ld1/j;->c()V

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lb2/j;->o(Ljava/lang/String;J)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lb2/j;->l(Ljava/lang/String;J)V

    invoke-virtual {v2}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ld1/j;->f()V

    invoke-virtual {p0, v3}, Lt1/m;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ld1/j;->f()V

    invoke-virtual {p0, v3}, Lt1/m;->f(Z)V

    throw v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lt1/m;->b:Ljava/lang/String;

    iget-object v1, p0, Lt1/m;->l:Lb2/j;

    iget-object v2, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ld1/j;->c()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lb2/j;->o(Ljava/lang/String;J)V

    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lb2/j;->m(Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lb2/j;->l(Ljava/lang/String;J)V

    invoke-virtual {v2}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ld1/j;->f()V

    invoke-virtual {p0, v3}, Lt1/m;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ld1/j;->f()V

    invoke-virtual {p0, v3}, Lt1/m;->f(Z)V

    throw v0
.end method

.method public final f(Z)V
    .locals 4

    iget-object v0, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ld1/j;->c()V

    :try_start_0
    iget-object v0, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v1

    iget-object v0, v0, Lb2/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld1/j;->b()V

    invoke-virtual {v0, v1}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Ld1/l;->release()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lt1/m;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lt1/m;->l:Lb2/j;

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v2, p0, Lt1/m;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v0, p0, Lt1/m;->l:Lb2/j;

    iget-object v1, p0, Lt1/m;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lb2/j;->l(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, Lt1/m;->e:Lb2/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt1/m;->f:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt1/m;->j:Lt1/c;

    iget-object v1, p0, Lt1/m;->b:Ljava/lang/String;

    iget-object v2, v0, Lt1/c;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v0, Lt1/c;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lt1/c;->h()V

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ld1/j;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ld1/j;->f()V

    iget-object v0, p0, Lt1/m;->q:Landroidx/work/impl/utils/futures/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    return-void

    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Ld1/l;->release()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iget-object v0, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ld1/j;->f()V

    throw p1
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lt1/m;->l:Lb2/j;

    iget-object v1, p0, Lt1/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const-string v3, "Status for "

    sget-object v4, Lt1/m;->v:Ljava/lang/String;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v3, v1, v2}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt1/m;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; not doing any work"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v1}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, Lt1/m;->f(Z)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lt1/m;->b:Ljava/lang/String;

    iget-object v1, p0, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ld1/j;->c()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lt1/m;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lt1/m;->h:Landroidx/work/m;

    check-cast v3, Landroidx/work/j;

    iget-object v3, v3, Landroidx/work/j;->a:Landroidx/work/g;

    iget-object v4, p0, Lt1/m;->l:Lb2/j;

    invoke-virtual {v4, v0, v3}, Lb2/j;->n(Ljava/lang/String;Landroidx/work/g;)V

    invoke-virtual {v1}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ld1/j;->f()V

    invoke-virtual {p0, v2}, Lt1/m;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ld1/j;->f()V

    invoke-virtual {p0, v2}, Lt1/m;->f(Z)V

    throw v0
.end method

.method public final i()Z
    .locals 5

    iget-boolean v0, p0, Lt1/m;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    sget-object v2, Lt1/m;->v:Ljava/lang/String;

    iget-object v3, p0, Lt1/m;->p:Ljava/lang/String;

    const-string v4, "Work interrupted for "

    invoke-static {v4, v3}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lt1/m;->l:Lb2/j;

    iget-object v2, p0, Lt1/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lt1/m;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lt1/m;->f(Z)V

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v1, Lt1/m;->n:Landroidx/appcompat/app/b0;

    iget-object v4, v1, Lt1/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/b0;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lt1/m;->o:Ljava/util/ArrayList;

    const-string v5, "Work [ id="

    const-string v6, ", tags={ "

    invoke-static {v5, v4, v6}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, " } ]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt1/m;->p:Ljava/lang/String;

    iget-object v5, v1, Lt1/m;->l:Lb2/j;

    const-string v0, "Delaying execution for "

    const-string v6, "Didn\'t find WorkSpec for id "

    invoke-virtual/range {p0 .. p0}, Lt1/m;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v7, v1, Lt1/m;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Ld1/j;->c()V

    :try_start_0
    invoke-virtual {v5, v4}, Lb2/j;->i(Ljava/lang/String;)Lb2/i;

    move-result-object v8

    iput-object v8, v1, Lt1/m;->e:Lb2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Lt1/m;->v:Ljava/lang/String;

    if-nez v8, :cond_3

    :try_start_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lt1/m;->f(Z)V

    invoke-virtual {v7}, Ld1/j;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v7}, Ld1/j;->f()V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_2
    iget-object v6, v8, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v6, v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lt1/m;->g()V

    invoke-virtual {v7}, Ld1/j;->h()V

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    iget-object v3, v1, Lt1/m;->e:Lb2/i;

    iget-object v3, v3, Lb2/i;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lb2/i;->c()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v1, Lt1/m;->e:Lb2/i;

    iget-object v8, v6, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    if-ne v8, v10, :cond_5

    iget v6, v6, Lb2/i;->k:I

    if-lez v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    if-eqz v6, :cond_8

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, v1, Lt1/m;->e:Lb2/i;

    iget-wide v12, v6, Lb2/i;->n:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lb2/i;->a()J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-gez v6, :cond_8

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v4

    iget-object v5, v1, Lt1/m;->e:Lb2/i;

    iget-object v5, v5, Lb2/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v4, v9, v0, v2}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lt1/m;->f(Z)V

    invoke-virtual {v7}, Ld1/j;->h()V

    goto/16 :goto_2

    :cond_8
    :goto_4
    invoke-virtual {v7}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Ld1/j;->f()V

    iget-object v0, v1, Lt1/m;->e:Lb2/i;

    invoke-virtual {v0}, Lb2/i;->c()Z

    move-result v0

    iget-object v6, v1, Lt1/m;->i:Landroidx/work/b;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lt1/m;->e:Lb2/i;

    iget-object v0, v0, Lb2/i;->e:Landroidx/work/g;

    goto/16 :goto_8

    :cond_9
    iget-object v0, v6, Landroidx/work/b;->d:Lh2/a;

    iget-object v8, v1, Lt1/m;->e:Lb2/i;

    iget-object v8, v8, Lb2/i;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/work/i;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/i;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v10

    const-string v11, "Trouble instantiating + "

    invoke-static {v11, v8}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v11, v3, [Ljava/lang/Throwable;

    aput-object v0, v11, v2

    sget-object v0, Landroidx/work/i;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v8, v11}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_a

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    iget-object v3, v1, Lt1/m;->e:Lb2/i;

    iget-object v3, v3, Lb2/i;->d:Ljava/lang/String;

    const-string v4, "Could not create Input Merger "

    invoke-static {v4, v3}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lt1/m;->h()V

    goto/16 :goto_a

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Lt1/m;->e:Lb2/i;

    iget-object v10, v10, Lb2/i;->e:Landroidx/work/g;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v3, v10}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v10

    if-nez v4, :cond_b

    invoke-virtual {v10, v3}, Ld1/l;->q(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10, v3, v4}, Ld1/l;->u(ILjava/lang/String;)V

    :goto_6
    iget-object v11, v5, Lb2/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v11}, Ld1/j;->b()V

    invoke-virtual {v11, v10}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v13}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Ld1/l;->release()V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v8}, Landroidx/work/i;->a(Ljava/util/ArrayList;)Landroidx/work/g;

    move-result-object v0

    :goto_8
    new-instance v8, Landroidx/work/WorkerParameters;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    iget-object v11, v1, Lt1/m;->o:Ljava/util/ArrayList;

    iget-object v12, v1, Lt1/m;->e:Lb2/i;

    iget v12, v12, Lb2/i;->k:I

    iget-object v13, v6, Landroidx/work/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lc2/p;

    iget-object v15, v1, Lt1/m;->g:Landroidx/appcompat/app/x0;

    invoke-direct {v14, v7, v15}, Lc2/p;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/appcompat/app/x0;)V

    new-instance v3, Lc2/o;

    iget-object v2, v1, Lt1/m;->j:Lt1/c;

    invoke-direct {v3, v7, v2, v15}, Lc2/o;-><init>(Landroidx/work/impl/WorkDatabase;Lt1/c;Landroidx/appcompat/app/x0;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->b:Landroidx/work/g;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v8, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Lt1/m;->d:Landroidx/appcompat/app/x0;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->d:Landroidx/appcompat/app/x0;

    iput v12, v8, Landroidx/work/WorkerParameters;->e:I

    iput-object v13, v8, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v8, Landroidx/work/WorkerParameters;->g:Landroidx/appcompat/app/x0;

    iget-object v0, v6, Landroidx/work/b;->c:Landroidx/work/v;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->h:Landroidx/work/v;

    iput-object v14, v8, Landroidx/work/WorkerParameters;->i:Lc2/p;

    iput-object v3, v8, Landroidx/work/WorkerParameters;->j:Lc2/o;

    iget-object v2, v1, Lt1/m;->f:Landroidx/work/ListenableWorker;

    if-nez v2, :cond_d

    iget-object v2, v1, Lt1/m;->e:Lb2/i;

    iget-object v2, v2, Lb2/i;->c:Ljava/lang/String;

    iget-object v6, v1, Lt1/m;->a:Landroid/content/Context;

    invoke-virtual {v0, v6, v2, v8}, Landroidx/work/w;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v1, Lt1/m;->f:Landroidx/work/ListenableWorker;

    :cond_d
    iget-object v0, v1, Lt1/m;->f:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_e

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    iget-object v2, v1, Lt1/m;->e:Lb2/i;

    iget-object v2, v2, Lb2/i;->c:Ljava/lang/String;

    const-string v3, "Could not create Worker "

    invoke-static {v3, v2}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lt1/m;->h()V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    iget-object v2, v1, Lt1/m;->e:Lb2/i;

    iget-object v2, v2, Lb2/i;->c:Ljava/lang/String;

    const-string v3, "Received an already-used Worker "

    const-string v4, "; WorkerFactory should return new instances"

    invoke-static {v3, v2, v4}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lt1/m;->h()V

    goto/16 :goto_a

    :cond_f
    const/4 v6, 0x0

    iget-object v0, v1, Lt1/m;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-virtual {v7}, Ld1/j;->c()V

    :try_start_5
    invoke-virtual {v5, v4}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v0, v2, :cond_10

    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lb2/j;->k(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_10
    move v2, v6

    :goto_9
    invoke-virtual {v7}, Ld1/j;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v7}, Ld1/j;->f()V

    if-eqz v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Lt1/m;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc2/m;

    iget-object v4, v1, Lt1/m;->e:Lb2/i;

    iget-object v5, v1, Lt1/m;->f:Landroidx/work/ListenableWorker;

    iget-object v6, v1, Lt1/m;->g:Landroidx/appcompat/app/x0;

    iget-object v7, v1, Lt1/m;->a:Landroid/content/Context;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, Lc2/m;-><init>(Landroid/content/Context;Lb2/i;Landroidx/work/ListenableWorker;Lc2/o;Landroidx/appcompat/app/x0;)V

    iget-object v3, v15, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v3, Lh0/i;

    invoke-virtual {v3, v2}, Lh0/i;->execute(Ljava/lang/Runnable;)V

    new-instance v3, La2/a;

    iget-object v2, v2, Lc2/m;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v2, v0, v4}, La2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v15, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v4, Lh0/i;

    invoke-virtual {v2, v3, v4}, Ld2/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lt1/m;->p:Ljava/lang/String;

    new-instance v3, La2/a;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v2, v4}, La2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v15, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v2, Lc2/i;

    invoke-virtual {v0, v3, v2}, Ld2/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lt1/m;->g()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v7}, Ld1/j;->f()V

    throw v0

    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Ld1/l;->release()V

    throw v0

    :goto_d
    invoke-virtual {v7}, Ld1/j;->f()V

    throw v0
.end method
