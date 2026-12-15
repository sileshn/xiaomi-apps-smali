.class public final Lj6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/w;


# instance fields
.field public final a:Lr6/h;

.field public b:Z

.field public final c:Z

.field public final synthetic d:Lj6/y;


# direct methods
.method public constructor <init>(Lj6/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/v;->d:Lj6/y;

    iput-boolean p2, p0, Lj6/v;->c:Z

    new-instance p1, Lr6/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/v;->a:Lr6/h;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 12

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    iget-object v1, v1, Lj6/y;->j:Lj6/x;

    invoke-virtual {v1}, Lr6/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    iget-wide v2, v1, Lj6/y;->c:J

    iget-wide v4, v1, Lj6/y;->d:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-boolean v2, p0, Lj6/v;->c:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lj6/v;->b:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lj6/y;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    invoke-virtual {v1}, Lj6/y;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_2
    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    iget-object v1, v1, Lj6/y;->j:Lj6/x;

    invoke-virtual {v1}, Lj6/x;->k()V

    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    invoke-virtual {v1}, Lj6/y;->b()V

    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    iget-wide v2, v1, Lj6/y;->d:J

    iget-wide v4, v1, Lj6/y;->c:J

    sub-long/2addr v2, v4

    iget-object v1, p0, Lj6/v;->a:Lr6/h;

    iget-wide v4, v1, Lr6/h;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    iget-wide v2, v1, Lj6/y;->c:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lj6/y;->c:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj6/v;->a:Lr6/h;

    iget-wide v2, p1, Lr6/h;->b:J

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lj6/y;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    monitor-exit v0

    iget-object p1, p0, Lj6/v;->d:Lj6/y;

    iget-object p1, p1, Lj6/y;->j:Lj6/x;

    invoke-virtual {p1}, Lr6/d;->h()V

    :try_start_3
    iget-object p1, p0, Lj6/v;->d:Lj6/y;

    iget-object v6, p1, Lj6/y;->n:Lj6/q;

    iget v7, p1, Lj6/y;->m:I

    iget-object v9, p0, Lj6/v;->a:Lr6/h;

    invoke-virtual/range {v6 .. v11}, Lj6/q;->v(IZLr6/h;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p1, p0, Lj6/v;->d:Lj6/y;

    iget-object p1, p1, Lj6/y;->j:Lj6/x;

    invoke-virtual {p1}, Lj6/x;->k()V

    return-void

    :catchall_2
    move-exception p1

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    iget-object v0, v0, Lj6/y;->j:Lj6/x;

    invoke-virtual {v0}, Lj6/x;->k()V

    throw p1

    :goto_3
    :try_start_4
    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    iget-object v1, v1, Lj6/y;->j:Lj6/x;

    invoke-virtual {v1}, Lj6/x;->k()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v0

    throw p1
.end method

.method public final close()V
    .locals 13

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    sget-object v1, Lf6/a;->a:[B

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lj6/v;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    invoke-virtual {v1}, Lj6/y;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    iget-object v3, v0, Lj6/y;->h:Lj6/v;

    iget-boolean v3, v3, Lj6/v;->c:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lj6/v;->a:Lr6/h;

    iget-wide v3, v3, Lr6/h;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lj6/v;->a:Lr6/h;

    iget-wide v0, v0, Lr6/h;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lj6/v;->b(Z)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v7, v0, Lj6/y;->n:Lj6/q;

    iget v8, v0, Lj6/y;->m:I

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lj6/q;->v(IZLr6/h;J)V

    :cond_3
    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, p0, Lj6/v;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    iget-object v0, v0, Lj6/y;->n:Lj6/q;

    invoke-virtual {v0}, Lj6/q;->flush()V

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    invoke-virtual {v0}, Lj6/y;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    sget-object v1, Lf6/a;->a:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj6/v;->d:Lj6/y;

    invoke-virtual {v1}, Lj6/y;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lj6/v;->a:Lr6/h;

    iget-wide v0, v0, Lr6/h;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj6/v;->b(Z)V

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    iget-object v0, v0, Lj6/y;->n:Lj6/q;

    invoke-virtual {v0}, Lj6/q;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final t(Lr6/h;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lj6/v;->a:Lr6/h;

    invoke-virtual {v0, p1, p2, p3}, Lr6/h;->t(Lr6/h;J)V

    :goto_0
    iget-wide p1, v0, Lr6/h;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj6/v;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Lj6/v;->d:Lj6/y;

    iget-object v0, v0, Lj6/y;->j:Lj6/x;

    return-object v0
.end method
