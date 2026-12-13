.class public final Lua/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e5;


# static fields
.field public static volatile S:Lua/z3;


# instance fields
.field public I:Z

.field public K:Ljava/lang/Boolean;

.field public L:J

.field public volatile M:Ljava/lang/Boolean;

.field public volatile N:Z

.field public O:I

.field public P:I

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final R:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lne/e;

.field public final d:Lua/i;

.field public final e:Lua/c3;

.field public final f:Lua/o2;

.field public final g:Lua/r3;

.field public final h:Lua/u9;

.field public final i:Lua/ab;

.field public final j:Lua/h2;

.field public final k:Lda/b;

.field public final l:Lua/u7;

.field public final m:Lua/e7;

.field public final n:Lua/q0;

.field public final o:Lua/j7;

.field public final p:Ljava/lang/String;

.field public q:Lua/g2;

.field public r:Lua/d9;

.field public s:Lua/w;

.field public x:Lua/d2;

.field public y:Lua/l7;


# direct methods
.method public constructor <init>(Lua/p5;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lua/z3;->I:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lua/p5;->a:Landroid/content/Context;

    new-instance v2, Lne/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lua/z3;->c:Lne/e;

    sput-object v2, Lft0/a;->a:Lne/e;

    iput-object v1, p0, Lua/z3;->a:Landroid/content/Context;

    iget-boolean v2, p1, Lua/p5;->e:Z

    iput-boolean v2, p0, Lua/z3;->b:Z

    iget-object v2, p1, Lua/p5;->b:Ljava/lang/Boolean;

    iput-object v2, p0, Lua/z3;->M:Ljava/lang/Boolean;

    iget-object v2, p1, Lua/p5;->g:Ljava/lang/String;

    iput-object v2, p0, Lua/z3;->p:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lua/z3;->N:Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/b8;->g:Lcom/google/android/gms/internal/measurement/f7;

    if-nez v3, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/b8;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/b8;->g:Lcom/google/android/gms/internal/measurement/f7;

    if-nez v4, :cond_7

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/b8;->g:Lcom/google/android/gms/internal/measurement/f7;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/f7;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j7;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c8;->a()V

    const-class v4, Lcom/google/android/gms/internal/measurement/o7;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/o7;->d:Lcom/google/android/gms/internal/measurement/o7;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/o7;->a:Landroid/content/Context;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/o7;->b:Lcom/google/android/gms/internal/measurement/m7;

    if-eqz v8, :cond_3

    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/o7;->c:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/measurement/o7;->d:Lcom/google/android/gms/internal/measurement/o7;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/o7;->b:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v6, 0x0

    sput-object v6, Lcom/google/android/gms/internal/measurement/o7;->d:Lcom/google/android/gms/internal/measurement/o7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :cond_4
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/measurement/a8;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/a8;-><init>(Landroid/content/Context;)V

    instance-of v6, v4, Ljava/io/Serializable;

    if-eqz v6, :cond_5

    new-instance v6, Lyb/j;

    invoke-direct {v6, v4}, Lyb/j;-><init>(Lcom/google/android/gms/internal/measurement/a8;)V

    goto :goto_5

    :cond_5
    new-instance v6, Lyb/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lyb/l;->a:Lyb/i;

    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/f7;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/f7;-><init>(Landroid/content/Context;Lyb/i;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/b8;->g:Lcom/google/android/gms/internal/measurement/f7;

    sget-object v4, Lcom/google/android/gms/internal/measurement/b8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    monitor-exit v3

    goto :goto_7

    :goto_6
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_7
    monitor-exit v3

    goto :goto_9

    :goto_8
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_8
    :goto_9
    sget-object v3, Lda/b;->a:Lda/b;

    iput-object v3, p0, Lua/z3;->k:Lda/b;

    iget-object v3, p1, Lua/p5;->f:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_a
    iput-wide v3, p0, Lua/z3;->R:J

    new-instance v3, Lua/i;

    invoke-direct {v3, p0}, Lua/c5;-><init>(Lua/z3;)V

    sget-object v4, Li5/c;->a:Li5/c;

    iput-object v4, v3, Lua/i;->d:Lua/h;

    iput-object v3, p0, Lua/z3;->d:Lua/i;

    new-instance v3, Lua/c3;

    invoke-direct {v3, p0}, Lua/c3;-><init>(Lua/z3;)V

    invoke-virtual {v3}, Lua/d5;->j()V

    iput-object v3, p0, Lua/z3;->e:Lua/c3;

    new-instance v3, Lua/o2;

    invoke-direct {v3, p0}, Lua/o2;-><init>(Lua/z3;)V

    invoke-virtual {v3}, Lua/d5;->j()V

    iput-object v3, p0, Lua/z3;->f:Lua/o2;

    new-instance v4, Lua/ab;

    invoke-direct {v4, p0}, Lua/ab;-><init>(Lua/z3;)V

    invoke-virtual {v4}, Lua/d5;->j()V

    iput-object v4, p0, Lua/z3;->i:Lua/ab;

    new-instance v4, Lua/o5;

    invoke-direct {v4, p0, p1}, Lua/o5;-><init>(Lua/z3;Lua/p5;)V

    new-instance v5, Lua/h2;

    invoke-direct {v5, v4}, Lua/h2;-><init>(Lua/o5;)V

    iput-object v5, p0, Lua/z3;->j:Lua/h2;

    new-instance v4, Lua/q0;

    invoke-direct {v4, p0}, Lua/q0;-><init>(Lua/z3;)V

    iput-object v4, p0, Lua/z3;->n:Lua/q0;

    new-instance v4, Lua/u7;

    invoke-direct {v4, p0}, Lua/u7;-><init>(Lua/z3;)V

    invoke-virtual {v4}, Lua/u1;->i()V

    iput-object v4, p0, Lua/z3;->l:Lua/u7;

    new-instance v4, Lua/e7;

    invoke-direct {v4, p0}, Lua/e7;-><init>(Lua/z3;)V

    invoke-virtual {v4}, Lua/u1;->i()V

    iput-object v4, p0, Lua/z3;->m:Lua/e7;

    new-instance v5, Lua/u9;

    invoke-direct {v5, p0}, Lua/u9;-><init>(Lua/z3;)V

    invoke-virtual {v5}, Lua/u1;->i()V

    iput-object v5, p0, Lua/z3;->h:Lua/u9;

    new-instance v5, Lua/j7;

    invoke-direct {v5, p0}, Lua/d5;-><init>(Lua/z3;)V

    invoke-virtual {v5}, Lua/d5;->j()V

    iput-object v5, p0, Lua/z3;->o:Lua/j7;

    new-instance v5, Lua/r3;

    invoke-direct {v5, p0}, Lua/r3;-><init>(Lua/z3;)V

    invoke-virtual {v5}, Lua/d5;->j()V

    iput-object v5, p0, Lua/z3;->g:Lua/r3;

    iget-object v6, p1, Lua/p5;->d:Lcom/google/android/gms/internal/measurement/zzdd;

    if-eqz v6, :cond_a

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdd;->b:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_c

    invoke-static {v4}, Lua/z3;->k(Lua/u1;)V

    iget-object v1, v4, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_d

    iget-object v1, v4, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Lua/e7;->c:Lua/t6;

    if-nez v2, :cond_b

    new-instance v2, Lua/t6;

    invoke-direct {v2, v4}, Lua/t6;-><init>(Lua/e7;)V

    iput-object v2, v4, Lua/e7;->c:Lua/t6;

    :cond_b
    if-eqz v0, :cond_d

    iget-object v0, v4, Lua/e7;->c:Lua/t6;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lua/e7;->c:Lua/t6;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v3, Lua/o2;->i:Lua/m2;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_d
    :goto_c
    new-instance v0, Lua/t3;

    invoke-direct {v0, p0, p1}, Lua/t3;-><init>(Lua/z3;Lua/p5;)V

    invoke-virtual {v5, v0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final i(Lua/i1;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lua/c5;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Lua/u1;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lua/u1;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Lua/d5;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lua/d5;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Lua/z3;
    .locals 8

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:Landroid/os/Bundle;

    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:Z

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdd;->b:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->a:J

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdd;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdd;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    sget-object v0, Lua/z3;->S:Lua/z3;

    if-nez v0, :cond_2

    const-class v1, Lua/z3;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lua/z3;->S:Lua/z3;

    if-nez v0, :cond_1

    new-instance v0, Lua/p5;

    invoke-direct {v0, p0, p1, p2}, Lua/p5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)V

    new-instance p0, Lua/z3;

    invoke-direct {p0, v0}, Lua/z3;-><init>(Lua/p5;)V

    sput-object p0, Lua/z3;->S:Lua/z3;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lua/z3;->S:Lua/z3;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    sget-object p1, Lua/z3;->S:Lua/z3;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lua/z3;->M:Ljava/lang/Boolean;

    :cond_3
    :goto_2
    sget-object p0, Lua/z3;->S:Lua/z3;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    sget-object p0, Lua/z3;->S:Lua/z3;

    return-object p0
.end method


# virtual methods
.method public final a()Lua/o2;
    .locals 0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    return-object p0
.end method

.method public final b()Lua/r3;
    .locals 0

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    return-object p0
.end method

.method public final c()Lne/e;
    .locals 0

    iget-object p0, p0, Lua/z3;->c:Lne/e;

    return-object p0
.end method

.method public final d()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lua/z3;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final e()Lda/b;
    .locals 0

    iget-object p0, p0, Lua/z3;->k:Lda/b;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lua/z3;->g()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 5

    iget-object v0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-object v1, p0, Lua/z3;->d:Lua/i;

    invoke-virtual {v1}, Lua/i;->t()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_8

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-boolean v0, p0, Lua/z3;->N:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "measurement_enabled"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    iget-object v0, v1, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->c:Lne/e;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, Lua/i;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    iget-object v0, p0, Lua/z3;->M:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lua/z3;->M:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p0, 0x7

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_7
    const/16 p0, 0x8

    return p0

    :cond_8
    return v3
.end method

.method public final h()Z
    .locals 6

    iget-boolean v0, p0, Lua/z3;->I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {v0}, Lua/r3;->g()V

    iget-object v0, p0, Lua/z3;->K:Ljava/lang/Boolean;

    iget-object v1, p0, Lua/z3;->k:Lda/b;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lua/z3;->L:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lua/z3;->L:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lua/z3;->L:J

    iget-object v0, p0, Lua/z3;->i:Lua/ab;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lua/ab;->D(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lua/ab;->D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v1}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v3

    invoke-virtual {v3}, Lfa/b;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, Lua/z3;->d:Lua/i;

    invoke-virtual {v3}, Lua/i;->j()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lua/ab;->W(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lua/ab;->z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lua/z3;->K:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lua/z3;->q()Lua/d2;

    move-result-object v1

    invoke-virtual {v1}, Lua/d2;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua/ab;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lua/z3;->K:Ljava/lang/Boolean;

    :cond_3
    iget-object p0, p0, Lua/z3;->K:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AppMeasurement is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()Lua/h2;
    .locals 0

    iget-object p0, p0, Lua/z3;->j:Lua/h2;

    return-object p0
.end method

.method public final n()Lua/g2;
    .locals 1

    iget-object v0, p0, Lua/z3;->q:Lua/g2;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/z3;->q:Lua/g2;

    return-object p0
.end method

.method public final o()Lua/d9;
    .locals 1

    iget-object v0, p0, Lua/z3;->r:Lua/d9;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/z3;->r:Lua/d9;

    return-object p0
.end method

.method public final p()Lua/w;
    .locals 1

    iget-object v0, p0, Lua/z3;->s:Lua/w;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/z3;->s:Lua/w;

    return-object p0
.end method

.method public final q()Lua/d2;
    .locals 1

    iget-object v0, p0, Lua/z3;->x:Lua/d2;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    iget-object p0, p0, Lua/z3;->x:Lua/d2;

    return-object p0
.end method
