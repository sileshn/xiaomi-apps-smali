.class public final Lokhttp3/internal/http2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc10/f;


# static fields
.field public static final g:Lokhttp3/internal/http2/u;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lb10/y;

.field public final b:Lc10/h;

.field public final c:Lokhttp3/internal/http2/t;

.field public volatile d:Lokhttp3/internal/http2/d0;

.field public final e:Lokhttp3/y0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lokhttp3/internal/http2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/u;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/internal/http2/v;->g:Lokhttp3/internal/http2/u;

    const-string v12, ":scheme"

    const-string v13, ":authority"

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly00/e;->a:Ljava/util/TimeZone;

    invoke-static {v0}, Ly00/e;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/v;->h:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly00/e;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/v;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/w0;Lb10/y;Lc10/h;Lokhttp3/internal/http2/t;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/http2/v;->a:Lb10/y;

    iput-object p3, p0, Lokhttp3/internal/http2/v;->b:Lc10/h;

    iput-object p4, p0, Lokhttp3/internal/http2/v;->c:Lokhttp3/internal/http2/t;

    sget-object p2, Lokhttp3/y0;->g:Lokhttp3/y0;

    iget-object p1, p1, Lokhttp3/w0;->r:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/y0;->f:Lokhttp3/y0;

    :goto_0
    iput-object p2, p0, Lokhttp3/internal/http2/v;->e:Lokhttp3/y0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/a0;->close()V

    return-void
.end method

.method public final b(Lokhttp3/a1;)V
    .locals 12

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lokhttp3/a1;->d:Lokhttp3/g1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    sget-object v3, Lokhttp3/internal/http2/v;->g:Lokhttp3/internal/http2/u;

    invoke-virtual {v3, p1}, Lokhttp3/internal/http2/u;->http2HeadersList(Lokhttp3/a1;)Ljava/util/List;

    move-result-object p1

    iget-object v5, p0, Lokhttp3/internal/http2/v;->c:Lokhttp3/internal/http2/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "requestHeaders"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v6, v0, 0x1

    iget-object v9, v5, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    monitor-enter v9

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v5, Lokhttp3/internal/http2/t;->e:I

    const v4, 0x3fffffff    # 1.9999999f

    if-le v3, v4, :cond_2

    sget-object v3, Lokhttp3/internal/http2/c;->g:Lokhttp3/internal/http2/c;

    invoke-virtual {v5, v3}, Lokhttp3/internal/http2/t;->k(Lokhttp3/internal/http2/c;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_2
    :goto_1
    iget-boolean v3, v5, Lokhttp3/internal/http2/t;->f:Z

    if-nez v3, :cond_8

    iget v4, v5, Lokhttp3/internal/http2/t;->e:I

    add-int/lit8 v3, v4, 0x2

    iput v3, v5, Lokhttp3/internal/http2/t;->e:I

    new-instance v3, Lokhttp3/internal/http2/d0;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/http2/d0;-><init>(ILokhttp3/internal/http2/t;ZZLokhttp3/h0;)V

    if-eqz v0, :cond_4

    iget-wide v7, v5, Lokhttp3/internal/http2/t;->y:J

    iget-wide v10, v5, Lokhttp3/internal/http2/t;->C:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_4

    iget-wide v7, v3, Lokhttp3/internal/http2/d0;->d:J

    iget-wide v10, v3, Lokhttp3/internal/http2/d0;->e:J

    cmp-long v0, v7, v10

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    invoke-virtual {v3}, Lokhttp3/internal/http2/d0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v5

    iget-object v0, v5, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {v0, v4, p1, v6}, Lokhttp3/internal/http2/f0;->l(ILjava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    if-eqz v1, :cond_6

    iget-object p1, v5, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {p1}, Lokhttp3/internal/http2/f0;->flush()V

    :cond_6
    iput-object v3, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    iget-boolean p1, p0, Lokhttp3/internal/http2/v;->f:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    iget-object v0, p0, Lokhttp3/internal/http2/v;->b:Lc10/h;

    iget v0, v0, Lc10/h;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    iget-object p1, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lokhttp3/internal/http2/d0;->k:Lokhttp3/internal/http2/c0;

    iget-object p0, p0, Lokhttp3/internal/http2/v;->b:Lc10/h;

    iget p0, p0, Lc10/h;->h:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1, v2}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    return-void

    :cond_7
    iget-object p0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p1, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/d0;->e(Lokhttp3/internal/http2/c;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    :try_start_3
    new-instance p0, Lokhttp3/internal/http2/a;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v5

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v9

    throw p0
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    iget-boolean v2, v1, Lokhttp3/internal/http2/b0;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v1, Lokhttp3/internal/http2/b0;->d:Lp10/i;

    invoke-virtual {v1}, Lp10/i;->v()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    monitor-exit p0

    if-ne v1, v3, :cond_1

    return v3

    :cond_1
    return v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_2
    return v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http2/v;->f:Z

    iget-object p0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    if-eqz p0, :cond_0

    sget-object v0, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/d0;->e(Lokhttp3/internal/http2/c;)V

    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/i1;)Lp10/e0;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->h:Lokhttp3/internal/http2/b0;

    return-object p0
.end method

.method public final e(Z)Lokhttp3/h1;
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    if-eqz v0, :cond_b

    monitor-enter v0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lokhttp3/internal/http2/d0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    if-nez p1, :cond_4

    iget-object v2, v0, Lokhttp3/internal/http2/d0;->b:Lokhttp3/internal/http2/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    iget-boolean v3, v2, Lokhttp3/internal/http2/a0;->c:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-boolean v2, v2, Lokhttp3/internal/http2/a0;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v4

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, v0, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    invoke-virtual {v2}, Lp10/f;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/internal/http2/d0;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v1, v0, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    invoke-virtual {v1}, Lokhttp3/internal/http2/c0;->l()V

    goto :goto_0

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_6

    iget-object p1, v0, Lokhttp3/internal/http2/d0;->j:Lokhttp3/internal/http2/c0;

    invoke-virtual {p1}, Lokhttp3/internal/http2/c0;->l()V

    :cond_6
    throw p0

    :cond_7
    iget-object v1, v0, Lokhttp3/internal/http2/d0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lokhttp3/internal/http2/d0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeFirst(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/h0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    sget-object v0, Lokhttp3/internal/http2/v;->g:Lokhttp3/internal/http2/u;

    iget-object p0, p0, Lokhttp3/internal/http2/v;->e:Lokhttp3/y0;

    invoke-virtual {v0, v1, p0}, Lokhttp3/internal/http2/u;->readHttp2HeadersList(Lokhttp3/h0;Lokhttp3/y0;)Lokhttp3/h1;

    move-result-object p0

    if-eqz p1, :cond_8

    iget p1, p0, Lokhttp3/h1;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    return-object p0

    :cond_9
    :try_start_3
    iget-object p0, v0, Lokhttp3/internal/http2/d0;->m:Ljava/io/IOException;

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    new-instance p0, Lokhttp3/internal/http2/l0;

    invoke-virtual {v0}, Lokhttp3/internal/http2/d0;->f()Lokhttp3/internal/http2/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/http2/l0;-><init>(Lokhttp3/internal/http2/c;)V

    :goto_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/v;->c:Lokhttp3/internal/http2/t;

    invoke-virtual {p0}, Lokhttp3/internal/http2/t;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/i1;)J
    .locals 0

    invoke-static {p1}, Lc10/g;->a(Lokhttp3/i1;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Ly00/e;->f(Lokhttp3/i1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()Lc10/e;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/v;->a:Lb10/y;

    return-object p0
.end method

.method public final i(Lokhttp3/a1;J)Lp10/d0;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/internal/http2/v;->d:Lokhttp3/internal/http2/d0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lokhttp3/internal/http2/d0;->i:Lokhttp3/internal/http2/a0;

    return-object p0
.end method
