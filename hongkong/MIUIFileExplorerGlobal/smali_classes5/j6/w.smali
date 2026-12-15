.class public final Lj6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/x;


# instance fields
.field public final a:Lr6/h;

.field public final b:Lr6/h;

.field public c:Z

.field public final d:J

.field public e:Z

.field public final synthetic f:Lj6/y;


# direct methods
.method public constructor <init>(Lj6/y;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/w;->f:Lj6/y;

    iput-wide p2, p0, Lj6/w;->d:J

    iput-boolean p4, p0, Lj6/w;->e:Z

    new-instance p1, Lr6/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/w;->a:Lr6/h;

    new-instance p1, Lr6/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/w;->b:Lr6/h;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 1

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lj6/w;->f:Lj6/y;

    iget-object v0, v0, Lj6/y;->n:Lj6/q;

    invoke-virtual {v0, p1, p2}, Lj6/q;->u(J)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lj6/w;->f:Lj6/y;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lj6/w;->c:Z

    iget-object v1, p0, Lj6/w;->b:Lr6/h;

    iget-wide v2, v1, Lr6/h;->b:J

    invoke-virtual {v1}, Lr6/h;->u()V

    iget-object v1, p0, Lj6/w;->f:Lj6/y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2, v3}, Lj6/w;->b(J)V

    :cond_0
    iget-object v0, p0, Lj6/w;->f:Lj6/y;

    invoke-virtual {v0}, Lj6/y;->a()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method public final read(Lr6/h;J)J
    .locals 14

    move-object v1, p0

    move-object v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_9

    :goto_0
    iget-object v6, v1, Lj6/w;->f:Lj6/y;

    monitor-enter v6

    :try_start_0
    iget-object v7, v1, Lj6/w;->f:Lj6/y;

    iget-object v7, v7, Lj6/y;->i:Lj6/x;

    invoke-virtual {v7}, Lr6/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v1, Lj6/w;->f:Lj6/y;

    invoke-virtual {v7}, Lj6/y;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lj6/w;->f:Lj6/y;

    iget-object v7, v7, Lj6/y;->l:Ljava/io/IOException;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v7, Lokhttp3/internal/http2/StreamResetException;

    iget-object v8, v1, Lj6/w;->f:Lj6/y;

    invoke-virtual {v8}, Lj6/y;->f()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-boolean v8, v1, Lj6/w;->c:Z

    if-nez v8, :cond_8

    iget-object v8, v1, Lj6/w;->b:Lr6/h;

    iget-wide v9, v8, Lr6/h;->b:J

    cmp-long v11, v9, v4

    if-lez v11, :cond_3

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-virtual {v8, p1, v9, v10}, Lr6/h;->read(Lr6/h;J)J

    move-result-wide v8

    iget-object v10, v1, Lj6/w;->f:Lj6/y;

    iget-wide v4, v10, Lj6/y;->a:J

    add-long/2addr v4, v8

    iput-wide v4, v10, Lj6/y;->a:J

    iget-wide v12, v10, Lj6/y;->b:J

    sub-long/2addr v4, v12

    if-nez v7, :cond_2

    iget-object v10, v10, Lj6/y;->n:Lj6/q;

    iget-object v10, v10, Lj6/q;->p:Lj6/d0;

    invoke-virtual {v10}, Lj6/d0;->a()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-long v12, v10

    cmp-long v10, v4, v12

    if-ltz v10, :cond_2

    iget-object v10, v1, Lj6/w;->f:Lj6/y;

    iget-object v12, v10, Lj6/y;->n:Lj6/q;

    iget v10, v10, Lj6/y;->m:I

    invoke-virtual {v12, v10, v4, v5}, Lj6/q;->x(IJ)V

    iget-object v4, v1, Lj6/w;->f:Lj6/y;

    iget-wide v12, v4, Lj6/y;->a:J

    iput-wide v12, v4, Lj6/y;->b:J

    :cond_2
    :goto_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    iget-boolean v4, v1, Lj6/w;->e:Z

    if-nez v4, :cond_4

    if-nez v7, :cond_4

    iget-object v4, v1, Lj6/w;->f:Lj6/y;

    invoke-virtual {v4}, Lj6/y;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x1

    const-wide/16 v8, -0x1

    goto :goto_3

    :cond_4
    const-wide/16 v8, -0x1

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v4, v1, Lj6/w;->f:Lj6/y;

    iget-object v4, v4, Lj6/y;->i:Lj6/x;

    invoke-virtual {v4}, Lj6/x;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v12, :cond_5

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, -0x1

    cmp-long v0, v8, v4

    if-eqz v0, :cond_6

    invoke-virtual {p0, v8, v9}, Lj6/w;->b(J)V

    return-wide v8

    :cond_6
    if-nez v7, :cond_7

    return-wide v4

    :cond_7
    throw v7

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    iget-object v2, v1, Lj6/w;->f:Lj6/y;

    iget-object v2, v2, Lj6/y;->i:Lj6/x;

    invoke-virtual {v2}, Lj6/x;->k()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    monitor-exit v6

    throw v0

    :cond_9
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v2, v3}, Lcom/android/cloud/util/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Lj6/w;->f:Lj6/y;

    iget-object v0, v0, Lj6/y;->i:Lj6/x;

    return-object v0
.end method
