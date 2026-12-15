.class public final Lokhttp3/internal/http2/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lokhttp3/internal/http2/t;

.field public final c:Le10/a;

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z

.field public final h:Lokhttp3/internal/http2/b0;

.field public final i:Lokhttp3/internal/http2/a0;

.field public final j:Lokhttp3/internal/http2/c0;

.field public final k:Lokhttp3/internal/http2/c0;

.field public l:Lokhttp3/internal/http2/c;

.field public m:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/http2/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/z;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ILokhttp3/internal/http2/t;ZZLokhttp3/h0;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lokhttp3/internal/http2/d0;->a:I

    iput-object p2, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    new-instance v0, Le10/a;

    invoke-direct {v0, p1}, Le10/a;-><init>(I)V

    iput-object v0, p0, Lokhttp3/internal/http2/d0;->c:Le10/a;

    iget-object p1, p2, Lokhttp3/internal/http2/t;->s:Lokhttp3/internal/http2/k0;

    invoke-virtual {p1}, Lokhttp3/internal/http2/k0;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lokhttp3/internal/http2/d0;->e:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/d0;->f:Ljava/util/ArrayDeque;

    new-instance v0, Lokhttp3/internal/http2/b0;

    iget-object p2, p2, Lokhttp3/internal/http2/t;->r:Lokhttp3/internal/http2/k0;

    invoke-virtual {p2}, Lokhttp3/internal/http2/k0;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lokhttp3/internal/http2/b0;-><init>(Lokhttp3/internal/http2/d0;JZ)V

    iput-object v0, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    new-instance p2, Lokhttp3/internal/http2/a0;

    invoke-direct {p2, p0, p3}, Lokhttp3/internal/http2/a0;-><init>(Lokhttp3/internal/http2/d0;Z)V

    iput-object p2, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    new-instance p2, Lokhttp3/internal/http2/c0;

    invoke-direct {p2, p0}, Lokhttp3/internal/http2/c0;-><init>(Lokhttp3/internal/http2/d0;)V

    iput-object p2, p0, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    new-instance p2, Lokhttp3/internal/http2/c0;

    invoke-direct {p2, p0}, Lokhttp3/internal/http2/c0;-><init>(Lokhttp3/internal/http2/d0;)V

    iput-object p2, p0, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->g()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "remotely-initiated streams should have headers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    iget-boolean v1, v0, Lokhttp3/internal/http2/b0;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lokhttp3/internal/http2/b0;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean v1, v0, Lokhttp3/internal/http2/a0;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lokhttp3/internal/http2/a0;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/d0;->c(Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget p0, p0, Lokhttp3/internal/http2/d0;->a:I

    invoke-virtual {v0, p0}, Lokhttp3/internal/http2/t;->j(I)Lokhttp3/internal/http2/d0;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean v1, v0, Lokhttp3/internal/http2/a0;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lokhttp3/internal/http2/a0;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/d0;->m:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lokhttp3/internal/http2/l0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lokhttp3/internal/http2/l0;-><init>(Lokhttp3/internal/http2/c;)V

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

.method public final c(Lokhttp3/internal/http2/c;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http2/d0;->d(Lokhttp3/internal/http2/c;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget-object p2, p2, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    iget p0, p0, Lokhttp3/internal/http2/d0;->a:I

    invoke-virtual {p2, p0, p1}, Lokhttp3/internal/http2/f0;->r(ILokhttp3/internal/http2/c;)V

    return-void
.end method

.method public final d(Lokhttp3/internal/http2/c;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lokhttp3/internal/http2/d0;->l:Lokhttp3/internal/http2/c;

    iput-object p2, p0, Lokhttp3/internal/http2/d0;->m:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    iget-boolean p1, p1, Lokhttp3/internal/http2/b0;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean p1, p1, Lokhttp3/internal/http2/a0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    iget-object p1, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget p0, p0, Lokhttp3/internal/http2/d0;->a:I

    invoke-virtual {p1, p0}, Lokhttp3/internal/http2/t;->j(I)Lokhttp3/internal/http2/d0;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lokhttp3/internal/http2/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/http2/d0;->d(Lokhttp3/internal/http2/c;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget p0, p0, Lokhttp3/internal/http2/d0;->a:I

    invoke-virtual {v0, p0, p1}, Lokhttp3/internal/http2/t;->r(ILokhttp3/internal/http2/c;)V

    return-void
.end method

.method public final f()Lokhttp3/internal/http2/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/d0;->l:Lokhttp3/internal/http2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Lokhttp3/internal/http2/d0;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final h()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    iget-boolean v2, v0, Lokhttp3/internal/http2/b0;->b:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lokhttp3/internal/http2/b0;->e:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean v2, v0, Lokhttp3/internal/http2/a0;->a:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lokhttp3/internal/http2/a0;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lokhttp3/internal/http2/d0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lokhttp3/h0;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/d0;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, ":status"

    invoke-virtual {p1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ":method"

    invoke-virtual {p1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/d0;->g:Z

    iget-object v0, p0, Lokhttp3/internal/http2/d0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    iput-boolean v1, p1, Lokhttp3/internal/http2/b0;->b:Z

    :cond_2
    invoke-virtual {p0}, Lokhttp3/internal/http2/d0;->h()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    iget p0, p0, Lokhttp3/internal/http2/d0;->a:I

    invoke-virtual {p1, p0}, Lokhttp3/internal/http2/t;->j(I)Lokhttp3/internal/http2/d0;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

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
