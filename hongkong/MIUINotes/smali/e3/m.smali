.class public final Le3/m;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:Le3/j;

.field public final b:Lh3/c;

.field public final c:Z

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Le3/j;Lh3/c;Ltn/g0;Z)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le3/m;->d:J

    iput-wide v0, p0, Le3/m;->e:J

    iput-object p2, p0, Le3/m;->a:Le3/j;

    iput-object p3, p0, Le3/m;->b:Lh3/c;

    iput-boolean p5, p0, Le3/m;->c:Z

    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    iget-wide v0, p0, Le3/m;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Le3/m;->d:J

    iget-object v0, p0, Le3/m;->a:Le3/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Le3/j;->c:Ljava/lang/Object;

    check-cast v1, Le3/i;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v4, v0, Le3/j;->b:J

    long-to-float v8, p1

    iget-object v1, v0, Le3/j;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Le3/i;

    iget-object v1, v0, Le3/j;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Le3/i;->d(Ljava/lang/String;JJF)V

    iput-wide v6, v0, Le3/j;->b:J

    :cond_0
    iget-object v0, p0, Le3/m;->b:Lh3/c;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Le3/m;->c:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, p2}, Lh3/c;->f(J)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lh3/c;->e(J)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    iget-wide v0, p0, Le3/m;->d:J

    iput-wide v0, p0, Le3/m;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final read()I
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-wide/16 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, v2}, Le3/m;->e(J)V

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    int-to-long p2, p1

    .line 4
    invoke-virtual {p0, p2, p3}, Le3/m;->e(J)V

    :cond_0
    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V

    iget-wide v0, p0, Le3/m;->e:J

    iput-wide v0, p0, Le3/m;->d:J

    iget-object v2, p0, Le3/m;->b:Lh3/c;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Le3/m;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0, v1}, Lh3/c;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, Lh3/c;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 2

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Le3/m;->e(J)V

    :cond_0
    return-wide p1
.end method
