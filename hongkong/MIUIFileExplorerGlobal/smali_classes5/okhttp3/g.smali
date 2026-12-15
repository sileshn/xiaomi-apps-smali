.class public final Lokhttp3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/h;Lokhttp3/internal/cache/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/g;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p2, p1}, Lokhttp3/internal/cache/c;->d(I)Lr6/w;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/g;->b:Ljava/lang/Object;

    .line 5
    new-instance p2, Lokhttp3/f;

    invoke-direct {p2, p0, p1}, Lokhttp3/f;-><init>(Lokhttp3/g;Lr6/w;)V

    iput-object p2, p0, Lokhttp3/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/connection/h;Lokhttp3/internal/connection/e;Lh6/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    .line 2
    invoke-interface {p3}, Lh6/e;->e()Lokhttp3/internal/connection/j;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v0, Lokhttp3/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lokhttp3/g;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lokhttp3/g;->a:Z

    iget-object v1, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v1, Lokhttp3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v0, Lr6/w;

    invoke-static {v0}, Lf6/a;->c(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lokhttp3/g;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/cache/c;

    invoke-virtual {v0}, Lokhttp3/internal/cache/c;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public b(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/h;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p2, p1, p3}, Lokhttp3/internal/connection/h;->k(Lokhttp3/g;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public c(Lokhttp3/i0;Z)Lokhttp3/internal/connection/c;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lokhttp3/g;->a:Z

    iget-object p2, p1, Lokhttp3/i0;->e:Lokhttp3/m0;

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokhttp3/m0;->contentLength()J

    move-result-wide v0

    const-string p2, "call"

    iget-object v2, p0, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/connection/h;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast p2, Lh6/e;

    invoke-interface {p2, p1, v0, v1}, Lh6/e;->h(Lokhttp3/i0;J)Lr6/w;

    move-result-object p1

    new-instance p2, Lokhttp3/internal/connection/c;

    invoke-direct {p2, p0, p1, v0, v1}, Lokhttp3/internal/connection/c;-><init>(Lokhttp3/g;Lr6/w;J)V

    return-object p2
.end method

.method public d(Z)Lokhttp3/n0;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v0, Lh6/e;

    invoke-interface {v0, p1}, Lh6/e;->d(Z)Lokhttp3/n0;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lokhttp3/n0;->m:Lokhttp3/g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "call"

    iget-object v1, p0, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public e(Ljava/io/IOException;)V
    .locals 5

    iget-object v0, p0, Lokhttp3/g;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/connection/e;

    invoke-virtual {v0, p1}, Lokhttp3/internal/connection/e;->c(Ljava/io/IOException;)V

    iget-object v0, p0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v0, Lh6/e;

    invoke-interface {v0}, Lh6/e;->e()Lokhttp3/internal/connection/j;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/h;

    monitor-enter v0

    :try_start_0
    const-string v2, "call"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lokhttp3/internal/http2/StreamResetException;

    iget-object v2, v2, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v2, v4, :cond_0

    iget p1, v0, Lokhttp3/internal/connection/j;->m:I

    add-int/2addr p1, v3

    iput p1, v0, Lokhttp3/internal/connection/j;->m:I

    if-le p1, v3, :cond_5

    iput-boolean v3, v0, Lokhttp3/internal/connection/j;->i:Z

    iget p1, v0, Lokhttp3/internal/connection/j;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Lokhttp3/internal/connection/j;->k:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    if-ne p1, v2, :cond_1

    iget-boolean p1, v1, Lokhttp3/internal/connection/h;->l:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v3, v0, Lokhttp3/internal/connection/j;->i:Z

    iget p1, v0, Lokhttp3/internal/connection/j;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Lokhttp3/internal/connection/j;->k:I

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lokhttp3/internal/connection/j;->f:Lj6/q;

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v3, v0, Lokhttp3/internal/connection/j;->i:Z

    iget v2, v0, Lokhttp3/internal/connection/j;->l:I

    if-nez v2, :cond_5

    iget-object v1, v1, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v2, v0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    invoke-static {v1, v2, p1}, Lokhttp3/internal/connection/j;->d(Lokhttp3/f0;Lokhttp3/s0;Ljava/io/IOException;)V

    iget p1, v0, Lokhttp3/internal/connection/j;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Lokhttp3/internal/connection/j;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
