.class public final LY5/g;
.super Lb6/m;
.source "SourceFile"


# instance fields
.field public final b:LY5/h;

.field public final c:Lokhttp3/L;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lokhttp3/p;

.field public g:Lokhttp3/Protocol;

.field public h:Lb6/q;

.field public i:Lokio/p;

.field public j:Lokio/o;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LY5/h;Lokhttp3/L;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LY5/g;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY5/g;->p:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LY5/g;->q:J

    iput-object p1, p0, LY5/g;->b:LY5/h;

    iput-object p2, p0, LY5/g;->c:Lokhttp3/L;

    return-void
.end method


# virtual methods
.method public final a(Lb6/q;)V
    .locals 1

    iget-object v0, p0, LY5/g;->b:LY5/h;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lb6/q;->v()I

    move-result p1

    iput p1, p0, LY5/g;->o:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lb6/w;)V
    .locals 1

    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lb6/w;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIIZLokhttp3/n;)V
    .locals 6

    iget-object v0, p0, LY5/g;->g:Lokhttp3/Protocol;

    if-nez v0, :cond_10

    iget-object v0, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v0, v0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->f:Ljava/util/List;

    new-instance v2, LY5/a;

    invoke-direct {v2, v1}, LY5/a;-><init>(Ljava/util/List;)V

    iget-object v3, v0, Lokhttp3/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_2

    sget-object v0, Lokhttp3/l;->f:Lokhttp3/l;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v0, v0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/s;

    iget-object v0, v0, Lokhttp3/s;->d:Ljava/lang/String;

    sget-object v1, Lc6/j;->a:Lc6/j;

    invoke-virtual {v1, v0}, Lc6/j;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v0, Lokhttp3/a;->e:Ljava/util/List;

    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_0
    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    :try_start_0
    iget-object v3, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v4, v3, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v4, v4, Lokhttp3/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v4, :cond_3

    iget-object v3, v3, Lokhttp3/L;->b:Ljava/net/Proxy;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, p1, p2, p3, p6}, LY5/g;->e(IIILokhttp3/n;)V

    iget-object v3, p0, LY5/g;->d:Ljava/net/Socket;

    if-nez v3, :cond_4

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_5

    :cond_3
    invoke-virtual {p0, p1, p2, p6}, LY5/g;->d(IILokhttp3/n;)V

    :cond_4
    invoke-virtual {p0, v2, p4, p6}, LY5/g;->f(LY5/a;ILokhttp3/n;)V

    iget-object v3, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v3, v3, Lokhttp3/L;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object p1, p0, LY5/g;->c:Lokhttp3/L;

    iget-object p2, p1, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object p2, p2, Lokhttp3/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_6

    iget-object p1, p1, Lokhttp3/L;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, LY5/g;->d:Ljava/net/Socket;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Too many tunnel connections attempted: 21"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {p1, p0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_6
    :goto_3
    iget-object p1, p0, LY5/g;->h:Lb6/q;

    if-eqz p1, :cond_7

    iget-object p1, p0, LY5/g;->b:LY5/h;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, LY5/g;->h:Lb6/q;

    invoke-virtual {p2}, Lb6/q;->v()I

    move-result p2

    iput p2, p0, LY5/g;->o:I

    monitor-exit p1

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_4
    return-void

    :goto_5
    iget-object v4, p0, LY5/g;->e:Ljava/net/Socket;

    invoke-static {v4}, LW5/c;->e(Ljava/net/Socket;)V

    iget-object v4, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-static {v4}, LW5/c;->e(Ljava/net/Socket;)V

    iput-object v0, p0, LY5/g;->e:Ljava/net/Socket;

    iput-object v0, p0, LY5/g;->d:Ljava/net/Socket;

    iput-object v0, p0, LY5/g;->i:Lokio/p;

    iput-object v0, p0, LY5/g;->j:Lokio/o;

    iput-object v0, p0, LY5/g;->f:Lokhttp3/p;

    iput-object v0, p0, LY5/g;->g:Lokhttp3/Protocol;

    iput-object v0, p0, LY5/g;->h:Lb6/q;

    iget-object v4, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v4, v4, Lokhttp3/L;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v3}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v3}, Lokhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    :goto_6
    if-eqz p5, :cond_e

    const/4 v4, 0x1

    iput-boolean v4, v2, LY5/a;->d:Z

    iget-boolean v4, v2, LY5/a;->c:Z

    const/4 v5, 0x0

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    instance-of v4, v3, Ljava/net/ProtocolException;

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    instance-of v4, v3, Ljava/io/InterruptedIOException;

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    instance-of v4, v3, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    instance-of v4, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    instance-of v5, v3, Ljavax/net/ssl/SSLException;

    :goto_7
    if-eqz v5, :cond_e

    goto/16 :goto_1

    :cond_e
    throw v1

    :cond_f
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(IILokhttp3/n;)V
    .locals 5

    iget-object v0, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v1, v0, Lokhttp3/L;->b:Ljava/net/Proxy;

    iget-object v2, v0, Lokhttp3/L;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->c:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lc6/j;->a:Lc6/j;

    iget-object p3, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-virtual {p2, p3, v2, p1}, Lc6/j;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-static {p1}, Lokio/m;->b(Ljava/net/Socket;)Lokio/b;

    move-result-object p1

    new-instance p2, Lokio/p;

    invoke-direct {p2, p1}, Lokio/p;-><init>(Lokio/t;)V

    iput-object p2, p0, LY5/g;->i:Lokio/p;

    iget-object p1, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-static {p1}, Lokio/m;->a(Ljava/net/Socket;)Lokio/a;

    move-result-object p1

    new-instance p2, Lokio/o;

    invoke-direct {p2, p1}, Lokio/o;-><init>(Lokio/s;)V

    iput-object p2, p0, LY5/g;->j:Lokio/o;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "throw with null exception"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/net/ConnectException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to connect to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public final e(IIILokhttp3/n;)V
    .locals 11

    new-instance v0, LI/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI/e;-><init>(I)V

    iget-object v1, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v2, v1, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/s;

    if-eqz v2, :cond_4

    iput-object v2, v0, LI/e;->c:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    iget-object v1, v1, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v2, v1, Lokhttp3/a;->a:Lokhttp3/s;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LW5/c;->j(Lokhttp3/s;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LI/e;->d:Ljava/lang/Object;

    check-cast v5, Lh2/c;

    const-string v6, "Host"

    invoke-virtual {v5, v6, v2}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LI/e;->d:Ljava/lang/Object;

    check-cast v2, Lh2/c;

    const-string v5, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {v2, v5, v6}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LI/e;->d:Ljava/lang/Object;

    check-cast v2, Lh2/c;

    const-string v5, "User-Agent"

    const-string v6, "okhttp/3.14.9"

    invoke-virtual {v2, v5, v6}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LI/e;->d()Lokhttp3/D;

    move-result-object v0

    new-instance v2, Lokhttp3/H;

    invoke-direct {v2}, Lokhttp3/H;-><init>()V

    iput-object v0, v2, Lokhttp3/H;->a:Lokhttp3/D;

    sget-object v5, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iput-object v5, v2, Lokhttp3/H;->b:Lokhttp3/Protocol;

    const/16 v5, 0x197

    iput v5, v2, Lokhttp3/H;->c:I

    const-string v6, "Preemptive Authenticate"

    iput-object v6, v2, Lokhttp3/H;->d:Ljava/lang/String;

    sget-object v6, LW5/c;->d:LZ5/g;

    iput-object v6, v2, Lokhttp3/H;->g:Lokhttp3/K;

    const-wide/16 v6, -0x1

    iput-wide v6, v2, Lokhttp3/H;->k:J

    iput-wide v6, v2, Lokhttp3/H;->l:J

    iget-object v8, v2, Lokhttp3/H;->f:Lh2/c;

    const-string v9, "Proxy-Authenticate"

    const-string v10, "OkHttp-Preemptive"

    invoke-virtual {v8, v9, v10}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/H;->a()Lokhttp3/I;

    iget-object v2, v1, Lokhttp3/a;->d:Lokhttp3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p4}, LY5/g;->d(IILokhttp3/n;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-static {p4, v4}, LW5/c;->j(Lokhttp3/s;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, La6/g;

    iget-object v2, p0, LY5/g;->i:Lokio/p;

    iget-object v4, p0, LY5/g;->j:Lokio/o;

    invoke-direct {p4, v3, v3, v2, v4}, La6/g;-><init>(Lokhttp3/A;LY5/g;Lokio/g;Lokio/f;)V

    iget-object v2, v2, Lokio/p;->b:Lokio/t;

    invoke-interface {v2}, Lokio/t;->c()Lokio/v;

    move-result-object v2

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, p2}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    iget-object v2, p0, LY5/g;->j:Lokio/o;

    iget-object v2, v2, Lokio/o;->b:Lokio/s;

    invoke-interface {v2}, Lokio/s;->c()Lokio/v;

    move-result-object v2

    int-to-long v3, p3

    invoke-virtual {v2, v3, v4, p2}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    iget-object p3, v0, Lokhttp3/D;->c:Lokhttp3/q;

    invoke-virtual {p4, p3, p1}, La6/g;->l(Lokhttp3/q;Ljava/lang/String;)V

    invoke-virtual {p4}, La6/g;->a()V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, La6/g;->d(Z)Lokhttp3/H;

    move-result-object p1

    iput-object v0, p1, Lokhttp3/H;->a:Lokhttp3/D;

    invoke-virtual {p1}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object p1

    invoke-static {p1}, LZ5/e;->a(Lokhttp3/I;)J

    move-result-wide v2

    cmp-long p3, v2, v6

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v2, v3}, La6/g;->i(J)La6/d;

    move-result-object p3

    const p4, 0x7fffffff

    invoke-static {p3, p4, p2}, LW5/c;->q(Lokio/t;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p3}, La6/d;->close()V

    :goto_0
    const/16 p2, 0xc8

    iget p1, p1, Lokhttp3/I;->c:I

    if-eq p1, p2, :cond_2

    if-ne p1, v5, :cond_1

    iget-object p0, v1, Lokhttp3/a;->d:Lokhttp3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "Unexpected response code for CONNECT: "

    invoke-static {p1, p2}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, LY5/g;->i:Lokio/p;

    iget-object p1, p1, Lokio/p;->a:Lokio/e;

    invoke-virtual {p1}, Lokio/e;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LY5/g;->j:Lokio/o;

    iget-object p0, p0, Lokio/o;->a:Lokio/e;

    invoke-virtual {p0}, Lokio/e;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "url == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(LY5/a;ILokhttp3/n;)V
    .locals 7

    iget-object v0, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v1, v0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v2, v1, Lokhttp3/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    sget-object p1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    iget-object p3, v1, Lokhttp3/a;->e:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, LY5/g;->d:Ljava/net/Socket;

    iput-object p3, p0, LY5/g;->e:Ljava/net/Socket;

    iput-object p1, p0, LY5/g;->g:Lokhttp3/Protocol;

    invoke-virtual {p0, p2}, LY5/g;->i(I)V

    return-void

    :cond_0
    iget-object p1, p0, LY5/g;->d:Ljava/net/Socket;

    iput-object p1, p0, LY5/g;->e:Ljava/net/Socket;

    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iput-object p1, p0, LY5/g;->g:Lokhttp3/Protocol;

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v0, p3, Lokhttp3/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p3, Lokhttp3/a;->a:Lokhttp3/s;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LY5/g;->d:Ljava/net/Socket;

    iget-object v4, v1, Lokhttp3/s;->d:Ljava/lang/String;

    iget v5, v1, Lokhttp3/s;->e:I

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v0}, LY5/a;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/l;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Lokhttp3/s;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lokhttp3/l;->b:Z

    if-eqz p1, :cond_2

    :try_start_2
    sget-object v3, Lc6/j;->a:Lc6/j;

    iget-object v4, p3, Lokhttp3/a;->e:Ljava/util/List;

    invoke-virtual {v3, v0, v1, v4}, Lc6/j;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    move-object v2, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-static {v3}, Lokhttp3/p;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/p;

    move-result-object v4

    iget-object v5, p3, Lokhttp3/a;->j:Ljavax/net/ssl/HostnameVerifier;

    invoke-interface {v5, v1, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v4, Lokhttp3/p;->c:Ljava/util/List;

    if-nez v3, :cond_4

    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p1, "Hostname "

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :try_start_4
    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not verified:\n    certificate: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lokhttp3/h;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n    DN: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n    subjectAltNames: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le6/c;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not verified (no certificates)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p3, p3, Lokhttp3/a;->k:Lokhttp3/h;

    invoke-virtual {p3, v1, v5}, Lokhttp3/h;->a(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_5

    sget-object p1, Lc6/j;->a:Lc6/j;

    invoke-virtual {p1, v0}, Lc6/j;->j(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v0, p0, LY5/g;->e:Ljava/net/Socket;

    invoke-static {v0}, Lokio/m;->b(Ljava/net/Socket;)Lokio/b;

    move-result-object p1

    new-instance p3, Lokio/p;

    invoke-direct {p3, p1}, Lokio/p;-><init>(Lokio/t;)V

    iput-object p3, p0, LY5/g;->i:Lokio/p;

    iget-object p1, p0, LY5/g;->e:Ljava/net/Socket;

    invoke-static {p1}, Lokio/m;->a(Ljava/net/Socket;)Lokio/a;

    move-result-object p1

    new-instance p3, Lokio/o;

    invoke-direct {p3, p1}, Lokio/o;-><init>(Lokio/s;)V

    iput-object p3, p0, LY5/g;->j:Lokio/o;

    iput-object v4, p0, LY5/g;->f:Lokhttp3/p;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lokhttp3/Protocol;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_1
    iput-object p1, p0, LY5/g;->g:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object p1, Lc6/j;->a:Lc6/j;

    invoke-virtual {p1, v0}, Lc6/j;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, LY5/g;->g:Lokhttp3/Protocol;

    sget-object p3, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-ne p1, p3, :cond_7

    invoke-virtual {p0, p2}, LY5/g;->i(I)V

    :cond_7
    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_2
    :try_start_5
    invoke-static {p0}, LW5/c;->n(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    if-eqz v2, :cond_9

    sget-object p1, Lc6/j;->a:Lc6/j;

    invoke-virtual {p1, v2}, Lc6/j;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    invoke-static {v2}, LW5/c;->e(Ljava/net/Socket;)V

    throw p0
.end method

.method public final g(Lokhttp3/A;LZ5/f;)LZ5/c;
    .locals 4

    iget-object v0, p0, LY5/g;->h:Lb6/q;

    if-eqz v0, :cond_0

    new-instance v0, Lb6/r;

    iget-object v1, p0, LY5/g;->h:Lb6/q;

    invoke-direct {v0, p1, p0, p2, v1}, Lb6/r;-><init>(Lokhttp3/A;LY5/g;LZ5/f;Lb6/q;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LY5/g;->e:Ljava/net/Socket;

    iget v1, p2, LZ5/f;->h:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, LY5/g;->i:Lokio/p;

    iget-object v0, v0, Lokio/p;->b:Lokio/t;

    invoke-interface {v0}, Lokio/t;->c()Lokio/v;

    move-result-object v0

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    iget-object v0, p0, LY5/g;->j:Lokio/o;

    iget-object v0, v0, Lokio/o;->b:Lokio/s;

    invoke-interface {v0}, Lokio/s;->c()Lokio/v;

    move-result-object v0

    iget p2, p2, LZ5/f;->i:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Lokio/v;->g(JLjava/util/concurrent/TimeUnit;)Lokio/v;

    new-instance p2, La6/g;

    iget-object v0, p0, LY5/g;->i:Lokio/p;

    iget-object v1, p0, LY5/g;->j:Lokio/o;

    invoke-direct {p2, p1, p0, v0, v1}, La6/g;-><init>(Lokhttp3/A;LY5/g;Lokio/g;Lokio/f;)V

    return-object p2
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LY5/g;->b:LY5/h;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LY5/g;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(I)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LY5/g;->e:Ljava/net/Socket;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v1, Lb6/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lb6/m;->a:Lb6/l;

    iput-object v3, v1, Lb6/k;->e:Lb6/m;

    iput-boolean v0, v1, Lb6/k;->f:Z

    iget-object v3, p0, LY5/g;->e:Ljava/net/Socket;

    iget-object v4, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v4, v4, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v4, v4, Lokhttp3/a;->a:Lokhttp3/s;

    iget-object v4, v4, Lokhttp3/s;->d:Ljava/lang/String;

    iget-object v5, p0, LY5/g;->i:Lokio/p;

    iget-object v6, p0, LY5/g;->j:Lokio/o;

    iput-object v3, v1, Lb6/k;->a:Ljava/net/Socket;

    iput-object v4, v1, Lb6/k;->b:Ljava/lang/String;

    iput-object v5, v1, Lb6/k;->c:Lokio/g;

    iput-object v6, v1, Lb6/k;->d:Lokio/f;

    iput-object p0, v1, Lb6/k;->e:Lb6/m;

    iput p1, v1, Lb6/k;->g:I

    new-instance p1, Lb6/q;

    invoke-direct {p1, v1}, Lb6/q;-><init>(Lb6/k;)V

    iput-object p1, p0, LY5/g;->h:Lb6/q;

    iget-object p0, p1, Lb6/q;->y:Lb6/x;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v3, p0, Lb6/x;->e:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lb6/x;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v3, Lb6/x;->g:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lb6/e;->a:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LW5/c;->a:[B

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v1, p0, Lb6/x;->a:Lokio/f;

    sget-object v3, Lb6/e;->a:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    invoke-interface {v1, v3}, Lokio/f;->A([B)Lokio/f;

    iget-object v1, p0, Lb6/x;->a:Lokio/f;

    invoke-interface {v1}, Lokio/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    iget-object p0, p1, Lb6/q;->y:Lb6/x;

    iget-object v1, p1, Lb6/q;->r:LT5/J;

    monitor-enter p0

    :try_start_2
    iget-boolean v3, p0, Lb6/x;->e:Z

    if-nez v3, :cond_7

    iget v3, v1, LT5/J;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    invoke-virtual {p0, v2, v3, v4, v2}, Lb6/x;->o(IIBB)V

    move v3, v2

    :goto_2
    const/16 v5, 0xa

    if-ge v3, v5, :cond_5

    shl-int v5, v0, v3

    iget v6, v1, LT5/J;->a:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_4

    if-ne v3, v4, :cond_2

    const/4 v5, 0x3

    goto :goto_3

    :cond_2
    const/4 v5, 0x7

    if-ne v3, v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    iget-object v6, p0, Lb6/x;->a:Lokio/f;

    invoke-interface {v6, v5}, Lokio/f;->h(I)Lokio/f;

    iget-object v5, p0, Lb6/x;->a:Lokio/f;

    iget-object v6, v1, LT5/J;->b:[I

    aget v6, v6, v3

    invoke-interface {v5, v6}, Lokio/f;->i(I)Lokio/f;

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    add-int/2addr v3, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lb6/x;->a:Lokio/f;

    invoke-interface {v0}, Lokio/f;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    iget-object p0, p1, Lb6/q;->r:LT5/J;

    invoke-virtual {p0}, LT5/J;->a()I

    move-result p0

    const v0, 0xffff

    if-eq p0, v0, :cond_6

    iget-object v1, p1, Lb6/q;->y:Lb6/x;

    sub-int/2addr p0, v0

    int-to-long v3, p0

    invoke-virtual {v1, v2, v3, v4}, Lb6/x;->K(IJ)V

    :cond_6
    new-instance p0, Ljava/lang/Thread;

    iget-object p1, p1, Lb6/q;->C:Lb6/o;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit p0

    throw p1

    :cond_8
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public final j(Lokhttp3/s;)Z
    .locals 4

    iget v0, p1, Lokhttp3/s;->e:I

    iget-object v1, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v1, v1, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->a:Lokhttp3/s;

    iget v2, v1, Lokhttp3/s;->e:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    :cond_0
    iget-object p1, p1, Lokhttp3/s;->d:Ljava/lang/String;

    iget-object v0, v1, Lokhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, LY5/g;->f:Lokhttp3/p;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lokhttp3/p;->c:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p1, p0}, Le6/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v3, v1

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY5/g;->c:Lokhttp3/L;

    iget-object v2, v1, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/s;

    iget-object v2, v2, Lokhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/s;

    iget v2, v2, Lokhttp3/s;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/L;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/L;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/g;->f:Lokhttp3/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/p;->b:Lokhttp3/j;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY5/g;->g:Lokhttp3/Protocol;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
