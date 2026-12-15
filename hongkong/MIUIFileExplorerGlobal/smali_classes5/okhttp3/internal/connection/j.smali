.class public final Lokhttp3/internal/connection/j;
.super Lj6/h;
.source "SourceFile"

# interfaces
.implements Lokhttp3/p;


# instance fields
.field public b:Ljava/net/Socket;

.field public c:Ljava/net/Socket;

.field public d:Lokhttp3/v;

.field public e:Lokhttp3/Protocol;

.field public f:Lj6/q;

.field public g:Lr6/t;

.field public h:Lr6/s;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Ljava/util/ArrayList;

.field public p:J

.field public final q:Lokhttp3/s0;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/k;Lokhttp3/s0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    const/4 p1, 0x1

    iput p1, p0, Lokhttp3/internal/connection/j;->n:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/j;->o:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lokhttp3/internal/connection/j;->p:J

    return-void
.end method

.method public static d(Lokhttp3/f0;Lokhttp3/s0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->j:Ljava/net/ProxySelector;

    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/y;

    invoke-virtual {v0}, Lokhttp3/y;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lokhttp3/f0;->E:Landroidx/appcompat/app/z0;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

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
.method public final declared-synchronized a(Lj6/q;Lj6/d0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lj6/d0;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lj6/d0;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lokhttp3/internal/connection/j;->n:I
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

.method public final b(Lj6/y;)V
    .locals 2

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lj6/y;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLokhttp3/k;)V
    .locals 7

    const-string v0, "inetSocketAddress"

    const-string v1, "call"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    if-nez v1, :cond_e

    iget-object v1, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v1, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->c:Ljava/util/List;

    new-instance v2, Lokhttp3/internal/connection/b;

    invoke-direct {v2, v1}, Lokhttp3/internal/connection/b;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v3, v3, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v4, v3, Lokhttp3/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v4, :cond_2

    sget-object v3, Lokhttp3/q;->f:Lokhttp3/q;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v1, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v1, v1, Lokhttp3/y;->e:Ljava/lang/String;

    sget-object v3, Ll6/n;->a:Ll6/n;

    sget-object v3, Ll6/n;->a:Ll6/n;

    invoke-virtual {v3, v1}, Ll6/n;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    invoke-static {p3, v1, p4}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-object v1, v3, Lokhttp3/a;->b:Ljava/util/List;

    sget-object v3, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_0
    const/4 v1, 0x0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v6, v5, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v6, v6, Lokhttp3/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, Lokhttp3/internal/connection/j;->f(IIILokhttp3/k;)V

    iget-object v5, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    if-nez v5, :cond_5

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lokhttp3/internal/connection/j;->e(IILokhttp3/k;)V

    :cond_5
    invoke-virtual {p0, v2, p5}, Lokhttp3/internal/connection/j;->g(Lokhttp3/internal/connection/b;Lokhttp3/k;)V

    iget-object v5, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v5, v5, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object p2, p1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object p2, p2, Lokhttp3/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lokhttp3/internal/connection/j;->p:J

    return-void

    :goto_5
    iget-object v6, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lf6/a;->d(Ljava/net/Socket;)V

    :cond_8
    iget-object v6, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lf6/a;->d(Ljava/net/Socket;)V

    :cond_9
    iput-object v1, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    iput-object v1, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    iput-object v1, p0, Lokhttp3/internal/connection/j;->g:Lr6/t;

    iput-object v1, p0, Lokhttp3/internal/connection/j;->h:Lr6/s;

    iput-object v1, p0, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    iput-object v1, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    iput-object v1, p0, Lokhttp3/internal/connection/j;->f:Lj6/q;

    iput v4, p0, Lokhttp3/internal/connection/j;->n:I

    iget-object v6, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v6, v6, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_a

    new-instance v3, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v3, v5}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v5}, Lokhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v4, v2, Lokhttp3/internal/connection/b;->c:Z

    iget-boolean v4, v2, Lokhttp3/internal/connection/b;->b:Z

    if-eqz v4, :cond_c

    instance-of v4, v5, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v3

    :cond_d
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(IILokhttp3/k;)V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v1, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lokhttp3/internal/connection/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :goto_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lokhttp3/a;->e:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    iget-object v1, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v1, v1, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    const-string v2, "call"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Ll6/n;->a:Ll6/n;

    sget-object p2, Ll6/n;->a:Ll6/n;

    iget-object p3, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object p3, p3, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Ll6/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ll0/s;->A(Ljava/net/Socket;)Lr6/c;

    move-result-object p1

    invoke-static {p1}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/j;->g:Lr6/t;

    invoke-static {v0}, Ll0/s;->z(Ljava/net/Socket;)Lr6/b;

    move-result-object p1

    invoke-static {p1}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/j;->h:Lr6/s;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v0, v0, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILokhttp3/k;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Lokhttp3/h0;

    invoke-direct {v2}, Lokhttp3/h0;-><init>()V

    iget-object v3, v0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v4, v3, Lokhttp3/s0;->a:Lokhttp3/a;

    const-string v5, "url"

    iget-object v4, v4, Lokhttp3/a;->a:Lokhttp3/y;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lokhttp3/h0;->a:Lokhttp3/y;

    const-string v4, "CONNECT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    iget-object v3, v3, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v4, v3, Lokhttp3/a;->a:Lokhttp3/y;

    const/4 v6, 0x1

    invoke-static {v4, v6}, Lf6/a;->u(Lokhttp3/y;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Host"

    invoke-virtual {v2, v7, v4}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    invoke-virtual {v2, v4, v7}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v7, "okhttp/4.9.0"

    invoke-virtual {v2, v4, v7}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v2

    new-instance v4, La6/c;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, La6/c;-><init>(I)V

    sget-object v10, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const-string v7, "protocol"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lf6/a;->c:Lh6/h;

    const-string v7, "Proxy-Authenticate"

    invoke-static {v7}, Lokhttp3/u;->b(Ljava/lang/String;)V

    const-string v8, "OkHttp-Preemptive"

    invoke-static {v8, v7}, Lokhttp3/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, La6/c;->g(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, La6/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, La6/c;->d()Lokhttp3/w;

    move-result-object v14

    new-instance v8, Lokhttp3/o0;

    const-string v11, "Preemptive Authenticate"

    const/16 v4, 0x197

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v24, -0x1

    const/16 v23, 0x0

    move-object v9, v2

    move v12, v4

    move-wide/from16 v19, v24

    move-wide/from16 v21, v24

    invoke-direct/range {v8 .. v23}, Lokhttp3/o0;-><init>(Lokhttp3/i0;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/v;Lokhttp3/w;Lokhttp3/r0;Lokhttp3/o0;Lokhttp3/o0;Lokhttp3/o0;JJLokhttp3/g;)V

    iget-object v7, v3, Lokhttp3/a;->i:Lokhttp3/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, p1

    move-object/from16 v8, p4

    invoke-virtual {v0, v7, v1, v8}, Lokhttp3/internal/connection/j;->e(IILokhttp3/k;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CONNECT "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-static {v8, v6}, Lf6/a;->u(Lokhttp3/y;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " HTTP/1.1"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lokhttp3/internal/connection/j;->g:Lr6/t;

    invoke-static {v7}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lokhttp3/internal/connection/j;->h:Lr6/s;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    new-instance v9, Li6/g;

    invoke-direct {v9, v5, v0, v7, v8}, Li6/g;-><init>(Lokhttp3/f0;Lokhttp3/internal/connection/j;Lr6/t;Lr6/s;)V

    iget-object v5, v7, Lr6/t;->c:Lr6/x;

    invoke-interface {v5}, Lr6/x;->timeout()Lr6/z;

    move-result-object v5

    int-to-long v10, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v10, v11, v1}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    iget-object v5, v8, Lr6/s;->c:Lr6/w;

    invoke-interface {v5}, Lr6/w;->timeout()Lr6/z;

    move-result-object v5

    move/from16 v10, p3

    int-to-long v10, v10

    invoke-virtual {v5, v10, v11, v1}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    iget-object v5, v2, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v9, v5, v6}, Li6/g;->j(Lokhttp3/w;Ljava/lang/String;)V

    invoke-virtual {v9}, Li6/g;->a()V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Li6/g;->d(Z)Lokhttp3/n0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iput-object v2, v5, Lokhttp3/n0;->a:Lokhttp3/i0;

    invoke-virtual {v5}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v2

    invoke-static {v2}, Lf6/a;->j(Lokhttp3/o0;)J

    move-result-wide v5

    cmp-long v10, v5, v24

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v5, v6}, Li6/g;->i(J)Li6/d;

    move-result-object v5

    const v6, 0x7fffffff

    invoke-static {v5, v6, v1}, Lf6/a;->s(Lr6/x;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v5}, Li6/d;->close()V

    :goto_0
    const/16 v1, 0xc8

    iget v2, v2, Lokhttp3/o0;->e:I

    if-eq v2, v1, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v3, Lokhttp3/a;->i:Lokhttp3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Unexpected response code for CONNECT: "

    invoke-static {v2, v3}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lr6/t;->a:Lr6/h;

    invoke-virtual {v1}, Lr6/h;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v8, Lr6/s;->a:Lr6/h;

    invoke-virtual {v1}, Lr6/h;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lokhttp3/internal/connection/b;Lokhttp3/k;)V
    .locals 9

    iget-object v0, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_1

    iget-object p1, v0, Lokhttp3/a;->b:Ljava/util/List;

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    iput-object p2, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    invoke-virtual {p0}, Lokhttp3/internal/connection/j;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iput-object p1, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    return-void

    :cond_1
    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Hostname "

    const-string v0, "\n              |Hostname "

    iget-object v1, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v1, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v2, v1, Lokhttp3/a;->f:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    iget-object v5, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v6, v5, Lokhttp3/y;->e:Ljava/lang/String;

    iget v5, v5, Lokhttp3/y;->f:I

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v2}, Lokhttp3/internal/connection/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/q;

    move-result-object p1

    iget-boolean v4, p1, Lokhttp3/q;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Ll6/n;->a:Ll6/n;

    sget-object v4, Ll6/n;->a:Ll6/n;

    iget-object v5, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v5, v5, Lokhttp3/y;->e:Ljava/lang/String;

    iget-object v6, v1, Lokhttp3/a;->b:Ljava/util/List;

    invoke-virtual {v4, v2, v5, v6}, Ll6/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v2

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    const-string v5, "sslSocketSession"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lokhttp3/u;->e(Ljavax/net/ssl/SSLSession;)Lokhttp3/v;

    move-result-object v5

    iget-object v6, v1, Lokhttp3/a;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v6}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v7, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v7, v7, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lokhttp3/v;->a()Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lokhttp3/m;->c:Lokhttp3/m;

    invoke-static {p1}, Lokhttp3/u;->l(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    const-string v1, "cert.subjectDN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lp6/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lp6/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/h;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object p2, p2, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, v1, Lokhttp3/a;->h:Lokhttp3/m;

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    new-instance v0, Lokhttp3/v;

    iget-object v4, v5, Lokhttp3/v;->b:Lokhttp3/TlsVersion;

    iget-object v6, v5, Lokhttp3/v;->c:Lokhttp3/o;

    iget-object v7, v5, Lokhttp3/v;->d:Ljava/util/List;

    new-instance v8, Lokhttp3/internal/connection/RealConnection$connectTls$1;

    invoke-direct {v8, p2, v5, v1}, Lokhttp3/internal/connection/RealConnection$connectTls$1;-><init>(Lokhttp3/m;Lokhttp3/v;Lokhttp3/a;)V

    invoke-direct {v0, v4, v6, v7, v8}, Lokhttp3/v;-><init>(Lokhttp3/TlsVersion;Lokhttp3/o;Ljava/util/List;Lo4/a;)V

    iput-object v0, p0, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    iget-object v0, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->e:Ljava/lang/String;

    new-instance v1, Lokhttp3/internal/connection/RealConnection$connectTls$2;

    invoke-direct {v1, p0}, Lokhttp3/internal/connection/RealConnection$connectTls$2;-><init>(Lokhttp3/internal/connection/j;)V

    invoke-virtual {p2, v0, v1}, Lokhttp3/m;->b(Ljava/lang/String;Lo4/a;)V

    iget-boolean p1, p1, Lokhttp3/q;->b:Z

    if-eqz p1, :cond_6

    sget-object p1, Ll6/n;->a:Ll6/n;

    sget-object p1, Ll6/n;->a:Ll6/n;

    invoke-virtual {p1, v2}, Ll6/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v2, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v2}, Ll0/s;->A(Ljava/net/Socket;)Lr6/c;

    move-result-object p1

    invoke-static {p1}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/j;->g:Lr6/t;

    invoke-static {v2}, Ll0/s;->z(Ljava/net/Socket;)Lr6/b;

    move-result-object p1

    invoke-static {p1}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/j;->h:Lr6/s;

    if-eqz v3, :cond_7

    sget-object p1, Lokhttp3/Protocol;->Companion:Lokhttp3/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lokhttp3/g0;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object p1

    goto :goto_1

    :cond_7
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_1
    iput-object p1, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ll6/n;->a:Ll6/n;

    sget-object p1, Ll6/n;->a:Ll6/n;

    invoke-virtual {p1, v2}, Ll6/n;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lokhttp3/internal/connection/j;->l()V

    :cond_8
    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_9
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-eqz v3, :cond_a

    sget-object p2, Ll6/n;->a:Ll6/n;

    sget-object p2, Ll6/n;->a:Ll6/n;

    invoke-virtual {p2, v3}, Ll6/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v3}, Lf6/a;->d(Ljava/net/Socket;)V

    :cond_b
    throw p1
.end method

.method public final h(Lokhttp3/a;Ljava/util/ArrayList;)Z
    .locals 8

    sget-object v0, Lf6/a;->a:[B

    iget-object v0, p0, Lokhttp3/internal/connection/j;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lokhttp3/internal/connection/j;->n:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lokhttp3/internal/connection/j;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v1, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    invoke-virtual {v1, p1}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v3, v1, Lokhttp3/y;->e:Ljava/lang/String;

    iget-object v4, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v5, v4, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v5, v5, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, Lokhttp3/internal/connection/j;->f:Lj6/q;

    if-nez v3, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/s0;

    iget-object v6, v3, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v0, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, Lp6/c;->a:Lp6/c;

    iget-object v0, p1, Lokhttp3/a;->g:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_6

    return v2

    :cond_6
    sget-object p2, Lf6/a;->a:[B

    iget-object p2, v4, Lokhttp3/a;->a:Lokhttp3/y;

    iget v0, p2, Lokhttp3/y;->f:I

    iget v3, v1, Lokhttp3/y;->f:I

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lokhttp3/y;->e:Ljava/lang/String;

    iget-object v0, v1, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lokhttp3/internal/connection/j;->j:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lokhttp3/v;->a()Ljava/util/List;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v0, p2}, Lp6/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lokhttp3/a;->h:Lokhttp3/m;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokhttp3/v;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lokhttp3/m;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    return v2

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lf6/a;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lokhttp3/internal/connection/j;->g:Lr6/t;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lokhttp3/internal/connection/j;->f:Lj6/q;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, Lj6/q;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-wide v3, v2, Lj6/q;->n:J

    iget-wide v7, v2, Lj6/q;->m:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, Lj6/q;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit v2

    move v5, v6

    :goto_0
    return v5

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lokhttp3/internal/connection/j;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lr6/t;->b()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr v0, v6

    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    :goto_2
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return v5
.end method

.method public final j(Lokhttp3/f0;Lh6/g;)Lh6/e;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lokhttp3/internal/connection/j;->g:Lr6/t;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lokhttp3/internal/connection/j;->h:Lr6/s;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lokhttp3/internal/connection/j;->f:Lj6/q;

    if-eqz v3, :cond_0

    new-instance v0, Lj6/r;

    invoke-direct {v0, p1, p0, p2, v3}, Lj6/r;-><init>(Lokhttp3/f0;Lokhttp3/internal/connection/j;Lh6/g;Lj6/q;)V

    goto :goto_0

    :cond_0
    iget v3, p2, Lh6/g;->h:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, Lr6/t;->c:Lr6/x;

    invoke-interface {v0}, Lr6/x;->timeout()Lr6/z;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    iget-object v0, v2, Lr6/s;->c:Lr6/w;

    invoke-interface {v0}, Lr6/w;->timeout()Lr6/z;

    move-result-object v0

    iget p2, p2, Lh6/g;->i:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lr6/z;->g(JLjava/util/concurrent/TimeUnit;)Lr6/z;

    new-instance v0, Li6/g;

    invoke-direct {v0, p1, p0, v1, v2}, Li6/g;-><init>(Lokhttp3/f0;Lokhttp3/internal/connection/j;Lr6/t;Lr6/s;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/connection/j;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lokhttp3/internal/connection/j;->g:Lr6/t;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lokhttp3/internal/connection/j;->h:Lr6/s;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v5, Landroidx/appcompat/widget/w;

    sget-object v6, Lg6/d;->h:Lg6/d;

    invoke-direct {v5, v6}, Landroidx/appcompat/widget/w;-><init>(Lg6/d;)V

    iget-object v7, v1, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v7, v7, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v7, v7, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v7, v7, Lokhttp3/y;->e:Ljava/lang/String;

    const-string v8, "peerName"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Landroidx/appcompat/widget/w;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lf6/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Landroidx/appcompat/widget/w;->b:Ljava/io/Serializable;

    iput-object v2, v5, Landroidx/appcompat/widget/w;->c:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/appcompat/widget/w;->d:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/appcompat/widget/w;->e:Ljava/lang/Object;

    new-instance v0, Lj6/q;

    invoke-direct {v0, v5}, Lj6/q;-><init>(Landroidx/appcompat/widget/w;)V

    iput-object v0, v1, Lokhttp3/internal/connection/j;->f:Lj6/q;

    sget-object v2, Lj6/q;->E:Lj6/d0;

    iget v3, v2, Lj6/d0;->a:I

    and-int/lit8 v3, v3, 0x10

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    iget-object v2, v2, Lj6/d0;->b:[I

    aget v2, v2, v5

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    iput v2, v1, Lokhttp3/internal/connection/j;->n:I

    iget-object v2, v0, Lj6/q;->y:Lj6/z;

    const-string v3, ">> CONNECTION "

    monitor-enter v2

    :try_start_0
    iget-boolean v7, v2, Lj6/z;->c:Z

    if-nez v7, :cond_a

    sget-object v7, Lj6/z;->f:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lj6/f;->a:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v8}, Lf6/a;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v3, v2, Lj6/z;->e:Lr6/s;

    sget-object v7, Lj6/f;->a:Lokio/ByteString;

    invoke-virtual {v3, v7}, Lr6/s;->o(Lokio/ByteString;)Lr6/i;

    iget-object v3, v2, Lj6/z;->e:Lr6/s;

    invoke-virtual {v3}, Lr6/s;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v0, Lj6/q;->y:Lj6/z;

    iget-object v2, v0, Lj6/q;->p:Lj6/d0;

    monitor-enter v3

    :try_start_1
    const-string v7, "settings"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v3, Lj6/z;->c:Z

    if-nez v7, :cond_9

    iget v7, v2, Lj6/d0;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x6

    invoke-virtual {v3, v4, v7, v5, v4}, Lj6/z;->e(IIII)V

    move v7, v4

    :goto_2
    const/16 v8, 0xa

    if-ge v7, v8, :cond_7

    const/4 v8, 0x1

    shl-int v9, v8, v7

    iget v10, v2, Lj6/d0;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    if-nez v8, :cond_3

    goto :goto_5

    :cond_3
    if-eq v7, v5, :cond_5

    const/4 v8, 0x7

    if-eq v7, v8, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move v8, v5

    goto :goto_4

    :cond_5
    const/4 v8, 0x3

    :goto_4
    iget-object v9, v3, Lj6/z;->e:Lr6/s;

    iget-boolean v10, v9, Lr6/s;->b:Z

    if-nez v10, :cond_6

    iget-object v10, v9, Lr6/s;->a:Lr6/h;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Lr6/h;->K(I)Lr6/u;

    move-result-object v12

    iget v13, v12, Lr6/u;->c:I

    add-int/lit8 v14, v13, 0x1

    ushr-int/lit8 v15, v8, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    iget-object v5, v12, Lr6/u;->a:[B

    aput-byte v15, v5, v13

    add-int/2addr v13, v11

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v14

    iput v13, v12, Lr6/u;->c:I

    iget-wide v11, v10, Lr6/h;->b:J

    const-wide/16 v13, 0x2

    add-long/2addr v11, v13

    iput-wide v11, v10, Lr6/h;->b:J

    invoke-virtual {v9}, Lr6/s;->b()Lr6/i;

    iget-object v5, v3, Lj6/z;->e:Lr6/s;

    iget-object v8, v2, Lj6/d0;->b:[I

    aget v8, v8, v7

    invoke-virtual {v5, v8}, Lr6/s;->c(I)Lr6/i;

    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x4

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v2, v3, Lj6/z;->e:Lr6/s;

    invoke-virtual {v2}, Lr6/s;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v2, v0, Lj6/q;->p:Lj6/d0;

    invoke-virtual {v2}, Lj6/d0;->a()I

    move-result v2

    const v3, 0xffff

    if-eq v2, v3, :cond_8

    iget-object v5, v0, Lj6/q;->y:Lj6/z;

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v5, v4, v2, v3}, Lj6/z;->w(IJ)V

    :cond_8
    invoke-virtual {v6}, Lg6/d;->e()Lg6/c;

    move-result-object v2

    iget-object v3, v0, Lj6/q;->c:Ljava/lang/String;

    iget-object v0, v0, Lj6/q;->z:Lj6/l;

    new-instance v4, Lg6/b;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v0}, Lg6/b;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lg6/c;->c(Lg6/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v3, "closed"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v2, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v2, v2, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/y;

    iget v2, v2, Lokhttp3/y;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/s0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/v;->c:Lokhttp3/o;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
