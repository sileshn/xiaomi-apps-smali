.class public final LHc/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/E$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Led/L;

.field public final c:LHc/c;

.field public final d:LHc/G;

.field public final e:Lfd/e;

.field public final f:Lnc/s;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Led/l;

.field public k:J

.field public l:LHc/K;

.field public m:Z

.field public final synthetic n:LHc/G;


# direct methods
.method public constructor <init>(LHc/G;Landroid/net/Uri;Led/i;LHc/c;LHc/G;Lfd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/G$a;->n:LHc/G;

    iput-object p2, p0, LHc/G$a;->a:Landroid/net/Uri;

    new-instance p1, Led/L;

    invoke-direct {p1, p3}, Led/L;-><init>(Led/i;)V

    iput-object p1, p0, LHc/G$a;->b:Led/L;

    iput-object p4, p0, LHc/G$a;->c:LHc/c;

    iput-object p5, p0, LHc/G$a;->d:LHc/G;

    iput-object p6, p0, LHc/G$a;->e:Lfd/e;

    new-instance p1, Lnc/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/G$a;->f:Lnc/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LHc/G$a;->h:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LHc/G$a;->k:J

    sget-object p1, LHc/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LHc/G$a;->c(J)Led/l;

    move-result-object p1

    iput-object p1, p0, LHc/G$a;->j:Led/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_e

    iget-boolean v2, p0, LHc/G$a;->g:Z

    if-nez v2, :cond_e

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, LHc/G$a;->f:Lnc/s;

    iget-wide v10, v5, Lnc/s;->a:J

    invoke-virtual {p0, v10, v11}, LHc/G$a;->c(J)Led/l;

    move-result-object v5

    iput-object v5, p0, LHc/G$a;->j:Led/l;

    iget-object v6, p0, LHc/G$a;->b:Led/L;

    invoke-virtual {v6, v5}, Led/L;->h(Led/l;)J

    move-result-wide v5

    iput-wide v5, p0, LHc/G$a;->k:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    add-long/2addr v5, v10

    iput-wide v5, p0, LHc/G$a;->k:J

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    :goto_1
    iget-object v5, p0, LHc/G$a;->n:LHc/G;

    iget-object v6, p0, LHc/G$a;->b:Led/L;

    iget-object v6, v6, Led/L;->a:Led/i;

    invoke-interface {v6}, Led/i;->f()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->b(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v6

    iput-object v6, v5, LHc/G;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object v5, p0, LHc/G$a;->b:Led/L;

    iget-object v6, p0, LHc/G$a;->n:LHc/G;

    iget-object v6, v6, LHc/G;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    new-instance v7, LHc/q;

    invoke-direct {v7, v5, v6, p0}, LHc/q;-><init>(Led/i;ILHc/G$a;)V

    iget-object v5, p0, LHc/G$a;->n:LHc/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LHc/G$c;

    invoke-direct {v6, v0, v4}, LHc/G$c;-><init>(IZ)V

    invoke-virtual {v5, v6}, LHc/G;->C(LHc/G$c;)LHc/K;

    move-result-object v5

    iput-object v5, p0, LHc/G$a;->l:LHc/K;

    sget-object v6, LHc/G;->c0:Lic/K;

    invoke-virtual {v5, v6}, LHc/K;->a(Lic/K;)V

    goto :goto_2

    :cond_1
    move-object v7, v5

    :goto_2
    iget-object v6, p0, LHc/G$a;->c:LHc/c;

    iget-object v8, p0, LHc/G$a;->a:Landroid/net/Uri;

    iget-object v5, p0, LHc/G$a;->b:Led/L;

    iget-object v5, v5, Led/L;->a:Led/i;

    invoke-interface {v5}, Led/i;->f()Ljava/util/Map;

    move-result-object v9

    iget-wide v12, p0, LHc/G$a;->k:J

    iget-object v14, p0, LHc/G$a;->d:LHc/G;

    invoke-virtual/range {v6 .. v14}, LHc/c;->a(Led/i;Landroid/net/Uri;Ljava/util/Map;JJLHc/G;)V

    iget-object v5, p0, LHc/G$a;->n:LHc/G;

    iget-object v5, v5, LHc/G;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v5, :cond_2

    iget-object v5, p0, LHc/G$a;->c:LHc/c;

    iget-object v5, v5, LHc/c;->b:Lnc/h;

    instance-of v6, v5, Luc/d;

    if-eqz v6, :cond_2

    check-cast v5, Luc/d;

    iput-boolean v4, v5, Luc/d;->q:Z

    :cond_2
    iget-boolean v5, p0, LHc/G$a;->h:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, LHc/G$a;->c:LHc/c;

    iget-wide v6, p0, LHc/G$a;->i:J

    iget-object v5, v5, LHc/c;->b:Lnc/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Lnc/h;->a(JJ)V

    iput-boolean v0, p0, LHc/G$a;->h:Z

    :cond_3
    :goto_3
    if-nez v1, :cond_6

    iget-boolean v5, p0, LHc/G$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_6

    :try_start_1
    iget-object v5, p0, LHc/G$a;->e:Lfd/e;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    iget-boolean v6, v5, Lfd/e;->a:Z

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, p0, LHc/G$a;->c:LHc/c;

    iget-object v6, p0, LHc/G$a;->f:Lnc/s;

    iget-object v7, v5, LHc/c;->b:Lnc/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LHc/c;->c:Lnc/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Lnc/h;->c(Lnc/i;Lnc/s;)I

    move-result v1

    iget-object v5, p0, LHc/G$a;->c:LHc/c;

    iget-object v5, v5, LHc/c;->c:Lnc/e;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Lnc/e;->d:J

    goto :goto_5

    :cond_5
    move-wide v5, v2

    :goto_5
    iget-object v7, p0, LHc/G$a;->n:LHc/G;

    iget-wide v7, v7, LHc/G;->i:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    iget-object v7, p0, LHc/G$a;->e:Lfd/e;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v0, v7, Lfd/e;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v7

    iget-object v7, p0, LHc/G$a;->n:LHc/G;

    iget-object v8, v7, LHc/G;->o:Landroid/os/Handler;

    iget-object v7, v7, LHc/G;->n:LA8/y2;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide v10, v5

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    :try_start_b
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_6
    if-ne v1, v4, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    iget-object v4, p0, LHc/G$a;->c:LHc/c;

    iget-object v4, v4, LHc/c;->c:Lnc/e;

    if-eqz v4, :cond_8

    iget-wide v5, v4, Lnc/e;->d:J

    goto :goto_7

    :cond_8
    move-wide v5, v2

    :goto_7
    cmp-long v5, v5, v2

    if-eqz v5, :cond_a

    iget-object v5, p0, LHc/G$a;->f:Lnc/s;

    if-eqz v4, :cond_9

    iget-wide v2, v4, Lnc/e;->d:J

    :cond_9
    iput-wide v2, v5, Lnc/s;->a:J

    :cond_a
    :goto_8
    iget-object v2, p0, LHc/G$a;->b:Led/L;

    invoke-static {v2}, LH9/I;->c(Led/i;)V

    goto/16 :goto_0

    :goto_9
    if-eq v1, v4, :cond_d

    iget-object v1, p0, LHc/G$a;->c:LHc/c;

    iget-object v1, v1, LHc/c;->c:Lnc/e;

    if-eqz v1, :cond_b

    iget-wide v4, v1, Lnc/e;->d:J

    goto :goto_a

    :cond_b
    move-wide v4, v2

    :goto_a
    cmp-long v4, v4, v2

    if-eqz v4, :cond_d

    iget-object v4, p0, LHc/G$a;->f:Lnc/s;

    if-eqz v1, :cond_c

    iget-wide v2, v1, Lnc/e;->d:J

    :cond_c
    iput-wide v2, v4, Lnc/s;->a:J

    :cond_d
    iget-object p0, p0, LHc/G$a;->b:Led/L;

    invoke-static {p0}, LH9/I;->c(Led/i;)V

    throw v0

    :cond_e
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LHc/G$a;->g:Z

    return-void
.end method

.method public final c(J)Led/l;
    .locals 12

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LHc/G$a;->n:LHc/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LHc/G;->b0:Ljava/util/Map;

    iget-object v2, p0, LHc/G$a;->a:Landroid/net/Uri;

    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, LHm/g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Led/l;

    const-wide/16 v8, -0x1

    const/4 v11, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v11}, Led/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
