.class public final Lokhttp3/internal/http2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/d0;


# instance fields
.field public final a:Z

.field public final b:Lp10/i;

.field public c:Z

.field public final synthetic d:Lokhttp3/internal/http2/d0;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iput-boolean p2, p0, Lokhttp3/internal/http2/a0;->a:Z

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    return-void
.end method


# virtual methods
.method public final Z(Lp10/i;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    invoke-virtual {v0, p1, p2, p3}, Lp10/i;->Z(Lp10/i;J)V

    :goto_0
    iget-wide p1, v0, Lp10/i;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/a0;->e(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    return-object p0
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/a0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object v3, v1, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean v3, v3, Lokhttp3/internal/http2/a0;->a:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    iget-wide v3, v3, Lp10/i;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    iget-wide v0, v0, Lp10/i;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lokhttp3/internal/http2/a0;->e(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget v8, v1, Lokhttp3/internal/http2/d0;->a:I

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lokhttp3/internal/http2/t;->p(IZLp10/i;J)V

    :cond_3
    iget-object v1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    monitor-enter v1

    :try_start_2
    iput-boolean v2, p0, Lokhttp3/internal/http2/a0;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object v0, v0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    invoke-virtual {v0}, Lokhttp3/internal/http2/t;->flush()V

    iget-object p0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final e(Z)V
    .locals 12

    iget-object v1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    invoke-virtual {v0}, Lp10/f;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-wide v2, v1, Lokhttp3/internal/http2/d0;->d:J

    iget-wide v4, v1, Lokhttp3/internal/http2/d0;->e:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lokhttp3/internal/http2/a0;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lokhttp3/internal/http2/a0;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lokhttp3/internal/http2/d0;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v0, v1, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    invoke-virtual {v0}, Lokhttp3/internal/http2/c0;->l()V

    invoke-virtual {v1}, Lokhttp3/internal/http2/d0;->b()V

    iget-wide v2, v1, Lokhttp3/internal/http2/d0;->e:J

    iget-wide v4, v1, Lokhttp3/internal/http2/d0;->d:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    iget-wide v4, v0, Lp10/i;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lokhttp3/internal/http2/d0;->d:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lokhttp3/internal/http2/d0;->d:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    iget-wide v2, p1, Lp10/i;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    monitor-exit v1

    iget-object p1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object p1, p1, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    invoke-virtual {p1}, Lp10/f;->i()V

    :try_start_3
    iget-object p1, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object v6, p1, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget v7, p1, Lokhttp3/internal/http2/d0;->a:I

    iget-object v9, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/http2/t;->p(IZLp10/i;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/c0;->l()V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/c0;->l()V

    throw p1

    :goto_3
    :try_start_4
    iget-object p1, v1, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    invoke-virtual {p1}, Lokhttp3/internal/http2/c0;->l()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    sget-object v1, Ly00/e;->a:Ljava/util/TimeZone;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lokhttp3/internal/http2/d0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/http2/a0;->b:Lp10/i;

    iget-wide v0, v0, Lp10/i;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/a0;->e(Z)V

    iget-object v0, p0, Lokhttp3/internal/http2/a0;->d:Lokhttp3/internal/http2/d0;

    iget-object v0, v0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    invoke-virtual {v0}, Lokhttp3/internal/http2/t;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
