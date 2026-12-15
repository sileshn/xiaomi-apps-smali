.class public final Lokhttp3/internal/http2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/e0;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lp10/i;

.field public final d:Lp10/i;

.field public e:Z

.field public final synthetic f:Lokhttp3/internal/http2/d0;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/d0;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    iput-wide p2, p0, Lokhttp3/internal/http2/b0;->a:J

    iput-boolean p4, p0, Lokhttp3/internal/http2/b0;->b:Z

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/b0;->c:Lp10/i;

    new-instance p1, Lp10/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/b0;->d:Lp10/i;

    return-void
.end method


# virtual methods
.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/b0;->e:Z

    iget-object v1, p0, Lokhttp3/internal/http2/b0;->d:Lp10/i;

    iget-wide v2, v1, Lp10/i;->b:J

    invoke-virtual {v1}, Lp10/i;->e()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    iget-object v0, v0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/http2/t;->l(J)V

    :cond_0
    iget-object p0, p0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(Lp10/i;J)J
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_e

    :goto_0
    iget-object v6, v0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean v8, v7, Lokhttp3/internal/http2/a0;->c:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_1

    iget-boolean v7, v7, Lokhttp3/internal/http2/a0;->a:Z

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v10

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v9

    :goto_2
    if-eqz v7, :cond_2

    iget-object v8, v6, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    invoke-virtual {v8}, Lp10/f;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-boolean v8, v0, Lokhttp3/internal/http2/b0;->b:Z

    if-nez v8, :cond_3

    iget-object v8, v6, Lokhttp3/internal/http2/d0;->m:Ljava/io/IOException;

    if-nez v8, :cond_4

    new-instance v8, Lokhttp3/internal/http2/l0;

    invoke-virtual {v6}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v8, v11}, Lokhttp3/internal/http2/l0;-><init>(Lokhttp3/internal/http2/c;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_4
    iget-boolean v11, v0, Lokhttp3/internal/http2/b0;->e:Z

    if-nez v11, :cond_c

    iget-object v11, v0, Lokhttp3/internal/http2/b0;->d:Lp10/i;

    iget-wide v12, v11, Lp10/i;->b:J

    cmp-long v14, v12, v4

    const-wide/16 v15, -0x1

    if-lez v14, :cond_6

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v11, v1, v12, v13}, Lp10/i;->o(Lp10/i;J)J

    move-result-wide v18

    iget-object v9, v6, Lokhttp3/internal/http2/d0;->c:Le10/a;

    const/16 v22, 0x2

    const-wide/16 v20, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Le10/a;->c(Le10/a;JJI)V

    iget-object v9, v6, Lokhttp3/internal/http2/d0;->c:Le10/a;

    invoke-virtual {v9}, Le10/a;->b()J

    move-result-wide v11

    if-nez v8, :cond_5

    iget-object v9, v6, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget-object v9, v9, Lokhttp3/internal/http2/t;->r:Lokhttp3/internal/http2/k0;

    invoke-virtual {v9}, Lokhttp3/internal/http2/k0;->a()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-long v13, v9

    cmp-long v9, v11, v13

    if-ltz v9, :cond_5

    iget-object v9, v6, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget v13, v6, Lokhttp3/internal/http2/d0;->a:I

    invoke-virtual {v9, v13, v11, v12}, Lokhttp3/internal/http2/t;->w(IJ)V

    iget-object v9, v6, Lokhttp3/internal/http2/d0;->c:Le10/a;

    const/16 v25, 0x1

    const-wide/16 v21, 0x0

    move-object/from16 v20, v9

    move-wide/from16 v23, v11

    invoke-static/range {v20 .. v25}, Le10/a;->c(Le10/a;JJI)V

    :cond_5
    move v9, v10

    goto :goto_6

    :cond_6
    iget-boolean v11, v0, Lokhttp3/internal/http2/b0;->b:Z

    if-nez v11, :cond_7

    if-nez v8, :cond_7

    invoke-virtual {v6}, Lokhttp3/internal/http2/d0;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    move-wide/from16 v18, v15

    goto :goto_6

    :cond_7
    move v9, v10

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_8

    :try_start_2
    iget-object v7, v6, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    invoke-virtual {v7}, Lokhttp3/internal/http2/c0;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v6

    iget-object v6, v0, Lokhttp3/internal/http2/b0;->f:Lokhttp3/internal/http2/d0;

    iget-object v6, v6, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget-object v6, v6, Lokhttp3/internal/http2/t;->q:Lokhttp3/internal/http2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_9

    goto/16 :goto_0

    :cond_9
    cmp-long v0, v18, v15

    if-eqz v0, :cond_a

    return-wide v18

    :cond_a
    if-nez v8, :cond_b

    return-wide v15

    :cond_b
    throw v8

    :cond_c
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    if-eqz v7, :cond_d

    :try_start_4
    iget-object v1, v6, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    invoke-virtual {v1}, Lokhttp3/internal/http2/c0;->l()V

    :cond_d
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    monitor-exit v6

    throw v0

    :cond_e
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
