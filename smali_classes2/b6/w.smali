.class public final Lb6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lb6/q;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Z

.field public final g:Lb6/v;

.field public final h:Lb6/u;

.field public final i:LY5/j;

.field public final j:LY5/j;

.field public k:Lokhttp3/internal/http2/ErrorCode;

.field public l:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILb6/q;ZZLokhttp3/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb6/w;->a:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lb6/w;->e:Ljava/util/ArrayDeque;

    new-instance v1, LY5/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LY5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lb6/w;->i:LY5/j;

    new-instance v1, LY5/j;

    invoke-direct {v1, p0, v2}, LY5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lb6/w;->j:LY5/j;

    if-eqz p2, :cond_5

    iput p1, p0, Lb6/w;->c:I

    iput-object p2, p0, Lb6/w;->d:Lb6/q;

    iget-object p1, p2, Lb6/q;->s:LT5/J;

    invoke-virtual {p1}, LT5/J;->a()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, p0, Lb6/w;->b:J

    new-instance p1, Lb6/v;

    iget-object p2, p2, Lb6/q;->r:LT5/J;

    invoke-virtual {p2}, LT5/J;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {p1, p0, v1, v2}, Lb6/v;-><init>(Lb6/w;J)V

    iput-object p1, p0, Lb6/w;->g:Lb6/v;

    new-instance p2, Lb6/u;

    invoke-direct {p2, p0}, Lb6/u;-><init>(Lb6/w;)V

    iput-object p2, p0, Lb6/w;->h:Lb6/u;

    iput-boolean p4, p1, Lb6/v;->e:Z

    iput-boolean p3, p2, Lb6/u;->c:Z

    if-eqz p5, :cond_0

    invoke-virtual {v0, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lb6/w;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lb6/w;->g()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "remotely-initiated streams should have headers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "connection == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb6/w;->g:Lb6/v;

    iget-boolean v1, v0, Lb6/v;->e:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lb6/v;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb6/w;->h:Lb6/u;

    iget-boolean v1, v0, Lb6/u;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lb6/u;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lb6/w;->h()Z

    move-result v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lb6/w;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lb6/w;->d:Lb6/q;

    iget p0, p0, Lb6/w;->c:I

    invoke-virtual {v0, p0}, Lb6/q;->E(I)Lb6/w;

    :cond_3
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lb6/w;->h:Lb6/u;

    iget-boolean v1, v0, Lb6/u;->b:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lb6/u;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb6/w;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object p0, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-direct {v0, p0}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb6/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lb6/w;->d:Lb6/q;

    iget-object p2, p2, Lb6/q;->y:Lb6/x;

    iget p0, p0, Lb6/w;->c:I

    invoke-virtual {p2, p0, p1}, Lb6/x;->E(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb6/w;->g:Lb6/v;

    iget-boolean v0, v0, Lb6/v;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb6/w;->h:Lb6/u;

    iget-boolean v0, v0, Lb6/u;->c:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iput-object p1, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;

    iput-object p2, p0, Lb6/w;->l:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb6/w;->d:Lb6/q;

    iget p0, p0, Lb6/w;->c:I

    invoke-virtual {p1, p0}, Lb6/q;->E(I)Lb6/w;

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb6/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb6/w;->d:Lb6/q;

    iget p0, p0, Lb6/w;->c:I

    invoke-virtual {v0, p0, p1}, Lb6/q;->N(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final f()Lb6/u;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb6/w;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb6/w;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lb6/w;->h:Lb6/u;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Lb6/w;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lb6/w;->d:Lb6/q;

    iget-boolean p0, p0, Lb6/q;->a:Z

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final declared-synchronized h()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb6/w;->k:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lb6/w;->g:Lb6/v;

    iget-boolean v2, v0, Lb6/v;->e:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lb6/v;->d:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lb6/w;->h:Lb6/u;

    iget-boolean v2, v0, Lb6/u;->c:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lb6/u;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lb6/w;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final i(Lokhttp3/q;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb6/w;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb6/w;->g:Lb6/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lb6/w;->f:Z

    iget-object v0, p0, Lb6/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lb6/w;->g:Lb6/v;

    iput-boolean v1, p1, Lb6/v;->e:Z

    :cond_2
    invoke-virtual {p0}, Lb6/w;->h()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    iget-object p1, p0, Lb6/w;->d:Lb6/q;

    iget p0, p0, Lb6/w;->c:I

    invoke-virtual {p1, p0}, Lb6/q;->E(I)Lb6/w;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method
