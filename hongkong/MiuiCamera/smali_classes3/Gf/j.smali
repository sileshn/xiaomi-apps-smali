.class public final LGf/j;
.super LAf/f;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final d:LCf/b;

.field public final e:LGf/k;

.field public final f:LGd/M8;

.field public final g:LGd/O8;

.field public final h:LIf/a;

.field public i:Z


# direct methods
.method public constructor <init>(LAf/i;LCf/b;LGf/k;LGd/M8;)V
    .locals 1

    invoke-direct {p0}, LAf/k;-><init>()V

    new-instance v0, LIf/a;

    invoke-direct {v0}, LIf/a;-><init>()V

    iput-object v0, p0, LGf/j;->h:LIf/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lrd/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LGf/j;->d:LCf/b;

    iput-object p3, p0, LGf/j;->e:LGf/k;

    iput-object p4, p0, LGf/j;->f:LGd/M8;

    invoke-virtual {p1}, LAf/i;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LGd/O8;

    invoke-direct {p2, p1}, LGd/O8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LGf/j;->g:LGd/O8;

    return-void
.end method


# virtual methods
.method public final b(LAf/h;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwf/a;
        }
    .end annotation

    move-object v5, p1

    check-cast v5, LHf/a;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LGf/j;->h:LIf/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v5}, LIf/a;->a(LHf/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LGf/j;->e:LGf/k;

    invoke-interface {p1, v5}, LGf/k;->a(LHf/a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LGd/i6;->b:LGd/i6;
    :try_end_1
    .catch Lwf/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, LGf/j;->c(LGd/i6;JLHf/a;Ljava/util/List;)V

    const/4 p0, 0x0

    sput-boolean p0, LGf/j;->j:Z
    :try_end_2
    .catch Lwf/a; {:try_start_2 .. :try_end_2} :catch_0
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
    iget p1, p0, Lwf/a;->a:I

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    sget-object p1, LGd/i6;->c:LGd/i6;

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_0
    sget-object p1, LGd/i6;->f:LGd/i6;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LGf/j;->c(LGd/i6;JLHf/a;Ljava/util/List;)V

    throw p0

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final c(LGd/i6;JLHf/a;Ljava/util/List;)V
    .locals 24

    new-instance v5, LGd/M;

    invoke-direct {v5}, LGd/M;-><init>()V

    new-instance v6, LGd/M;

    invoke-direct {v6}, LGd/M;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEf/a;

    iget-object v2, v1, LEf/a;->a:LFf/a;

    invoke-interface {v2}, LFf/a;->getFormat()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, LGf/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGd/t6;

    if-nez v2, :cond_2

    sget-object v2, LGd/t6;->b:LGd/t6;

    :cond_2
    invoke-virtual {v5, v2}, LGd/M;->a(Ljava/lang/Object;)V

    iget-object v1, v1, LEf/a;->a:LFf/a;

    invoke-interface {v1}, LFf/a;->c()I

    move-result v1

    sget-object v2, LGf/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGd/u6;

    if-nez v1, :cond_3

    sget-object v1, LGd/u6;->b:LGd/u6;

    :cond_3
    invoke-virtual {v6, v1}, LGd/M;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v10, v0, p2

    new-instance v0, LGf/h;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v10

    invoke-direct/range {v0 .. v7}, LGf/h;-><init>(LGf/j;JLGd/i6;LGd/M;LGd/M;LHf/a;)V

    iget-object v2, v1, LGf/j;->f:LGd/M8;

    sget-object v3, LGd/j6;->k:LGd/j6;

    invoke-virtual {v2, v0, v3}, LGd/M8;->b(LGd/L8;LGd/j6;)V

    new-instance v0, LGd/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LGd/A0;->a:LGd/i6;

    sget-boolean v2, LGf/j;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LGd/A0;->b:Ljava/lang/Boolean;

    iget-object v2, v1, LGf/j;->d:LCf/b;

    invoke-static {v2}, LGf/b;->a(LCf/b;)LGd/y8;

    move-result-object v2

    iput-object v2, v0, LGd/A0;->c:LGd/y8;

    invoke-virtual {v5}, LGd/M;->c()LGd/b0;

    move-result-object v2

    iput-object v2, v0, LGd/A0;->d:LGd/b0;

    invoke-virtual {v6}, LGd/M;->c()LGd/b0;

    move-result-object v2

    iput-object v2, v0, LGd/A0;->e:LGd/b0;

    new-instance v9, LGd/B0;

    invoke-direct {v9, v0}, LGd/B0;-><init>(LGd/A0;)V

    new-instance v12, LGf/i;

    invoke-direct {v12, v1}, LGf/i;-><init>(LGf/j;)V

    iget-object v8, v1, LGf/j;->f:LGd/M8;

    sget-object v0, LAf/s;->a:LAf/s;

    new-instance v7, LGd/K8;

    invoke-direct/range {v7 .. v12}, LGd/K8;-><init>(LGd/M8;LGd/B0;JLGf/i;)V

    invoke-virtual {v0, v7}, LAf/s;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v0, v1, LGf/j;->i:Z

    sub-long v16, v18, v10

    iget-object v1, v1, LGf/j;->g:LGd/O8;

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
    iget v14, v4, LGd/i6;->a:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LGd/O8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v1, LGd/O8;->b:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v0, v1, LGd/O8;->a:Ltd/b;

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

    invoke-virtual {v0, v4}, Ltd/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LNd/J;

    move-result-object v0

    new-instance v4, LGd/N8;

    invoke-direct {v4, v1, v2, v3}, LGd/N8;-><init>(LGd/O8;J)V

    invoke-virtual {v0, v4}, LNd/J;->q(LNd/f;)LNd/J;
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
