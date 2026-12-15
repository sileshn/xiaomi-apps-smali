.class public final Lm2/q;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:Lm2/m;

.field public final b:Lp2/d;

.field public final c:Landroidx/appcompat/app/z0;

.field public final d:Z

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm2/q;->e:J

    iput-wide v0, p0, Lm2/q;->f:J

    iput-object p2, p0, Lm2/q;->a:Lm2/m;

    iput-object p3, p0, Lm2/q;->b:Lp2/d;

    iput-object p4, p0, Lm2/q;->c:Landroidx/appcompat/app/z0;

    iput-boolean p5, p0, Lm2/q;->d:Z

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 11

    iget-object v0, p0, Lm2/q;->c:Landroidx/appcompat/app/z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {p2}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string v0, "@ ProcessMonitorInput::process()"

    invoke-direct {p1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    iget-wide v0, p0, Lm2/q;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm2/q;->e:J

    iget-object v0, p0, Lm2/q;->a:Lm2/m;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lm2/m;->a:Lm2/l;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v4, v0, Lm2/m;->c:J

    long-to-float v8, p1

    iget-object v2, v0, Lm2/m;->a:Lm2/l;

    iget-object v3, v0, Lm2/m;->b:Ljava/lang/String;

    move-wide v6, v9

    invoke-virtual/range {v2 .. v8}, Lm2/l;->d(Ljava/lang/String;JJF)V

    iput-wide v9, v0, Lm2/m;->c:J

    :cond_2
    iget-object v0, p0, Lm2/q;->b:Lp2/d;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lm2/q;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, p2}, Lp2/d;->sended(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lp2/d;->received(J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    iget-wide v0, p0, Lm2/q;->e:J

    iput-wide v0, p0, Lm2/q;->f:J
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
    invoke-virtual {p0, v1, v2}, Lm2/q;->b(J)V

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
    invoke-virtual {p0, p2, p3}, Lm2/q;->b(J)V

    :cond_0
    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V

    iget-wide v0, p0, Lm2/q;->f:J

    iput-wide v0, p0, Lm2/q;->e:J

    iget-object v2, p0, Lm2/q;->b:Lp2/d;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lm2/q;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0, v1}, Lp2/d;->setSendPos(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, Lp2/d;->setReceivePos(J)V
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

    invoke-virtual {p0, p1, p2}, Lm2/q;->b(J)V

    :cond_0
    return-wide p1
.end method
