.class public final Lo0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lcom/android/soundrecorder/I0;

.field public e:Landroidx/work/impl/model/i;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Ly0/a;

.field public h:Landroidx/work/n;

.field public i:Landroidx/work/b;

.field public j:Lv0/a;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Landroidx/work/impl/model/j;

.field public m:LC/j;

.field public n:LC/j;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Landroidx/work/impl/utils/futures/b;

.field public r:Lf3/a;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo0/l;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/n;)V
    .locals 11

    instance-of v0, p1, Landroidx/work/m;

    const/4 v1, 0x0

    sget-object v2, Lo0/l;->x:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p1

    iget-object v0, p0, Lo0/l;->p:Ljava/lang/String;

    const-string v3, "Worker result SUCCESS for "

    invoke-static {v3, v0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v3}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lo0/l;->e:Landroidx/work/impl/model/i;

    invoke-virtual {p1}, Landroidx/work/impl/model/i;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo0/l;->e()V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lo0/l;->m:LC/j;

    iget-object v0, p0, Lo0/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    iget-object v4, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Lc0/i;->c()V

    :try_start_0
    sget-object v5, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v5, p0, Lo0/l;->h:Landroidx/work/n;

    check-cast v5, Landroidx/work/m;

    iget-object v5, v5, Landroidx/work/m;->a:Landroidx/work/g;

    invoke-virtual {v3, v0, v5}, Landroidx/work/impl/model/j;->m(Ljava/lang/String;Landroidx/work/g;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, LC/j;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v8

    sget-object v9, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-ne v8, v9, :cond_1

    invoke-virtual {p1, v7}, LC/j;->z(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Setting status to enqueued for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v2, v9, v10}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6, v7}, Landroidx/work/impl/model/j;->n(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lo0/l;->f(Z)V

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lo0/l;->f(Z)V

    throw p1

    :cond_3
    instance-of p1, p1, Landroidx/work/l;

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p1

    iget-object v0, p0, Lo0/l;->p:Ljava/lang/String;

    const-string v3, "Worker result RETRY for "

    invoke-static {v3, v0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lo0/l;->d()V

    goto :goto_2

    :cond_4
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p1

    iget-object v0, p0, Lo0/l;->p:Ljava/lang/String;

    const-string v3, "Worker result FAILURE for "

    invoke-static {v3, v0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lo0/l;->e:Landroidx/work/impl/model/i;

    invoke-virtual {p1}, Landroidx/work/impl/model/i;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lo0/l;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lo0/l;->h()V

    :goto_2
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

    iget-object v1, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    invoke-virtual {v1, p1}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v2

    sget-object v3, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-eq v2, v3, :cond_0

    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lo0/l;->m:LC/j;

    invoke-virtual {v1, p1}, LC/j;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Lo0/l;->i()Z

    move-result v0

    iget-object v1, p0, Lo0/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lc0/i;->c()V

    :try_start_0
    iget-object v0, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    invoke-virtual {v0, v1}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lu0/g;

    move-result-object v3

    iget-object v4, v3, Lu0/g;->b:Ljava/lang/Object;

    check-cast v4, Lc0/i;

    invoke-virtual {v4}, Lc0/i;->b()V

    iget-object v3, v3, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/e;

    invoke-virtual {v3}, Lc0/l;->a()Lh0/f;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v5, v6}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6, v1}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lc0/i;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Lh0/f;->P()V

    invoke-virtual {v4}, Lc0/i;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lc0/i;->f()V

    invoke-virtual {v3, v5}, Lc0/l;->c(Lh0/f;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo0/l;->f(Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v3, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lo0/l;->h:Landroidx/work/n;

    invoke-virtual {p0, v0}, Lo0/l;->a(Landroidx/work/n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lo0/l;->d()V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lc0/i;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lc0/i;->f()V

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v4}, Lc0/i;->f()V

    invoke-virtual {v3, v5}, Lc0/l;->c(Lh0/f;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v2}, Lc0/i;->f()V

    throw p0

    :cond_4
    :goto_3
    iget-object v0, p0, Lo0/l;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/c;

    invoke-interface {v4, v1}, Lo0/c;->cancel(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lo0/l;->i:Landroidx/work/b;

    invoke-static {p0, v2, v0}, Lo0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lo0/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    iget-object v2, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lc0/i;->c()V

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Landroidx/work/impl/model/j;->n(JLjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Landroidx/work/impl/model/j;->k(JLjava/lang/String;)V

    invoke-virtual {v2}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lc0/i;->f()V

    invoke-virtual {p0, v3}, Lo0/l;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lc0/i;->f()V

    invoke-virtual {p0, v3}, Lo0/l;->f(Z)V

    throw v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lo0/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    iget-object v2, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lc0/i;->c()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Landroidx/work/impl/model/j;->n(JLjava/lang/String;)V

    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/work/impl/model/j;->l(Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Landroidx/work/impl/model/j;->k(JLjava/lang/String;)V

    invoke-virtual {v2}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lc0/i;->f()V

    invoke-virtual {p0, v3}, Lo0/l;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lc0/i;->f()V

    invoke-virtual {p0, v3}, Lo0/l;->f(Z)V

    throw v0
.end method

.method public final f(Z)V
    .locals 4

    iget-object v0, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    iget-object v0, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v1

    iget-object v0, v0, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0, v1}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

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

    invoke-virtual {v1}, Lc0/j;->K()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lo0/l;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v2, p0, Lo0/l;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    iget-object v0, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    iget-object v1, p0, Lo0/l;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/impl/model/j;->k(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lo0/l;->e:Landroidx/work/impl/model/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo0/l;->f:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo0/l;->j:Lv0/a;

    iget-object v1, p0, Lo0/l;->b:Ljava/lang/String;

    check-cast v0, Lo0/b;

    iget-object v2, v0, Lo0/b;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v0, Lo0/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lo0/b;->h()V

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
    iget-object v0, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lc0/i;->f()V

    iget-object p0, p0, Lo0/l;->q:Landroidx/work/impl/utils/futures/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    return-void

    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lc0/j;->K()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iget-object p0, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lc0/i;->f()V

    throw p1
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    iget-object v1, p0, Lo0/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v2, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const-string v3, "Status for "

    sget-object v4, Lo0/l;->x:Ljava/lang/String;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v3, v1, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo0/l;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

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

    invoke-virtual {v2, v4, v0, v1}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, Lo0/l;->f(Z)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lo0/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lc0/i;->c()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lo0/l;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lo0/l;->h:Landroidx/work/n;

    check-cast v3, Landroidx/work/k;

    iget-object v3, v3, Landroidx/work/k;->a:Landroidx/work/g;

    iget-object v4, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    invoke-virtual {v4, v0, v3}, Landroidx/work/impl/model/j;->m(Ljava/lang/String;Landroidx/work/g;)V

    invoke-virtual {v1}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lc0/i;->f()V

    invoke-virtual {p0, v2}, Lo0/l;->f(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lc0/i;->f()V

    invoke-virtual {p0, v2}, Lo0/l;->f(Z)V

    throw v0
.end method

.method public final i()Z
    .locals 5

    iget-boolean v0, p0, Lo0/l;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    sget-object v2, Lo0/l;->x:Ljava/lang/String;

    iget-object v3, p0, Lo0/l;->p:Ljava/lang/String;

    const-string v4, "Work interrupted for "

    invoke-static {v4, v3}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lo0/l;->l:Landroidx/work/impl/model/j;

    iget-object v2, p0, Lo0/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lo0/l;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lo0/l;->f(Z)V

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

    iget-object v0, v1, Lo0/l;->n:LC/j;

    iget-object v4, v1, Lo0/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, LC/j;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lo0/l;->o:Ljava/util/ArrayList;

    const-string v5, "Work [ id="

    const-string v6, ", tags={ "

    invoke-static {v5, v4, v6}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iput-object v0, v1, Lo0/l;->p:Ljava/lang/String;

    iget-object v5, v1, Lo0/l;->l:Landroidx/work/impl/model/j;

    const-string v0, "Delaying execution for "

    const-string v6, "Didn\'t find WorkSpec for id "

    invoke-virtual/range {p0 .. p0}, Lo0/l;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v7, v1, Lo0/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v5, v4}, Landroidx/work/impl/model/j;->h(Ljava/lang/String;)Landroidx/work/impl/model/i;

    move-result-object v8

    iput-object v8, v1, Lo0/l;->e:Landroidx/work/impl/model/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Lo0/l;->x:Ljava/lang/String;

    if-nez v8, :cond_3

    :try_start_1
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v4}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lo0/l;->f(Z)V

    invoke-virtual {v7}, Lc0/i;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v7}, Lc0/i;->f()V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :try_start_2
    iget-object v6, v8, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v6, v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lo0/l;->g()V

    invoke-virtual {v7}, Lc0/i;->h()V

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    iget-object v1, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v1, v1, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not in ENQUEUED state. Nothing more to do."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v1, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroidx/work/impl/model/i;->c()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v8, v6, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    if-ne v8, v10, :cond_7

    iget v6, v6, Landroidx/work/impl/model/i;->k:I

    if-lez v6, :cond_7

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-wide v12, v6, Landroidx/work/impl/model/i;->n:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroidx/work/impl/model/i;->a()J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-gez v6, :cond_7

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    iget-object v5, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v5, v5, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v4, v9, v0, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lo0/l;->f(Z)V

    invoke-virtual {v7}, Lc0/i;->h()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v7}, Lc0/i;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lc0/i;->f()V

    iget-object v0, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    invoke-virtual {v0}, Landroidx/work/impl/model/i;->c()Z

    move-result v0

    iget-object v6, v1, Lo0/l;->i:Landroidx/work/b;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v0, v0, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    goto/16 :goto_7

    :cond_8
    iget-object v0, v6, Landroidx/work/b;->d:LY2/e;

    iget-object v8, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v8, v8, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/work/j;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v10

    const-string v11, "Trouble instantiating + "

    invoke-static {v11, v8}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v11, v3, [Ljava/lang/Throwable;

    aput-object v0, v11, v2

    sget-object v0, Landroidx/work/j;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v8, v11}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    iget-object v3, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v3, v3, Landroidx/work/impl/model/i;->d:Ljava/lang/String;

    const-string v4, "Could not create Input Merger "

    invoke-static {v4, v3}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lo0/l;->h()V

    goto/16 :goto_9

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v10, v10, Landroidx/work/impl/model/i;->e:Landroidx/work/g;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v3, v10}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v10

    if-nez v4, :cond_a

    invoke-virtual {v10, v3}, Lc0/j;->y(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v10, v3, v4}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_5
    iget-object v11, v5, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v11}, Lc0/i;->b()V

    invoke-virtual {v11, v10}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v13}, Landroidx/work/g;->a([B)Landroidx/work/g;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Lc0/j;->K()V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v8}, Landroidx/work/j;->a(Ljava/util/ArrayList;)Landroidx/work/g;

    move-result-object v0

    :goto_7
    new-instance v8, Landroidx/work/WorkerParameters;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    iget-object v11, v1, Lo0/l;->o:Ljava/util/ArrayList;

    iget-object v12, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget v12, v12, Landroidx/work/impl/model/i;->k:I

    iget-object v13, v6, Landroidx/work/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lw0/n;

    iget-object v15, v1, Lo0/l;->g:Ly0/a;

    invoke-direct {v14, v7, v15}, Lw0/n;-><init>(Landroidx/work/impl/WorkDatabase;Ly0/a;)V

    new-instance v3, Lw0/m;

    iget-object v2, v1, Lo0/l;->j:Lv0/a;

    invoke-direct {v3, v7, v2, v15}, Lw0/m;-><init>(Landroidx/work/impl/WorkDatabase;Lv0/a;Ly0/a;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->b:Landroidx/work/g;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v8, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Lo0/l;->d:Lcom/android/soundrecorder/I0;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->d:Lcom/android/soundrecorder/I0;

    iput v12, v8, Landroidx/work/WorkerParameters;->e:I

    iput-object v13, v8, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    iput-object v15, v8, Landroidx/work/WorkerParameters;->g:Ly0/a;

    iget-object v0, v6, Landroidx/work/b;->c:Landroidx/work/w;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->h:Landroidx/work/x;

    iput-object v14, v8, Landroidx/work/WorkerParameters;->i:Landroidx/work/u;

    iput-object v3, v8, Landroidx/work/WorkerParameters;->j:Landroidx/work/i;

    iget-object v2, v1, Lo0/l;->f:Landroidx/work/ListenableWorker;

    if-nez v2, :cond_c

    iget-object v2, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v2, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    iget-object v6, v1, Lo0/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v6, v2, v8}, Landroidx/work/x;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v1, Lo0/l;->f:Landroidx/work/ListenableWorker;

    :cond_c
    iget-object v0, v1, Lo0/l;->f:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_d

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    iget-object v2, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v2, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    const-string v3, "Could not create Worker "

    invoke-static {v3, v2}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lo0/l;->h()V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    iget-object v2, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v2, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    const-string v3, "Received an already-used Worker "

    const-string v4, "; WorkerFactory should return new instances"

    invoke-static {v3, v2, v4}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lo0/l;->h()V

    goto/16 :goto_9

    :cond_e
    const/4 v6, 0x0

    iget-object v0, v1, Lo0/l;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-virtual {v7}, Lc0/i;->c()V

    :try_start_5
    invoke-virtual {v5, v4}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v0, v2, :cond_f

    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Landroidx/work/impl/model/j;->o(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/work/impl/model/j;->j(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_f
    move v2, v6

    :goto_8
    invoke-virtual {v7}, Lc0/i;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v7}, Lc0/i;->f()V

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lo0/l;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lw0/k;

    iget-object v4, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v5, v1, Lo0/l;->f:Landroidx/work/ListenableWorker;

    iget-object v6, v1, Lo0/l;->g:Ly0/a;

    iget-object v7, v1, Lo0/l;->a:Landroid/content/Context;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, Lw0/k;-><init>(Landroid/content/Context;Landroidx/work/impl/model/i;Landroidx/work/ListenableWorker;Lw0/m;Ly0/a;)V

    check-cast v15, Lcom/fasterxml/jackson/databind/deser/impl/d;

    iget-object v3, v15, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast v3, Lretrofit2/I;

    invoke-virtual {v3, v2}, Lretrofit2/I;->execute(Ljava/lang/Runnable;)V

    new-instance v3, LI/n;

    iget-object v2, v2, Lw0/k;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v0, v4}, LI/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v15, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    check-cast v4, Lretrofit2/I;

    invoke-virtual {v2, v3, v4}, Lx0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lo0/l;->p:Ljava/lang/String;

    new-instance v3, LI/n;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v2, v4}, LI/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v15, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v1, Lw0/h;

    invoke-virtual {v0, v3, v1}, Lx0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lo0/l;->g()V

    :goto_9
    return-void

    :goto_a
    invoke-virtual {v7}, Lc0/i;->f()V

    throw v0

    :goto_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Lc0/j;->K()V

    throw v0

    :goto_c
    invoke-virtual {v7}, Lc0/i;->f()V

    throw v0
.end method
