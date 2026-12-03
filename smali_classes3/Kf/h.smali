.class public final LKf/h;
.super LEf/e;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final d:LGf/b;

.field public final e:LKf/i;

.field public final f:LKd/J8;

.field public final g:LKd/L8;

.field public final h:LMf/a;

.field public i:Z


# direct methods
.method public constructor <init>(LEf/h;LGf/b;LKf/i;LKd/J8;)V
    .locals 1

    invoke-direct {p0}, LEf/j;-><init>()V

    new-instance v0, LMf/a;

    invoke-direct {v0}, LMf/a;-><init>()V

    iput-object v0, p0, LKf/h;->h:LMf/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lvd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LKf/h;->d:LGf/b;

    iput-object p3, p0, LKf/h;->e:LKf/i;

    iput-object p4, p0, LKf/h;->f:LKd/J8;

    invoke-virtual {p1}, LEf/h;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LKd/L8;

    invoke-direct {p2, p1}, LKd/L8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LKf/h;->g:LKd/L8;

    return-void
.end method


# virtual methods
.method public final b(LEf/g;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LAf/a;
        }
    .end annotation

    move-object v5, p1

    check-cast v5, LLf/a;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LKf/h;->h:LMf/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v5}, LMf/a;->a(LLf/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LKf/h;->e:LKf/i;

    invoke-interface {p1, v5}, LKf/i;->a(LLf/a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LKd/h6;->b:LKd/h6;
    :try_end_1
    .catch LAf/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, LKf/h;->c(LKd/h6;JLLf/a;Ljava/util/List;)V

    const/4 p0, 0x0

    sput-boolean p0, LKf/h;->j:Z
    :try_end_2
    .catch LAf/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_3
    iget p1, p0, LAf/a;->a:I

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    sget-object p1, LKd/h6;->c:LKd/h6;

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_0
    sget-object p1, LKd/h6;->f:LKd/h6;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LKf/h;->c(LKd/h6;JLLf/a;Ljava/util/List;)V

    throw p0

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final c(LKd/h6;JLLf/a;Ljava/util/List;)V
    .locals 24

    new-instance v5, LKd/L;

    invoke-direct {v5}, LKd/L;-><init>()V

    new-instance v6, LKd/L;

    invoke-direct {v6}, LKd/L;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIf/a;

    iget-object v2, v1, LIf/a;->a:LJf/a;

    invoke-interface {v2}, LJf/a;->getFormat()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, LKf/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKd/s6;

    if-nez v2, :cond_2

    sget-object v2, LKd/s6;->b:LKd/s6;

    :cond_2
    invoke-virtual {v5, v2}, LKd/L;->a(Ljava/lang/Object;)V

    iget-object v1, v1, LIf/a;->a:LJf/a;

    invoke-interface {v1}, LJf/a;->c()I

    move-result v1

    sget-object v2, LKf/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKd/t6;

    if-nez v1, :cond_3

    sget-object v1, LKd/t6;->b:LKd/t6;

    :cond_3
    invoke-virtual {v6, v1}, LKd/L;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v10, v0, p2

    new-instance v0, LKf/f;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v10

    invoke-direct/range {v0 .. v7}, LKf/f;-><init>(LKf/h;JLKd/h6;LKd/L;LKd/L;LLf/a;)V

    iget-object v2, v1, LKf/h;->f:LKd/J8;

    sget-object v3, LKd/i6;->k:LKd/i6;

    invoke-virtual {v2, v0, v3}, LKd/J8;->b(LKd/I8;LKd/i6;)V

    new-instance v0, LKd/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LKd/z0;->a:LKd/h6;

    sget-boolean v2, LKf/h;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LKd/z0;->b:Ljava/lang/Boolean;

    iget-object v2, v1, LKf/h;->d:LGf/b;

    invoke-static {v2}, LKf/a;->a(LGf/b;)LKd/w8;

    move-result-object v2

    iput-object v2, v0, LKd/z0;->c:LKd/w8;

    invoke-virtual {v5}, LKd/L;->c()LKd/a0;

    move-result-object v2

    iput-object v2, v0, LKd/z0;->d:LKd/a0;

    invoke-virtual {v6}, LKd/L;->c()LKd/a0;

    move-result-object v2

    iput-object v2, v0, LKd/z0;->e:LKd/a0;

    new-instance v9, LKd/A0;

    invoke-direct {v9, v0}, LKd/A0;-><init>(LKd/z0;)V

    new-instance v12, LKf/g;

    invoke-direct {v12, v1}, LKf/g;-><init>(LKf/h;)V

    iget-object v8, v1, LKf/h;->f:LKd/J8;

    sget-object v0, LEf/r;->a:LEf/r;

    new-instance v7, LKd/H8;

    invoke-direct/range {v7 .. v12}, LKd/H8;-><init>(LKd/J8;LKd/A0;JLKf/g;)V

    invoke-virtual {v0, v7}, LEf/r;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v0, v1, LKf/h;->i:Z

    sub-long v16, v18, v10

    iget-object v1, v1, LKf/h;->g:LKd/L8;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_5

    const/16 v0, 0x5eed

    :goto_1
    move v13, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    goto :goto_1

    :goto_2
    iget v14, v4, LKd/h6;->a:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LKd/L8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v1, LKd/L8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_7

    monitor-exit v1

    return-void

    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v1, LKd/L8;->a:Lxd/b;

    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v12, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v23, -0x1

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v12}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lxd/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LRd/H;

    move-result-object v0

    new-instance v4, LKd/K8;

    invoke-direct {v4, v1, v2, v3}, LKd/K8;-><init>(LKd/L8;J)V

    invoke-virtual {v0, v4}, LRd/H;->q(LRd/e;)LRd/H;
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
