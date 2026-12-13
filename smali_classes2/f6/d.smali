.class public final Lf6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/M;
.implements Lf6/e;


# static fields
.field public static final v:Ljava/util/List;


# instance fields
.field public final a:Lokhttp3/D;

.field public final b:Landroid/support/v4/media/session/a;

.field public final c:Ljava/util/Random;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Lokhttp3/C;

.field public final g:Lcom/google/android/material/textfield/s;

.field public h:Lf6/f;

.field public i:Lf6/h;

.field public j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public k:LY5/f;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public n:J

.field public o:Z

.field public p:Ljava/util/concurrent/ScheduledFuture;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf6/d;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/D;Landroid/support/v4/media/session/a;Ljava/util/Random;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lf6/d;->l:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lf6/d;->m:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    iput v0, p0, Lf6/d;->q:I

    const-string v0, "GET"

    iget-object v1, p1, Lokhttp3/D;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lf6/d;->a:Lokhttp3/D;

    iput-object p2, p0, Lf6/d;->b:Landroid/support/v4/media/session/a;

    iput-object p3, p0, Lf6/d;->c:Ljava/util/Random;

    iput-wide p4, p0, Lf6/d;->d:J

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf6/d;->e:Ljava/lang/String;

    new-instance p1, Lcom/google/android/material/textfield/s;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf6/d;->g:Lcom/google/android/material/textfield/s;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Request must be GET: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lf6/d;->f:Lokhttp3/C;

    iget-object p0, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {p0}, LY5/l;->a()V

    return-void
.end method

.method public final b(Lokhttp3/I;LY5/d;)V
    .locals 5

    iget v0, p1, Lokhttp3/I;->c:I

    const/16 v1, 0x65

    const-string v2, "\'"

    if-ne v0, v1, :cond_4

    const-string v0, "Connection"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Upgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3, v1}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "websocket"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "Sec-WebSocket-Accept"

    invoke-virtual {p1, v0, v1}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lf6/d;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha1()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Web Socket exchange missing: bad interceptor?"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    const-string v1, "\' but was \'"

    invoke-static {v0, p0, v1, p1, v2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-static {p1, v0, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-static {p1, v0, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string p2, "Expected HTTP 101 response but was \'"

    const-string v1, " "

    invoke-static {v0, p2, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p1, p1, Lokhttp3/I;->d:Ljava/lang/String;

    invoke-static {p2, p1, v2}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x3e9

    :try_start_0
    invoke-static {v0}, Ll3/d;->k(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lf6/d;->s:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lf6/d;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6/d;->o:Z

    iget-object v0, p0, Lf6/d;->m:Ljava/util/ArrayDeque;

    new-instance v1, Lf6/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf6/b;-><init>(Lokio/ByteString;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf6/d;->g:Lcom/google/android/material/textfield/s;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/lang/Exception;Lokhttp3/I;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf6/d;->s:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6/d;->s:Z

    iget-object v0, p0, Lf6/d;->k:LY5/f;

    const/4 v1, 0x0

    iput-object v1, p0, Lf6/d;->k:LY5/f;

    iget-object v1, p0, Lf6/d;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {v1, p0, p1, p2}, Landroid/support/v4/media/session/a;->onFailure(Lokhttp3/M;Ljava/lang/Throwable;Lokhttp3/I;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LW5/c;->d(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {v0}, LW5/c;->d(Ljava/io/Closeable;)V

    throw p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;LY5/f;)V
    .locals 11

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lf6/d;->k:LY5/f;

    new-instance v1, Lf6/h;

    iget-object v2, p2, LY5/f;->b:Lokio/f;

    iget-object v3, p0, Lf6/d;->c:Ljava/util/Random;

    check-cast v2, Lokio/o;

    invoke-direct {v1, v2, v3}, Lf6/h;-><init>(Lokio/o;Ljava/util/Random;)V

    iput-object v1, p0, Lf6/d;->i:Lf6/h;

    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, LW5/c;->a:[B

    new-instance v1, LW5/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LW5/b;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v4, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-wide v8, p0, Lf6/d;->d:J

    const-wide/16 v1, 0x0

    cmp-long p1, v8, v1

    if-eqz p1, :cond_0

    new-instance v5, Lf6/a;

    invoke-direct {v5, p0, v0}, Lf6/a;-><init>(Lf6/d;I)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v8

    invoke-virtual/range {v4 .. v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lf6/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lf6/d;->g:Lcom/google/android/material/textfield/s;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lf6/f;

    iget-object p2, p2, LY5/f;->a:Lokio/g;

    check-cast p2, Lokio/p;

    invoke-direct {p1, p2, p0}, Lf6/f;-><init>(Lokio/p;Lf6/d;)V

    iput-object p1, p0, Lf6/d;->h:Lf6/f;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 7

    :goto_0
    iget v0, p0, Lf6/d;->q:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lf6/d;->h:Lf6/f;

    invoke-virtual {v0}, Lf6/f;->b()V

    iget-boolean v1, v0, Lf6/f;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf6/f;->a()V

    goto :goto_0

    :cond_0
    iget v1, v0, Lf6/f;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown opcode: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-boolean v3, v0, Lf6/f;->c:Z

    if-nez v3, :cond_9

    iget-wide v3, v0, Lf6/f;->e:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    iget-object v6, v0, Lf6/f;->i:Lokio/e;

    if-lez v5, :cond_3

    iget-object v5, v0, Lf6/f;->a:Lokio/g;

    invoke-interface {v5, v6, v3, v4}, Lokio/g;->l(Lokio/e;J)V

    :cond_3
    iget-boolean v3, v0, Lf6/f;->f:Z

    if-eqz v3, :cond_5

    iget-object v0, v0, Lf6/f;->b:Lf6/e;

    if-ne v1, v2, :cond_4

    invoke-virtual {v6}, Lokio/e;->S()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lf6/d;

    iget-object v2, v0, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {v2, v0, v1}, Landroid/support/v4/media/session/a;->onMessage(Lokhttp3/M;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lokio/e;->Q()Lokio/ByteString;

    move-result-object v1

    check-cast v0, Lf6/d;

    iget-object v2, v0, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {v2, v0, v1}, Landroid/support/v4/media/session/a;->onMessage(Lokhttp3/M;Lokio/ByteString;)V

    goto :goto_0

    :cond_5
    :goto_2
    iget-boolean v3, v0, Lf6/f;->c:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lf6/f;->b()V

    iget-boolean v3, v0, Lf6/f;->g:Z

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lf6/f;->a()V

    goto :goto_2

    :cond_7
    :goto_3
    iget v3, v0, Lf6/f;->d:I

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected continuation opcode. Got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lf6/f;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-void
.end method

.method public final g(Lokio/ByteString;)Z
    .locals 6

    if-eqz p1, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf6/d;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lf6/d;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lf6/d;->n:J

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lf6/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-wide v0, p0, Lf6/d;->n:J

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf6/d;->n:J

    iget-object v0, p0, Lf6/d;->m:Ljava/util/ArrayDeque;

    new-instance v1, Lf6/c;

    invoke-direct {v1, p1}, Lf6/c;-><init>(Lokio/ByteString;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lf6/d;->g:Lcom/google/android/material/textfield/s;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p0

    :goto_1
    return v1

    :goto_2
    monitor-exit p0

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "bytes == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Z
    .locals 12

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lf6/d;->s:Z

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lf6/d;->i:Lf6/h;

    iget-object v2, p0, Lf6/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/ByteString;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v2, :cond_4

    iget-object v5, p0, Lf6/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lf6/b;

    if-eqz v6, :cond_2

    iget v6, p0, Lf6/d;->q:I

    iget-object v7, p0, Lf6/d;->r:Ljava/lang/String;

    if-eq v6, v4, :cond_1

    iget-object v4, p0, Lf6/d;->k:LY5/f;

    iput-object v3, p0, Lf6/d;->k:LY5/f;

    iget-object v3, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lf6/d;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v8, Lf6/a;

    invoke-direct {v8, p0, v0}, Lf6/a;-><init>(Lf6/d;I)V

    move-object v9, v5

    check-cast v9, Lf6/b;

    iget-wide v9, v9, Lf6/b;->c:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v8, v9, v10, v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, p0, Lf6/d;->p:Ljava/util/concurrent/ScheduledFuture;

    move-object v4, v3

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    move-object v7, v3

    move v6, v4

    move-object v4, v7

    goto :goto_0

    :cond_4
    move-object v7, v3

    move v6, v4

    move-object v4, v7

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    const/16 p0, 0xa

    :try_start_1
    invoke-virtual {v1, v2, p0}, Lf6/h;->a(Lokio/ByteString;I)V

    goto/16 :goto_3

    :cond_5
    instance-of v2, v3, Lf6/c;

    if-eqz v2, :cond_7

    move-object v2, v3

    check-cast v2, Lf6/c;

    iget-object v2, v2, Lf6/c;->b:Lokio/ByteString;

    check-cast v3, Lf6/c;

    iget v3, v3, Lf6/c;->a:I

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v6

    int-to-long v6, v6

    iget-boolean v8, v1, Lf6/h;->g:Z

    if-nez v8, :cond_6

    iput-boolean v5, v1, Lf6/h;->g:Z

    iget-object v1, v1, Lf6/h;->f:Lf6/g;

    iput v3, v1, Lf6/g;->a:I

    iput-wide v6, v1, Lf6/g;->b:J

    iput-boolean v5, v1, Lf6/g;->c:Z

    iput-boolean v0, v1, Lf6/g;->d:Z

    sget-object v0, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v0, Lokio/o;

    invoke-direct {v0, v1}, Lokio/o;-><init>(Lokio/s;)V

    invoke-virtual {v0, v2}, Lokio/o;->B(Lokio/ByteString;)Lokio/f;

    invoke-virtual {v0}, Lokio/o;->close()V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v0, p0, Lf6/d;->n:J

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf6/d;->n:J

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Another message writer is active. Did you call close()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    instance-of v0, v3, Lf6/b;

    if-eqz v0, :cond_e

    check-cast v3, Lf6/b;

    iget v0, v3, Lf6/b;->a:I

    iget-object v2, v3, Lf6/b;->b:Lokio/ByteString;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-nez v0, :cond_8

    if-eqz v2, :cond_c

    :cond_8
    if-eqz v0, :cond_a

    const/16 v3, 0x3e9

    invoke-static {v3}, Ll3/d;->k(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_2
    new-instance v3, Lokio/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lokio/e;->c0(I)V

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lokio/ByteString;->write(Lokio/e;)V

    :cond_b
    invoke-virtual {v3}, Lokio/e;->Q()Lokio/ByteString;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    const/16 v0, 0x8

    :try_start_4
    invoke-virtual {v1, v3, v0}, Lf6/h;->a(Lokio/ByteString;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-boolean v5, v1, Lf6/h;->d:Z

    if-eqz v4, :cond_d

    iget-object v0, p0, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {v0, p0, v6, v7}, Landroid/support/v4/media/session/a;->onClosed(Lokhttp3/M;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    :goto_3
    invoke-static {v4}, LW5/c;->d(Ljava/io/Closeable;)V

    return v5

    :catchall_3
    move-exception p0

    :try_start_6
    iput-boolean v5, v1, Lf6/h;->d:Z

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    invoke-static {v4}, LW5/c;->d(Ljava/io/Closeable;)V

    throw p0

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method
