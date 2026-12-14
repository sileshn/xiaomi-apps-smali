.class public final Lua/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lua/k2;


# instance fields
.field public final a:Lua/z3;

.field public final b:Lw9/d;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lua/z3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lua/k2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lu9/k;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lu9/k;-><init>(Ljava/lang/String;)V

    new-instance v1, Lw9/d;

    sget-object v2, Lw9/d;->i:Lr9/a;

    sget-object v3, Lr9/e$a;->b:Lr9/e$a;

    invoke-direct {v1, p1, v2, v0, v3}, Lr9/e;-><init>(Landroid/content/Context;Lr9/a;Lu9/k;Lr9/e$a;)V

    iput-object v1, p0, Lua/k2;->b:Lw9/d;

    iput-object p2, p0, Lua/k2;->a:Lua/z3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IIJJ)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lua/k2;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lua/k2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lua/k2;->b:Lw9/d;

    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lw9/d;->a(Lcom/google/android/gms/common/internal/TelemetryData;)Lya/j0;

    move-result-object v0

    new-instance v4, Lua/j2;

    invoke-direct {v4, v1, v2, v3}, Lua/j2;-><init>(Lua/k2;J)V

    invoke-virtual {v0, v4}, Lya/j0;->o(Lya/f;)Lya/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
