.class public final Ldu/b5;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:Lju/a;

.field public final b:I

.field public c:Ldu/z4;


# direct methods
.method public constructor <init>(Lju/a;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/b5;->a:Lju/a;

    const/4 p1, 0x1

    iput p1, p0, Ldu/b5;->b:I

    return-void
.end method


# virtual methods
.method public final K8(Ldu/z4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/b5;->c:Ldu/z4;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Ldu/z4;->b:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Ldu/z4;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ldu/b5;->c:Ldu/z4;

    iget-object p1, p0, Ldu/b5;->a:Lju/a;

    invoke-virtual {p1}, Lju/a;->L8()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final L8(Ldu/z4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Ldu/z4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Ldu/b5;->c:Ldu/z4;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ldu/b5;->c:Ldu/z4;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/b;

    invoke-static {p1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldu/z4;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldu/b5;->a:Lju/a;

    invoke-virtual {p1}, Lju/a;->L8()V

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k6(Lqt/s;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/b5;->c:Ldu/z4;

    if-nez v0, :cond_0

    new-instance v0, Ldu/z4;

    invoke-direct {v0, p0}, Ldu/z4;-><init>(Ldu/b5;)V

    iput-object v0, p0, Ldu/b5;->c:Ldu/z4;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-wide v1, v0, Ldu/z4;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Ldu/z4;->b:J

    iget-boolean v3, v0, Ldu/z4;->c:Z

    if-nez v3, :cond_1

    iget v3, p0, Ldu/b5;->b:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu/z4;->c:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ldu/b5;->a:Lju/a;

    new-instance v3, Ldu/a5;

    invoke-direct {v3, p1, p0, v0}, Ldu/a5;-><init>(Lqt/s;Ldu/b5;Ldu/z4;)V

    invoke-virtual {v2, v3}, Lqt/l;->b(Lqt/s;)V

    if-eqz v1, :cond_2

    iget-object p0, p0, Ldu/b5;->a:Lju/a;

    invoke-virtual {p0, v0}, Lju/a;->K8(Ltt/f;)V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
