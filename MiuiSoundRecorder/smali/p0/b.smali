.class public final Lp0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/c;
.implements Ls0/b;
.implements Lo0/a;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo0/k;

.field public final c:Ls0/c;

.field public final d:Ljava/util/HashSet;

.field public final e:Lp0/a;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp0/b;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Lcom/fasterxml/jackson/databind/deser/impl/d;Lo0/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lp0/b;->d:Ljava/util/HashSet;

    iput-object p1, p0, Lp0/b;->a:Landroid/content/Context;

    iput-object p4, p0, Lp0/b;->b:Lo0/k;

    new-instance p4, Ls0/c;

    invoke-direct {p4, p1, p3, p0}, Ls0/c;-><init>(Landroid/content/Context;Ly0/a;Ls0/b;)V

    iput-object p4, p0, Lp0/b;->c:Ls0/c;

    new-instance p1, Lp0/a;

    iget-object p2, p2, Landroidx/work/b;->e:Lmiuix/appcompat/widget/B;

    invoke-direct {p1, p0, p2}, Lp0/a;-><init>(Lp0/b;Lmiuix/appcompat/widget/B;)V

    iput-object p1, p0, Lp0/b;->e:Lp0/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs a([Landroidx/work/impl/model/i;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lp0/b;->h:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lp0/b;->b:Lo0/k;

    iget-object v2, v2, Lo0/k;->g:Landroidx/work/b;

    sget v4, Lw0/g;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lp0/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lp0/b;->h:Ljava/lang/Boolean;

    :cond_1
    iget-object v2, p0, Lp0/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    sget-object p1, Lp0/b;->i:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0, v1}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v2, p0, Lp0/b;->f:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lp0/b;->b:Lo0/k;

    iget-object v2, v2, Lo0/k;->k:Lo0/b;

    invoke-virtual {v2, p0}, Lo0/b;->a(Lo0/a;)V

    iput-boolean v0, p0, Lp0/b;->f:Z

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, p1

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_a

    aget-object v7, p1, v6

    invoke-virtual {v7}, Landroidx/work/impl/model/i;->a()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v7, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v13, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v12, v13, :cond_9

    cmp-long v8, v10, v8

    if-gez v8, :cond_5

    iget-object v8, p0, Lp0/b;->e:Lp0/a;

    if-eqz v8, :cond_9

    iget-object v9, v8, Lp0/a;->c:Ljava/util/HashMap;

    iget-object v10, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v11, v8, Lp0/a;->b:Lmiuix/appcompat/widget/B;

    if-eqz v10, :cond_4

    iget-object v12, v11, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v10, LI/a;

    const/16 v12, 0xb

    invoke-direct {v10, v8, v7, v12, v1}, LI/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v8, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Landroidx/work/impl/model/i;->a()J

    move-result-wide v12

    sub-long/2addr v12, v8

    iget-object v7, v11, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v7}, Landroidx/work/impl/model/i;->b()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v7, Landroidx/work/impl/model/i;->j:Landroidx/work/c;

    iget-boolean v9, v8, Landroidx/work/c;->c:Z

    if-eqz v9, :cond_6

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v8

    sget-object v9, Lp0/b;->i:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring WorkSpec "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", Requires device idle."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v7, v10}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-object v8, v8, Landroidx/work/c;->h:Landroidx/work/e;

    iget-object v8, v8, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v8

    if-lez v8, :cond_7

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v8

    sget-object v9, Lp0/b;->i:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring WorkSpec "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", Requires ContentUri triggers."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v7, v10}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v8

    sget-object v9, Lp0/b;->i:Ljava/lang/String;

    iget-object v10, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    const-string v11, "Starting work for "

    invoke-static {v11, v10}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v10, v11}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v8, p0, Lp0/b;->b:Lo0/k;

    iget-object v7, v7, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lo0/k;->B(Ljava/lang/String;Lcom/android/soundrecorder/I0;)V

    :cond_9
    :goto_2
    add-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, Lp0/b;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    sget-object v3, Lp0/b;->i:Ljava/lang/String;

    const-string v5, ","

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Starting tracking for ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v1}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lp0/b;->d:Ljava/util/HashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lp0/b;->c:Ls0/c;

    iget-object p0, p0, Lp0/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ls0/c;->b(Ljava/lang/Iterable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_b
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    const-string v2, "Constraints not met: Cancelling work ID "

    invoke-static {v2, v0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    sget-object v4, Lp0/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lp0/b;->b:Lo0/k;

    invoke-virtual {v1, v0}, Lo0/k;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lp0/b;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lp0/b;->b:Lo0/k;

    if-nez v0, :cond_1

    iget-object v0, v1, Lo0/k;->g:Landroidx/work/b;

    sget v2, Lw0/g;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp0/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lp0/b;->h:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lp0/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lp0/b;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    new-array v0, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, p1, v0}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lp0/b;->f:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lo0/k;->k:Lo0/b;

    invoke-virtual {v0, p0}, Lo0/b;->a(Lo0/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp0/b;->f:Z

    :cond_3
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    const-string v4, "Cancelling work ID "

    invoke-static {v4, p1}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lp0/b;->e:Lp0/a;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lp0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lp0/a;->b:Lmiuix/appcompat/widget/B;

    iget-object p0, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v1, p1}, Lo0/k;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 5

    iget-object p2, p0, Lp0/b;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lp0/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/impl/model/i;

    iget-object v2, v1, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    sget-object v2, Lp0/b;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping tracking for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, p1, v3}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lp0/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lp0/b;->c:Ls0/c;

    iget-object p0, p0, Lp0/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ls0/c;->b(Ljava/lang/Iterable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 5

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    const-string v2, "Constraints met: Scheduling work ID "

    invoke-static {v2, v0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    sget-object v4, Lp0/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lp0/b;->b:Lo0/k;

    invoke-virtual {v2, v0, v1}, Lo0/k;->B(Ljava/lang/String;Lcom/android/soundrecorder/I0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
