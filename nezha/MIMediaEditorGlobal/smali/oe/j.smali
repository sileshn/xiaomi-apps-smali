.class public final synthetic Loe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e;


# instance fields
.field public final synthetic a:Loe/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Loe/a;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/j;->a:Loe/a;

    iput-object p2, p0, Loe/j;->b:Ljava/lang/String;

    iput-boolean p3, p0, Loe/j;->c:Z

    iput-wide p4, p0, Loe/j;->d:J

    return-void
.end method


# virtual methods
.method public final b(Lya/j;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Loe/j;->a:Loe/a;

    iget-object v2, v0, Loe/j;->b:Ljava/lang/String;

    iget-boolean v3, v0, Loe/j;->c:Z

    iget-wide v4, v0, Loe/j;->d:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v0, v1, Loe/a;->d:Loe/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "translate-inference"

    invoke-static {v1}, Lpa/di;->e(Ljava/lang/String;)Lpa/di;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lpa/di;->a(J)V

    invoke-virtual/range {p1 .. p1}, Lya/j;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lpa/ad;->b:Lpa/ad;

    goto :goto_0

    :cond_0
    sget-object v1, Lpa/ad;->d:Lpa/ad;

    :goto_0
    new-instance v4, Lpa/oc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lpa/oc;->a:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lpa/oc;->c:Ljava/lang/Boolean;

    iput-object v1, v4, Lpa/oc;->b:Lpa/ad;

    new-instance v3, Lpa/pc;

    invoke-direct {v3, v4}, Lpa/pc;-><init>(Lpa/oc;)V

    new-instance v4, Lpa/ng;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Loe/x;->c:Lpa/nh;

    iput-object v5, v4, Lpa/ng;->b:Lpa/nh;

    iput-object v3, v4, Lpa/ng;->a:Lpa/pc;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lpa/ng;->c:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lya/j;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lpa/ng;->d:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Loe/s;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Loe/s;

    iget v2, v2, Loe/s;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lpa/ng;->e:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Loe/t;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Loe/t;

    iget v2, v2, Loe/t;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lpa/ng;->f:Ljava/lang/Integer;

    :cond_3
    :goto_2
    sget-object v2, Lpa/bd;->P:Lpa/bd;

    invoke-virtual {v0, v4, v2}, Loe/x;->a(Lpa/ng;Lpa/bd;)V

    iget-object v2, v0, Loe/x;->b:Lpa/gj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget v10, v1, Lpa/ad;->a:I

    sub-long v12, v14, v6

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lpa/gj;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v5, -0x1

    cmp-long v0, v0, v5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lpa/gj;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v0, v3, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_5

    monitor-exit v2

    return-void

    :cond_5
    :goto_3
    :try_start_1
    iget-object v0, v2, Lpa/gj;->a:Lw9/d;

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v9, 0x601d

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v8}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v1, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Lw9/d;->a(Lcom/google/android/gms/common/internal/TelemetryData;)Lya/j0;

    move-result-object v0

    new-instance v1, Lpa/ej;

    invoke-direct {v1, v2, v3, v4}, Lpa/ej;-><init>(Lpa/gj;J)V

    invoke-virtual {v0, v1}, Lya/j0;->o(Lya/f;)Lya/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
