.class public final Lcom/google/mlkit/nl/languageid/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/nl/languageid/internal/a$a;
    }
.end annotation


# instance fields
.field public final a:Loa/t9;

.field public final b:Loa/v9;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lya/a;

.field public final f:Loa/s6;


# direct methods
.method public constructor <init>(Lme/g;Loa/t9;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/a;->a:Loa/t9;

    iput-object p3, p0, Lcom/google/mlkit/nl/languageid/internal/a;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lya/a;

    invoke-direct {p2}, Lya/a;-><init>()V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/a;->e:Lya/a;

    iget-boolean p1, p1, Lme/g;->h:Z

    if-eqz p1, :cond_0

    sget-object p1, Loa/s6;->c:Loa/s6;

    goto :goto_0

    :cond_0
    sget-object p1, Loa/s6;->b:Loa/s6;

    :goto_0
    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/a;->f:Loa/s6;

    invoke-static {}, Lie/f;->c()Lie/f;

    move-result-object p1

    invoke-virtual {p1}, Lie/f;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Loa/v9;

    invoke-direct {p2, p1}, Loa/v9;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/a;->b:Loa/v9;

    return-void
.end method

.method public static final e()Loa/q6;
    .locals 2

    new-instance v0, Loa/p6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Loa/p6;->a:Ljava/lang/Float;

    new-instance v1, Loa/q6;

    invoke-direct {v1, v0}, Loa/q6;-><init>(Loa/p6;)V

    return-object v1
.end method


# virtual methods
.method public final a(JZLoa/u7;Loa/t6;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, p1

    iget-object v5, v0, Lcom/google/mlkit/nl/languageid/internal/a;->a:Loa/t9;

    sget-object v6, Loa/u6;->b:Loa/u6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v5, Loa/t9;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x1e

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v14, v7, v14

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    cmp-long v10, v14, v16

    if-gtz v10, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lff0/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/a;->e()Loa/q6;

    move-result-object v8

    iput-object v8, v7, Lff0/v;->b:Ljava/lang/Object;

    new-instance v8, Loa/k6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Loa/k6;->a:Ljava/lang/Long;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Loa/k6;->c:Ljava/lang/Boolean;

    iput-object v2, v8, Loa/k6;->b:Loa/t6;

    new-instance v9, Loa/l6;

    invoke-direct {v9, v8}, Loa/l6;-><init>(Loa/k6;)V

    iput-object v9, v7, Lff0/v;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iput-object v1, v7, Lff0/v;->c:Ljava/lang/Object;

    :cond_2
    new-instance v1, Loa/v6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lcom/google/mlkit/nl/languageid/internal/a;->f:Loa/s6;

    iput-object v8, v1, Loa/v6;->c:Loa/s6;

    new-instance v8, Loa/v7;

    invoke-direct {v8, v7}, Loa/v7;-><init>(Lff0/v;)V

    iput-object v8, v1, Loa/v6;->d:Loa/v7;

    new-instance v7, Loa/w9;

    invoke-direct {v7, v1, v11}, Loa/w9;-><init>(Loa/v6;I)V

    iget-object v1, v5, Loa/t9;->e:Lya/j0;

    invoke-virtual {v1}, Lya/j0;->m()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v1, Lu9/g;->c:Lu9/g;

    iget-object v8, v5, Loa/t9;->g:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v8, Lie/r;->a:Lie/r;

    new-instance v9, Loa/r9;

    invoke-direct {v9, v5, v7, v6, v1}, Loa/r9;-><init>(Loa/t9;Loa/w9;Loa/u6;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lie/r;->execute(Ljava/lang/Runnable;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v1, v0, Lcom/google/mlkit/nl/languageid/internal/a;->b:Loa/v9;

    iget-object v0, v0, Lcom/google/mlkit/nl/languageid/internal/a;->f:Loa/s6;

    sget-object v5, Loa/s6;->c:Loa/s6;

    if-ne v0, v5, :cond_4

    const/16 v0, 0x601b

    :goto_3
    move v15, v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x601a

    goto :goto_3

    :goto_4
    iget v0, v2, Loa/t6;->a:I

    sub-long v18, v20, v3

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Loa/v9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v4, v1, Loa/v9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_6

    monitor-exit v1

    return-void

    :cond_6
    :goto_5
    :try_start_1
    iget-object v4, v1, Loa/v9;->a:Lw9/d;

    new-instance v5, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v14, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v0

    invoke-direct/range {v14 .. v25}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v14}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v11, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v4, v5}, Lw9/d;->a(Lcom/google/android/gms/common/internal/TelemetryData;)Lya/j0;

    move-result-object v0

    new-instance v4, Loa/u9;

    invoke-direct {v4, v1, v2, v3}, Loa/u9;-><init>(Loa/v9;J)V

    invoke-virtual {v0, v4}, Lya/j0;->o(Lya/f;)Lya/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/a;->e:Lya/a;

    invoke-virtual {v1}, Lya/a;->a()V

    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/a;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Lie/i;->d(Ljava/util/concurrent/Executor;)V

    new-instance v0, Loa/v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/a;->f:Loa/s6;

    iput-object v1, v0, Loa/v6;->c:Loa/s6;

    new-instance v1, Lff0/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/a;->e()Loa/q6;

    move-result-object v2

    iput-object v2, v1, Lff0/v;->b:Ljava/lang/Object;

    new-instance v2, Loa/v7;

    invoke-direct {v2, v1}, Loa/v7;-><init>(Lff0/v;)V

    iput-object v2, v0, Loa/v6;->d:Loa/v7;

    new-instance v1, Loa/w9;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loa/w9;-><init>(Loa/v6;I)V

    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/internal/a;->a:Loa/t9;

    iget-object v0, p0, Loa/t9;->e:Lya/j0;

    invoke-virtual {v0}, Lya/j0;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lu9/g;->c:Lu9/g;

    iget-object v2, p0, Loa/t9;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Loa/r9;

    sget-object v3, Loa/u6;->d:Loa/u6;

    invoke-direct {v2, p0, v1, v3, v0}, Loa/r9;-><init>(Loa/t9;Loa/w9;Loa/u6;Ljava/lang/String;)V

    sget-object p0, Lie/r;->a:Lie/r;

    invoke-virtual {p0, v2}, Lie/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
