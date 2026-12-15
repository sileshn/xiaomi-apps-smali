.class public final Lb10/y;
.super Lokhttp3/internal/http2/q;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m;
.implements Lc10/e;


# instance fields
.field public final b:La10/e;

.field public final c:Lb10/b0;

.field public final d:Lokhttp3/n1;

.field public final e:Ljava/net/Socket;

.field public final f:Ljava/net/Socket;

.field public final g:Lokhttp3/e0;

.field public final h:Lokhttp3/y0;

.field public final i:Lp10/y;

.field public final j:Lp10/x;

.field public final k:I

.field public final l:Lb10/i;

.field public m:Lokhttp3/internal/http2/t;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:Ljava/util/ArrayList;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb10/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb10/w;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(La10/e;Lb10/b0;Lokhttp3/n1;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/e0;Lokhttp3/y0;Lp10/y;Lp10/x;ILb10/i;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawSocket"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionListener"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/y;->b:La10/e;

    iput-object p2, p0, Lb10/y;->c:Lb10/b0;

    iput-object p3, p0, Lb10/y;->d:Lokhttp3/n1;

    iput-object p4, p0, Lb10/y;->e:Ljava/net/Socket;

    iput-object p5, p0, Lb10/y;->f:Ljava/net/Socket;

    iput-object p6, p0, Lb10/y;->g:Lokhttp3/e0;

    iput-object p7, p0, Lb10/y;->h:Lokhttp3/y0;

    iput-object p8, p0, Lb10/y;->i:Lp10/y;

    iput-object p9, p0, Lb10/y;->j:Lp10/x;

    iput p10, p0, Lb10/y;->k:I

    iput-object p11, p0, Lb10/y;->l:Lb10/i;

    const/4 p1, 0x1

    iput p1, p0, Lb10/y;->s:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb10/y;->t:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lb10/y;->u:J

    return-void
.end method

.method public static c(Lokhttp3/w0;Lokhttp3/n1;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-virtual {v0}, Lokhttp3/k0;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lokhttp3/w0;->C:Lds/a;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http2/t;Lokhttp3/internal/http2/k0;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lb10/y;->s:I

    iget v0, p2, Lokhttp3/internal/http2/k0;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object p2, p2, Lokhttp3/internal/http2/k0;->b:[I

    const/4 v0, 0x3

    aget p2, p2, v0

    goto :goto_0

    :cond_0
    const p2, 0x7fffffff

    :goto_0
    iput p2, p0, Lb10/y;->s:I

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lb10/y;->c:Lb10/b0;

    iget-object p2, p0, Lb10/y;->d:Lokhttp3/n1;

    iget-object p2, p2, Lokhttp3/n1;->a:Lokhttp3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb10/b0;->d:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    if-le p2, p1, :cond_3

    iget-object p1, p0, Lb10/y;->c:Lb10/b0;

    iget-object p2, p1, Lb10/b0;->e:La10/c;

    iget-object p1, p1, Lb10/b0;->f:Lb10/a0;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, La10/c;->d(La10/a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final b(Lokhttp3/internal/http2/d0;)V
    .locals 1

    sget-object p0, Lokhttp3/internal/http2/c;->g:Lokhttp3/internal/http2/c;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lokhttp3/internal/http2/d0;->c(Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lb10/y;->e:Ljava/net/Socket;

    invoke-static {p0}, Ly00/e;->c(Ljava/net/Socket;)V

    return-void
.end method

.method public final d(Lokhttp3/a;Ljava/util/ArrayList;)Z
    .locals 9

    const-string v0, "hostname"

    const-string v1, "address"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v1, p0, Lb10/y;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lb10/y;->s:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_a

    iget-boolean v1, p0, Lb10/y;->n:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lb10/y;->d:Lokhttp3/n1;

    iget-object v2, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    invoke-virtual {v2, p1}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p1, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v4, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    iget-object v5, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v6, v5, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v6, v6, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    return v6

    :cond_2
    iget-object v4, p0, Lb10/y;->m:Lokhttp3/internal/http2/t;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/n1;

    iget-object v7, v4, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v4, v4, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    iget-object v7, v1, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object p2, Lj10/f;->a:Lj10/f;

    iget-object v1, p1, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v1, p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object p2, v5, Lokhttp3/a;->h:Lokhttp3/k0;

    iget v1, p2, Lokhttp3/k0;->e:I

    iget v4, v2, Lokhttp3/k0;->e:I

    if-eq v4, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lokhttp3/k0;->d:Ljava/lang/String;

    iget-object v1, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lb10/y;->g:Lokhttp3/e0;

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lb10/y;->o:Z

    if-nez p0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lokhttp3/e0;->a()Ljava/util/List;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p0}, Lj10/f;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_0
    :try_start_0
    iget-object p0, p1, Lokhttp3/a;->e:Lokhttp3/j;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/e0;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/j;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    return v6

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return v3
.end method

.method public final e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lb10/y;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p0, Lb10/y;->l:Lb10/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Z)Z
    .locals 7

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lb10/y;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Lb10/y;->f:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lb10/y;->f:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lb10/y;->f:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lb10/y;->m:Lokhttp3/internal/http2/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lokhttp3/internal/http2/t;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v3

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lokhttp3/internal/http2/t;->o:J

    iget-wide v5, v2, Lokhttp3/internal/http2/t;->n:J

    cmp-long p0, p0, v5

    if-gez p0, :cond_2

    iget-wide p0, v2, Lokhttp3/internal/http2/t;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v4

    :goto_0
    monitor-exit v2

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_2
    iget-wide v5, p0, Lb10/y;->u:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lb10/y;->f:Ljava/net/Socket;

    iget-object p0, p0, Lb10/y;->i:Lp10/y;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {p0}, Lp10/y;->v()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    xor-int/2addr p0, v4

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move v3, v4

    :catch_1
    return v3

    :cond_4
    return v4

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v3
.end method

.method public final g(Lb10/t;Ljava/io/IOException;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    instance-of v0, p2, Lokhttp3/internal/http2/l0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lokhttp3/internal/http2/l0;

    iget-object v0, v0, Lokhttp3/internal/http2/l0;->a:Lokhttp3/internal/http2/c;

    sget-object v3, Lokhttp3/internal/http2/c;->g:Lokhttp3/internal/http2/c;

    if-ne v0, v3, :cond_0

    iget p1, p0, Lb10/y;->r:I

    add-int/2addr p1, v2

    iput p1, p0, Lb10/y;->r:I

    if-le p1, v2, :cond_6

    iget-boolean p1, p0, Lb10/y;->n:Z

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v2, p0, Lb10/y;->n:Z

    iget p1, p0, Lb10/y;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lb10/y;->p:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p2, Lokhttp3/internal/http2/l0;

    iget-object p2, p2, Lokhttp3/internal/http2/l0;->a:Lokhttp3/internal/http2/c;

    sget-object v0, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    if-ne p2, v0, :cond_1

    iget-boolean p1, p1, Lb10/t;->p:Z

    if-nez p1, :cond_6

    :cond_1
    iget-boolean p1, p0, Lb10/y;->n:Z

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v2, p0, Lb10/y;->n:Z

    iget p1, p0, Lb10/y;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lb10/y;->p:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lb10/y;->m:Lokhttp3/internal/http2/t;

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    instance-of v0, p2, Lokhttp3/internal/http2/a;

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, p0, Lb10/y;->n:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v2, p0, Lb10/y;->n:Z

    iget v0, p0, Lb10/y;->q:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    iget-object p1, p1, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, p0, Lb10/y;->d:Lokhttp3/n1;

    invoke-static {p1, v0, p2}, Lb10/y;->c(Lokhttp3/w0;Lokhttp3/n1;Ljava/io/IOException;)V

    :cond_5
    iget p1, p0, Lb10/y;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lb10/y;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_7

    iget-object p0, p0, Lb10/y;->l:Lb10/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final h()Lokhttp3/n1;
    .locals 0

    iget-object p0, p0, Lb10/y;->d:Lokhttp3/n1;

    return-object p0
.end method

.method public final i()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lb10/y;->u:J

    iget-object v0, p0, Lb10/y;->h:Lokhttp3/y0;

    sget-object v1, Lokhttp3/y0;->f:Lokhttp3/y0;

    if-eq v0, v1, :cond_1

    sget-object v1, Lokhttp3/y0;->g:Lokhttp3/y0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lb10/y;->f:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v0, Lokhttp3/internal/http2/d;->a:Lokhttp3/internal/http2/d;

    new-instance v2, Lokhttp3/internal/http2/m;

    iget-object v3, p0, Lb10/y;->b:La10/e;

    invoke-direct {v2, v3}, Lokhttp3/internal/http2/m;-><init>(La10/e;)V

    iget-object v3, p0, Lb10/y;->f:Ljava/net/Socket;

    iget-object v4, p0, Lb10/y;->d:Lokhttp3/n1;

    iget-object v4, v4, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v4, v4, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v4, v4, Lokhttp3/k0;->d:Ljava/lang/String;

    iget-object v5, p0, Lb10/y;->i:Lp10/y;

    iget-object v6, p0, Lb10/y;->j:Lp10/x;

    const-string v7, "socket"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "peerName"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "source"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sink"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lokhttp3/internal/http2/m;->b:Ljava/net/Socket;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Ly00/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lokhttp3/internal/http2/m;->c:Ljava/lang/String;

    iput-object v5, v2, Lokhttp3/internal/http2/m;->d:Lp10/y;

    iput-object v6, v2, Lokhttp3/internal/http2/m;->e:Lp10/x;

    iput-object p0, v2, Lokhttp3/internal/http2/m;->f:Lokhttp3/internal/http2/q;

    iget v3, p0, Lb10/y;->k:I

    iput v3, v2, Lokhttp3/internal/http2/m;->h:I

    iput-object v0, v2, Lokhttp3/internal/http2/m;->i:Lokhttp3/internal/http2/d;

    new-instance v0, Lokhttp3/internal/http2/t;

    invoke-direct {v0, v2}, Lokhttp3/internal/http2/t;-><init>(Lokhttp3/internal/http2/m;)V

    iput-object v0, p0, Lb10/y;->m:Lokhttp3/internal/http2/t;

    sget-object v2, Lokhttp3/internal/http2/t;->M:Lokhttp3/internal/http2/n;

    invoke-virtual {v2}, Lokhttp3/internal/http2/n;->getDEFAULT_SETTINGS()Lokhttp3/internal/http2/k0;

    move-result-object v2

    iget v3, v2, Lokhttp3/internal/http2/k0;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_2

    iget-object v2, v2, Lokhttp3/internal/http2/k0;->b:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    goto :goto_1

    :cond_2
    const v2, 0x7fffffff

    :goto_1
    iput v2, p0, Lb10/y;->s:I

    iget-object p0, v0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    const-string v2, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v3, p0, Lokhttp3/internal/http2/f0;->d:Z

    if-nez v3, :cond_a

    sget-object v3, Lokhttp3/internal/http2/f0;->f:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lokhttp3/internal/http2/j;->a:Lp10/m;

    invoke-virtual {v2}, Lp10/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ly00/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    iget-object v2, p0, Lokhttp3/internal/http2/f0;->a:Lp10/x;

    sget-object v3, Lokhttp3/internal/http2/j;->a:Lp10/m;

    invoke-virtual {v2, v3}, Lp10/x;->x(Lp10/m;)Lp10/j;

    iget-object v2, p0, Lokhttp3/internal/http2/f0;->a:Lp10/x;

    invoke-virtual {v2}, Lp10/x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, v0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    iget-object v2, v0, Lokhttp3/internal/http2/t;->r:Lokhttp3/internal/http2/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "settings"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_1
    iget-boolean v3, p0, Lokhttp3/internal/http2/f0;->d:Z

    if-nez v3, :cond_9

    iget v3, v2, Lokhttp3/internal/http2/k0;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    invoke-virtual {p0, v1, v3, v4, v1}, Lokhttp3/internal/http2/f0;->j(IIII)V

    move v3, v1

    :goto_3
    const/16 v4, 0xa

    if-ge v3, v4, :cond_7

    const/4 v4, 0x1

    shl-int v5, v4, v3

    iget v6, v2, Lokhttp3/internal/http2/k0;->a:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    if-eqz v4, :cond_6

    iget-object v4, p0, Lokhttp3/internal/http2/f0;->a:Lp10/x;

    iget-boolean v5, v4, Lp10/x;->c:Z

    if-nez v5, :cond_5

    iget-object v5, v4, Lp10/x;->b:Lp10/i;

    invoke-virtual {v5, v3}, Lp10/i;->C0(I)V

    invoke-virtual {v4}, Lp10/x;->e()Lp10/j;

    iget-object v4, p0, Lokhttp3/internal/http2/f0;->a:Lp10/x;

    iget-object v5, v2, Lokhttp3/internal/http2/k0;->b:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Lp10/x;->j(I)Lp10/j;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lokhttp3/internal/http2/f0;->a:Lp10/x;

    invoke-virtual {v2}, Lp10/x;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    iget-object p0, v0, Lokhttp3/internal/http2/t;->r:Lokhttp3/internal/http2/k0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/k0;->a()I

    move-result p0

    const v2, 0xffff

    if-eq p0, v2, :cond_8

    iget-object v3, v0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    sub-int/2addr p0, v2

    int-to-long v4, p0

    invoke-virtual {v3, v1, v4, v5}, Lokhttp3/internal/http2/f0;->w(IJ)V

    :cond_8
    iget-object p0, v0, Lokhttp3/internal/http2/t;->g:La10/e;

    invoke-virtual {p0}, La10/e;->d()La10/c;

    move-result-object v1

    iget-object v2, v0, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    iget-object v5, v0, Lokhttp3/internal/http2/t;->K:Lokhttp3/internal/http2/s;

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V

    return-void

    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    monitor-exit p0

    throw v0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    monitor-exit p0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb10/y;->d:Lokhttp3/n1;

    iget-object v2, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v2, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    iget v2, v2, Lokhttp3/k0;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb10/y;->g:Lokhttp3/e0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/e0;->b:Lokhttp3/l;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb10/y;->h:Lokhttp3/y0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
