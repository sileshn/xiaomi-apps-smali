.class public final Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/q;
.implements Lg1/h;
.implements Lc1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/c$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ld1/b;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:LnB/a;

.field public final g:Lc1/o;

.field public final h:Lc1/L;

.field public final i:Landroidx/work/a;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Lg1/l;

.field public final m:Lm1/b;

.field public final n:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lb1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld1/c;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Li1/o;Lc1/o;Lc1/L;Lm1/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld1/c;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld1/c;->e:Ljava/lang/Object;

    new-instance v0, LMc/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMc/f;-><init>(I)V

    new-instance v1, LnB/a;

    invoke-direct {v1, v0}, LnB/a;-><init>(LMc/f;)V

    iput-object v1, p0, Ld1/c;->f:LnB/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld1/c;->j:Ljava/util/HashMap;

    iput-object p1, p0, Ld1/c;->a:Landroid/content/Context;

    iget-object p1, p2, Landroidx/work/a;->g:LXb/k;

    new-instance v0, Ld1/b;

    iget-object v1, p2, Landroidx/work/a;->d:LJe/a;

    invoke-direct {v0, p0, p1, v1}, Ld1/b;-><init>(Ld1/c;LXb/k;LJe/a;)V

    iput-object v0, p0, Ld1/c;->c:Ld1/b;

    new-instance v0, Ld1/d;

    invoke-direct {v0, p1, p5}, Ld1/d;-><init>(LXb/k;Lc1/L;)V

    iput-object v0, p0, Ld1/c;->n:Ld1/d;

    iput-object p6, p0, Ld1/c;->m:Lm1/b;

    new-instance p1, Lg1/l;

    invoke-direct {p1, p3}, Lg1/l;-><init>(Li1/o;)V

    iput-object p1, p0, Ld1/c;->l:Lg1/l;

    iput-object p2, p0, Ld1/c;->i:Landroidx/work/a;

    iput-object p4, p0, Ld1/c;->g:Lc1/o;

    iput-object p5, p0, Ld1/c;->h:Lc1/L;

    return-void
.end method


# virtual methods
.method public final a(Lk1/n;Z)V
    .locals 5

    iget-object v0, p0, Ld1/c;->f:LnB/a;

    invoke-virtual {v0, p1}, LnB/a;->c(Lk1/n;)Lc1/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld1/c;->n:Ld1/d;

    invoke-virtual {v1, v0}, Ld1/d;->a(Lc1/u;)V

    :cond_0
    iget-object v0, p0, Ld1/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWx/o0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    sget-object v2, Ld1/c;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Ld1/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Ld1/c;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b(Lk1/x;Lg1/b;)V
    .locals 6

    invoke-static {p1}, LHm/d;->c(Lk1/x;)Lk1/n;

    move-result-object p1

    instance-of v0, p2, Lg1/b$a;

    iget-object v1, p0, Ld1/c;->h:Lc1/L;

    iget-object v2, p0, Ld1/c;->n:Ld1/d;

    sget-object v3, Ld1/c;->o:Ljava/lang/String;

    iget-object p0, p0, Ld1/c;->f:LnB/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LnB/a;->a(Lk1/n;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LnB/a;->e(Lk1/n;)Lc1/u;

    move-result-object p0

    invoke-virtual {v2, p0}, Ld1/d;->b(Lc1/u;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lc1/L;->c(Lc1/u;Landroidx/work/WorkerParameters$a;)V

    return-void

    :cond_0
    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LnB/a;->c(Lk1/n;)Lc1/u;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Ld1/d;->a(Lc1/u;)V

    check-cast p2, Lg1/b$b;

    iget p1, p2, Lg1/b$b;->a:I

    invoke-virtual {v1, p0, p1}, Lc1/L;->b(Lc1/u;I)V

    :cond_1
    return-void
.end method

.method public final varargs c([Lk1/x;)V
    .locals 13

    iget-object v0, p0, Ld1/c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/c;->a:Landroid/content/Context;

    iget-object v1, p0, Ld1/c;->i:Landroidx/work/a;

    invoke-static {v0, v1}, Ll1/m;->a(Landroid/content/Context;Landroidx/work/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ld1/c;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Ld1/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object p0

    sget-object p1, Ld1/c;->o:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    invoke-virtual {p0, p1, v0}, Lb1/p;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ld1/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld1/c;->g:Lc1/o;

    invoke-virtual {v0, p0}, Lc1/o;->a(Lc1/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1/c;->d:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v5, p1, v4

    invoke-static {v5}, LHm/d;->c(Lk1/x;)Lk1/n;

    move-result-object v6

    iget-object v7, p0, Ld1/c;->f:LnB/a;

    invoke-virtual {v7, v6}, LnB/a;->a(Lk1/n;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v6, p0, Ld1/c;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, LHm/d;->c(Lk1/x;)Lk1/n;

    move-result-object v7

    iget-object v8, p0, Ld1/c;->j:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld1/c$a;

    if-nez v8, :cond_4

    new-instance v8, Ld1/c$a;

    iget v9, v5, Lk1/x;->k:I

    iget-object v10, p0, Ld1/c;->i:Landroidx/work/a;

    iget-object v10, v10, Landroidx/work/a;->d:LJe/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Ld1/c$a;-><init>(IJ)V

    iget-object v9, p0, Ld1/c;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v9, v8, Ld1/c$a;->b:J

    iget v7, v5, Lk1/x;->k:I

    iget v8, v8, Ld1/c$a;->a:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v11, 0x7530

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lk1/x;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, p0, Ld1/c;->i:Landroidx/work/a;

    iget-object v8, v8, Landroidx/work/a;->d:LJe/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Lk1/x;->b:Lb1/A;

    sget-object v11, Lb1/A;->a:Lb1/A;

    if-ne v10, v11, :cond_a

    cmp-long v8, v8, v6

    if-gez v8, :cond_6

    iget-object v8, p0, Ld1/c;->c:Ld1/b;

    if-eqz v8, :cond_a

    iget-object v9, v8, Ld1/b;->d:Ljava/util/HashMap;

    iget-object v10, v5, Lk1/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v11, v8, Ld1/b;->b:LXb/k;

    if-eqz v10, :cond_5

    invoke-virtual {v11, v10}, LXb/k;->b(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v10, Ld1/a;

    invoke-direct {v10, v8, v5}, Ld1/a;-><init>(Ld1/b;Lk1/x;)V

    iget-object v5, v5, Lk1/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Ld1/b;->c:LJe/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v11, v10, v6, v7}, LXb/k;->c(Ljava/lang/Runnable;J)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5}, Lk1/x;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Lk1/x;->j:Lb1/d;

    iget-boolean v7, v6, Lb1/d;->d:Z

    if-eqz v7, :cond_7

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v6

    sget-object v7, Ld1/c;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires device idle."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v6, v6, Lb1/d;->i:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v6

    sget-object v7, Ld1/c;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires ContentUri triggers."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lk1/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v6, p0, Ld1/c;->f:LnB/a;

    invoke-static {v5}, LHm/d;->c(Lk1/x;)Lk1/n;

    move-result-object v7

    invoke-virtual {v6, v7}, LnB/a;->a(Lk1/n;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v6

    sget-object v7, Ld1/c;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Starting work for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lk1/x;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Ld1/c;->f:LnB/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LHm/d;->c(Lk1/x;)Lk1/n;

    move-result-object v5

    invoke-virtual {v6, v5}, LnB/a;->e(Lk1/n;)Lc1/u;

    move-result-object v5

    iget-object v6, p0, Ld1/c;->n:Ld1/d;

    invoke-virtual {v6, v5}, Ld1/d;->b(Lc1/u;)V

    iget-object v6, p0, Ld1/c;->h:Lc1/L;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lc1/L;->c(Lc1/u;Landroidx/work/WorkerParameters$a;)V

    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_b
    iget-object p1, p0, Ld1/c;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v2

    sget-object v3, Ld1/c;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1/x;

    invoke-static {v1}, LHm/d;->c(Lk1/x;)Lk1/n;

    move-result-object v2

    iget-object v3, p0, Ld1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Ld1/c;->l:Lg1/l;

    iget-object v4, p0, Ld1/c;->m:Lm1/b;

    invoke-interface {v4}, Lm1/b;->b()LWx/B;

    move-result-object v4

    invoke-static {v3, v1, v4, p0}, Lg1/n;->a(Lg1/l;Lk1/x;LWx/B;Lg1/h;)LWx/E0;

    move-result-object v1

    iget-object v3, p0, Ld1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_d
    monitor-exit p1

    return-void

    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ld1/c;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/c;->a:Landroid/content/Context;

    iget-object v1, p0, Ld1/c;->i:Landroidx/work/a;

    invoke-static {v0, v1}, Ll1/m;->a(Landroid/content/Context;Landroidx/work/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ld1/c;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Ld1/c;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ld1/c;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, v1, p1}, Lb1/p;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Ld1/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld1/c;->g:Lc1/o;

    invoke-virtual {v0, p0}, Lc1/o;->a(Lc1/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1/c;->d:Z

    :cond_2
    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld1/c;->c:Ld1/b;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ld1/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Ld1/b;->b:LXb/k;

    invoke-virtual {v0, v1}, LXb/k;->b(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Ld1/c;->f:LnB/a;

    invoke-virtual {v0, p1}, LnB/a;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/u;

    iget-object v1, p0, Ld1/c;->n:Ld1/d;

    invoke-virtual {v1, v0}, Ld1/d;->a(Lc1/u;)V

    iget-object v1, p0, Ld1/c;->h:Lc1/L;

    invoke-interface {v1, v0}, Lc1/K;->a(Lc1/u;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
