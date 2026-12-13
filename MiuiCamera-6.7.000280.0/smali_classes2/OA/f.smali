.class public final LOA/f;
.super LRA/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOA/f$a;
    }
.end annotation


# instance fields
.field public final b:LKA/H;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LKA/r;

.field public f:LKA/y;

.field public g:LRA/f;

.field public h:LZA/H;

.field public i:LZA/G;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LOA/k;LKA/H;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LRA/f$b;-><init>()V

    iput-object p2, p0, LOA/f;->b:LKA/H;

    const/4 p1, 0x1

    iput p1, p0, LOA/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LOA/f;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, LOA/f;->q:J

    return-void
.end method

.method public static d(LKA/x;LKA/H;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LKA/H;->a:LKA/a;

    iget-object v1, v0, LKA/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, LKA/a;->h:LKA/t;

    invoke-virtual {v0}, LKA/t;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, LKA/x;->T:LL2/b;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, LL2/b;->a:Ljava/lang/Object;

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
.method public final declared-synchronized a(LRA/f;LRA/v;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, LRA/v;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, LRA/v;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, LOA/f;->o:I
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

.method public final b(LRA/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, LRA/b;->f:LRA/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LRA/r;->c(LRA/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIIZLKA/e;LKA/o;)V
    .locals 13

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v0, "call"

    invoke-static {v5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LOA/f;->f:LKA/y;

    if-nez v0, :cond_e

    iget-object v0, p0, LOA/f;->b:LKA/H;

    iget-object v0, v0, LKA/H;->a:LKA/a;

    iget-object v0, v0, LKA/a;->j:Ljava/util/List;

    new-instance v7, LOA/b;

    invoke-direct {v7, v0}, LOA/b;-><init>(Ljava/util/List;)V

    iget-object v1, p0, LOA/f;->b:LKA/H;

    iget-object v1, v1, LKA/H;->a:LKA/a;

    iget-object v2, v1, LKA/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, LKA/j;->f:LKA/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LOA/f;->b:LKA/H;

    iget-object v0, v0, LKA/H;->a:LKA/a;

    iget-object v0, v0, LKA/a;->h:LKA/t;

    iget-object v0, v0, LKA/t;->d:Ljava/lang/String;

    sget-object v1, LTA/h;->a:LTA/h;

    sget-object v1, LTA/h;->a:LTA/h;

    invoke-virtual {v1, v0}, LTA/h;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LOA/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string v1, " not permitted by network security policy"

    invoke-static {p2, v0, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LOA/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, LOA/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LOA/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v1, LKA/a;->i:Ljava/util/List;

    sget-object v1, LKA/y;->f:LKA/y;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, LOA/f;->b:LKA/H;

    iget-object v1, v0, LKA/H;->a:LKA/a;

    iget-object v1, v1, LKA/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, LOA/f;->f(IIILKA/e;LKA/o;)V

    iget-object v0, p0, LOA/f;->c:Ljava/net/Socket;

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    move/from16 v4, p4

    goto :goto_4

    :catch_0
    move-exception v0

    move/from16 v4, p4

    goto :goto_7

    :cond_5
    invoke-virtual {p0, p1, p2, v5, v6}, LOA/f;->e(IILKA/e;LKA/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {p0, v7, v4, v5, v6}, LOA/f;->g(LOA/b;ILKA/e;LKA/o;)V

    iget-object v0, p0, LOA/f;->b:LKA/H;

    iget-object v11, v0, LKA/H;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, LKA/H;->b:Ljava/net/Proxy;

    iget-object v12, p0, LOA/f;->f:LKA/y;

    invoke-virtual {v6, v5, v11, v0, v12}, LKA/o;->d(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LKA/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    iget-object p1, p0, LOA/f;->b:LKA/H;

    iget-object p2, p1, LKA/H;->a:LKA/a;

    iget-object p2, p2, LKA/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, LOA/f;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p0, LOA/l;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LOA/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, LOA/f;->q:J

    return-void

    :catch_1
    move-exception v0

    :goto_7
    iget-object v11, p0, LOA/f;->d:Ljava/net/Socket;

    if-nez v11, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v11}, LLA/b;->d(Ljava/net/Socket;)V

    :goto_8
    iget-object v11, p0, LOA/f;->c:Ljava/net/Socket;

    if-nez v11, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v11}, LLA/b;->d(Ljava/net/Socket;)V

    :goto_9
    iput-object v8, p0, LOA/f;->d:Ljava/net/Socket;

    iput-object v8, p0, LOA/f;->c:Ljava/net/Socket;

    iput-object v8, p0, LOA/f;->h:LZA/H;

    iput-object v8, p0, LOA/f;->i:LZA/G;

    iput-object v8, p0, LOA/f;->e:LKA/r;

    iput-object v8, p0, LOA/f;->f:LKA/y;

    iput-object v8, p0, LOA/f;->g:LRA/f;

    iput v10, p0, LOA/f;->o:I

    iget-object v11, p0, LOA/f;->b:LKA/H;

    iget-object v12, v11, LKA/H;->c:Ljava/net/InetSocketAddress;

    iget-object v11, v11, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v6, v5, v12, v11, v0}, LKA/o;->e(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, LOA/l;

    invoke-direct {v9, v0}, LOA/l;-><init>(Ljava/io/IOException;)V

    goto :goto_a

    :cond_a
    iget-object v11, v9, LOA/l;->a:Ljava/io/IOException;

    invoke-static {v11, v0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, LOA/l;->b:Ljava/io/IOException;

    :goto_a
    if-eqz p5, :cond_c

    iput-boolean v10, v7, LOA/b;->d:Z

    iget-boolean v10, v7, LOA/b;->c:Z

    if-eqz v10, :cond_c

    instance-of v10, v0, Ljava/net/ProtocolException;

    if-nez v10, :cond_c

    instance-of v10, v0, Ljava/io/InterruptedIOException;

    if-nez v10, :cond_c

    instance-of v10, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v10, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    instance-of v10, v10, Ljava/security/cert/CertificateException;

    if-nez v10, :cond_c

    :cond_b
    instance-of v10, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v10, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v9

    :cond_d
    new-instance p0, LOA/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LOA/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILKA/e;LKA/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LOA/f;->b:LKA/H;

    iget-object v1, v0, LKA/H;->b:Ljava/net/Proxy;

    iget-object v0, v0, LKA/H;->a:LKA/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, LOA/f$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, LKA/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, LOA/f;->c:Ljava/net/Socket;

    iget-object v2, p0, LOA/f;->b:LKA/H;

    iget-object v2, v2, LKA/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v2, v1}, LKA/o;->f(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, LTA/h;->a:LTA/h;

    sget-object p2, LTA/h;->a:LTA/h;

    iget-object p3, p0, LOA/f;->b:LKA/H;

    iget-object p3, p3, LKA/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, LTA/h;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LZA/z;->f(Ljava/net/Socket;)LZA/e;

    move-result-object p1

    invoke-static {p1}, LZA/z;->b(LZA/N;)LZA/H;

    move-result-object p1

    iput-object p1, p0, LOA/f;->h:LZA/H;

    invoke-static {v0}, LZA/z;->d(Ljava/net/Socket;)LZA/d;

    move-result-object p1

    invoke-static {p1}, LZA/z;->a(LZA/L;)LZA/G;

    move-result-object p1

    iput-object p1, p0, LOA/f;->i:LZA/G;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    iget-object p0, p0, LOA/f;->b:LKA/H;

    iget-object p0, p0, LKA/H;->c:Ljava/net/InetSocketAddress;

    const-string p3, "Failed to connect to "

    invoke-static {p0, p3}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILKA/e;LKA/o;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, LKA/z$a;

    invoke-direct {v1}, LKA/z$a;-><init>()V

    iget-object v2, p0, LOA/f;->b:LKA/H;

    iget-object v3, v2, LKA/H;->a:LKA/a;

    const-string v4, "url"

    iget-object v3, v3, LKA/a;->h:LKA/t;

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LKA/z$a;->a:LKA/t;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, LKA/z$a;->e(Ljava/lang/String;LKA/D;)V

    iget-object v2, v2, LKA/H;->a:LKA/a;

    iget-object v3, v2, LKA/a;->h:LKA/t;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LLA/b;->w(LKA/t;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Host"

    invoke-virtual {v1, v6, v3}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {v1, v3, v6}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    const-string v6, "okhttp/4.11.0"

    invoke-virtual {v1, v3, v6}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LKA/z$a;->b()LKA/z;

    move-result-object v1

    new-instance v3, LKA/E$a;

    invoke-direct {v3}, LKA/E$a;-><init>()V

    iput-object v1, v3, LKA/E$a;->a:LKA/z;

    sget-object v6, LKA/y;->c:LKA/y;

    iput-object v6, v3, LKA/E$a;->b:LKA/y;

    const/16 v6, 0x197

    iput v6, v3, LKA/E$a;->c:I

    const-string v7, "Preemptive Authenticate"

    iput-object v7, v3, LKA/E$a;->d:Ljava/lang/String;

    sget-object v7, LLA/b;->c:LKA/G;

    iput-object v7, v3, LKA/E$a;->g:LKA/F;

    const-wide/16 v7, -0x1

    iput-wide v7, v3, LKA/E$a;->k:J

    iput-wide v7, v3, LKA/E$a;->l:J

    iget-object v9, v3, LKA/E$a;->f:LKA/s$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Proxy-Authenticate"

    invoke-static {v10}, LKA/s$b;->a(Ljava/lang/String;)V

    const-string v11, "OkHttp-Preemptive"

    invoke-static {v11, v10}, LKA/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LKA/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v10, v11}, LKA/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LKA/E$a;->a()LKA/E;

    iget-object v3, v2, LKA/a;->f:LKA/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    move-object/from16 v9, p5

    invoke-virtual {p0, p1, p2, v3, v9}, LOA/f;->e(IILKA/e;LKA/o;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "CONNECT "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LKA/z;->a:LKA/t;

    invoke-static {v3, v5}, LLA/b;->w(LKA/t;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " HTTP/1.1"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, LOA/f;->h:LZA/H;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v5, p0, LOA/f;->i:LZA/G;

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v9, LQA/b;

    invoke-direct {v9, v4, p0, v3, v5}, LQA/b;-><init>(LKA/x;LOA/f;LZA/H;LZA/G;)V

    iget-object p0, v3, LZA/H;->a:LZA/N;

    invoke-interface {p0}, LZA/N;->d()LZA/O;

    move-result-object p0

    int-to-long v10, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v10, v11, v0}, LZA/O;->g(JLjava/util/concurrent/TimeUnit;)LZA/O;

    iget-object p0, v5, LZA/G;->a:LZA/L;

    invoke-interface {p0}, LZA/L;->d()LZA/O;

    move-result-object p0

    int-to-long v10, p3

    invoke-virtual {p0, v10, v11, v0}, LZA/O;->g(JLjava/util/concurrent/TimeUnit;)LZA/O;

    iget-object p0, v1, LKA/z;->c:LKA/s;

    invoke-virtual {v9, p0, p1}, LQA/b;->k(LKA/s;Ljava/lang/String;)V

    invoke-virtual {v9}, LQA/b;->a()V

    const/4 p0, 0x0

    invoke-virtual {v9, p0}, LQA/b;->f(Z)LKA/E$a;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iput-object v1, p0, LKA/E$a;->a:LKA/z;

    invoke-virtual {p0}, LKA/E$a;->a()LKA/E;

    move-result-object p0

    invoke-static {p0}, LLA/b;->k(LKA/E;)J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0, v1}, LQA/b;->j(J)LQA/b$d;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {p1, v0}, LLA/b;->u(LZA/N;I)Z

    invoke-virtual {p1}, LQA/b$d;->close()V

    :goto_0
    const/16 p1, 0xc8

    iget p0, p0, LKA/E;->d:I

    if-eq p0, p1, :cond_2

    if-ne p0, v6, :cond_1

    iget-object p0, v2, LKA/a;->f:LKA/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-static {p0, v0}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, v3, LZA/H;->b:LZA/g;

    invoke-virtual {p0}, LZA/g;->Q()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v5, LZA/G;->b:LZA/g;

    invoke-virtual {p0}, LZA/g;->Q()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(LOA/b;ILKA/e;LKA/o;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    iget-object v5, v0, LOA/f;->b:LKA/H;

    iget-object v5, v5, LKA/H;->a:LKA/a;

    iget-object v6, v5, LKA/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v7, LKA/y;->c:LKA/y;

    if-nez v6, :cond_1

    iget-object v2, v5, LKA/a;->i:Ljava/util/List;

    sget-object v3, LKA/y;->f:LKA/y;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LOA/f;->c:Ljava/net/Socket;

    iput-object v2, v0, LOA/f;->d:Ljava/net/Socket;

    iput-object v3, v0, LOA/f;->f:LKA/y;

    invoke-virtual {v0, v1}, LOA/f;->l(I)V

    return-void

    :cond_0
    iget-object v1, v0, LOA/f;->c:Ljava/net/Socket;

    iput-object v1, v0, LOA/f;->d:Ljava/net/Socket;

    iput-object v7, v0, LOA/f;->f:LKA/y;

    return-void

    :cond_1
    invoke-virtual {v3, v2}, LKA/o;->t(LKA/e;)V

    const-string v5, "Hostname "

    const-string v6, "\n              |Hostname "

    iget-object v8, v0, LOA/f;->b:LKA/H;

    iget-object v8, v8, LKA/H;->a:LKA/a;

    iget-object v9, v8, LKA/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    :try_start_0
    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v11, v0, LOA/f;->c:Ljava/net/Socket;

    iget-object v12, v8, LKA/a;->h:LKA/t;

    iget-object v13, v12, LKA/t;->d:Ljava/lang/String;

    iget v12, v12, LKA/t;->e:I

    const/4 v14, 0x1

    invoke-virtual {v9, v11, v13, v12, v14}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v11, p1

    :try_start_1
    invoke-virtual {v11, v9}, LOA/b;->a(Ljavax/net/ssl/SSLSocket;)LKA/j;

    move-result-object v11

    iget-boolean v12, v11, LKA/j;->b:Z

    if-eqz v12, :cond_2

    sget-object v12, LTA/h;->a:LTA/h;

    sget-object v12, LTA/h;->a:LTA/h;

    iget-object v13, v8, LKA/a;->h:LKA/t;

    iget-object v13, v13, LKA/t;->d:Ljava/lang/String;

    iget-object v14, v8, LKA/a;->i:Ljava/util/List;

    invoke-virtual {v12, v9, v13, v14}, LTA/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v10, v9

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v9}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v9}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v12

    const-string v13, "sslSocketSession"

    invoke-static {v12, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LKA/r$a;->a(Ljavax/net/ssl/SSLSession;)LKA/r;

    move-result-object v13

    iget-object v14, v8, LKA/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v14}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v15, v8, LKA/a;->h:LKA/t;

    iget-object v15, v15, LKA/t;->d:Ljava/lang/String;

    invoke-interface {v14, v15, v12}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v13}, LKA/r;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, LKA/a;->h:LKA/t;

    iget-object v3, v3, LKA/t;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LKA/g;->c:LKA/g;

    const-string v3, "certificate"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LZA/k;->d:LZA/k;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    const-string v4, "publicKey.encoded"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LZA/k$a;->d([B)LZA/k;

    move-result-object v3

    const-string v4, "SHA-256"

    invoke-virtual {v3, v4}, LZA/k;->e(Ljava/lang/String;)LZA/k;

    move-result-object v3

    invoke-virtual {v3}, LZA/k;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sha256/"

    invoke-static {v3, v4}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n              |    DN: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n              |    subjectAltNames: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-static {v0, v3}, LWA/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LWA/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfy/h;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, LKA/a;->h:LKA/t;

    iget-object v2, v2, LKA/t;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not verified (no certificates)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v5, v8, LKA/a;->e:LKA/g;

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v6, LKA/r;

    iget-object v12, v13, LKA/r;->a:LKA/I;

    iget-object v14, v13, LKA/r;->b:LKA/i;

    iget-object v15, v13, LKA/r;->c:Ljava/util/List;

    new-instance v10, LOA/g;

    invoke-direct {v10, v5, v13, v8}, LOA/g;-><init>(LKA/g;LKA/r;LKA/a;)V

    invoke-direct {v6, v12, v14, v15, v10}, LKA/r;-><init>(LKA/I;LKA/i;Ljava/util/List;LMw/a;)V

    iput-object v6, v0, LOA/f;->e:LKA/r;

    iget-object v6, v8, LKA/a;->h:LKA/t;

    iget-object v6, v6, LKA/t;->d:Ljava/lang/String;

    new-instance v8, LOA/h;

    invoke-direct {v8, v0, v4}, LOA/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v8}, LKA/g;->a(Ljava/lang/String;LMw/a;)V

    iget-boolean v4, v11, LKA/j;->b:Z

    if-eqz v4, :cond_5

    sget-object v4, LTA/h;->a:LTA/h;

    sget-object v4, LTA/h;->a:LTA/h;

    invoke-virtual {v4, v9}, LTA/h;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iput-object v9, v0, LOA/f;->d:Ljava/net/Socket;

    invoke-static {v9}, LZA/z;->f(Ljava/net/Socket;)LZA/e;

    move-result-object v4

    invoke-static {v4}, LZA/z;->b(LZA/N;)LZA/H;

    move-result-object v4

    iput-object v4, v0, LOA/f;->h:LZA/H;

    invoke-static {v9}, LZA/z;->d(Ljava/net/Socket;)LZA/d;

    move-result-object v4

    invoke-static {v4}, LZA/z;->a(LZA/L;)LZA/G;

    move-result-object v4

    iput-object v4, v0, LOA/f;->i:LZA/G;

    if-eqz v10, :cond_6

    invoke-static {v10}, LKA/y$a;->a(Ljava/lang/String;)LKA/y;

    move-result-object v7

    :cond_6
    iput-object v7, v0, LOA/f;->f:LKA/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LTA/h;->a:LTA/h;

    sget-object v4, LTA/h;->a:LTA/h;

    invoke-virtual {v4, v9}, LTA/h;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual {v3, v2}, LKA/o;->s(LKA/e;)V

    iget-object v2, v0, LOA/f;->f:LKA/y;

    sget-object v3, LKA/y;->e:LKA/y;

    if-ne v2, v3, :cond_7

    invoke-virtual {v0, v1}, LOA/f;->l(I)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-eqz v10, :cond_9

    sget-object v1, LTA/h;->a:LTA/h;

    sget-object v1, LTA/h;->a:LTA/h;

    invoke-virtual {v1, v10}, LTA/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-nez v10, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v10}, LLA/b;->d(Ljava/net/Socket;)V

    :goto_3
    throw v0
.end method

.method public final h(LKA/a;Ljava/util/ArrayList;)Z
    .locals 8

    sget-object v0, LLA/b;->a:[B

    iget-object v0, p0, LOA/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LOA/f;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, LOA/f;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LOA/f;->b:LKA/H;

    iget-object v1, v0, LKA/H;->a:LKA/a;

    invoke-virtual {v1, p1}, LKA/a;->a(LKA/a;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p1, LKA/a;->h:LKA/t;

    iget-object v3, v1, LKA/t;->d:Ljava/lang/String;

    iget-object v4, v0, LKA/H;->a:LKA/a;

    iget-object v5, v4, LKA/a;->h:LKA/t;

    iget-object v5, v5, LKA/t;->d:Ljava/lang/String;

    invoke-static {v3, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, LOA/f;->g:LRA/f;

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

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

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKA/H;

    iget-object v6, v3, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v0, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, LKA/H;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v0, LKA/H;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, LWA/d;->a:LWA/d;

    iget-object v0, p1, LKA/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v0, p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, LLA/b;->a:[B

    iget-object p2, v4, LKA/a;->h:LKA/t;

    iget v0, p2, LKA/t;->e:I

    iget v3, v1, LKA/t;->e:I

    if-eq v3, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, LKA/t;->d:Ljava/lang/String;

    iget-object v0, v1, LKA/t;->d:Ljava/lang/String;

    invoke-static {v0, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, LOA/f;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LOA/f;->e:LKA/r;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LKA/r;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v0, p2}, LWA/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, LKA/a;->e:LKA/g;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LOA/f;->e:LKA/r;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LKA/r;->a()Ljava/util/List;

    move-result-object p0

    const-string p2, "hostname"

    invoke-static {v0, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LKA/h;

    invoke-direct {p2, p1, p0, v0}, LKA/h;-><init>(LKA/g;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, LKA/g;->a(Ljava/lang/String;LMw/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, LLA/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LOA/f;->c:Ljava/net/Socket;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v3, p0, LOA/f;->d:Ljava/net/Socket;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v4, p0, LOA/f;->h:LZA/H;

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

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

    goto :goto_1

    :cond_0
    iget-object v2, p0, LOA/f;->g:LRA/f;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, LRA/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, LRA/f;->o:J

    iget-wide v3, v2, LRA/f;->n:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, LRA/f;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, LOA/f;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LZA/H;->a()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(LKA/x;LPA/f;)LPA/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LOA/f;->d:Ljava/net/Socket;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, LOA/f;->h:LZA/H;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, LOA/f;->i:LZA/G;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v3, p0, LOA/f;->g:LRA/f;

    if-eqz v3, :cond_0

    new-instance v0, LRA/p;

    invoke-direct {v0, p1, p0, p2, v3}, LRA/p;-><init>(LKA/x;LOA/f;LPA/f;LRA/f;)V

    return-object v0

    :cond_0
    iget v3, p2, LPA/f;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, LZA/H;->a:LZA/N;

    invoke-interface {v0}, LZA/N;->d()LZA/O;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, LZA/O;->g(JLjava/util/concurrent/TimeUnit;)LZA/O;

    iget-object v0, v2, LZA/G;->a:LZA/L;

    invoke-interface {v0}, LZA/L;->d()LZA/O;

    move-result-object v0

    iget p2, p2, LPA/f;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, LZA/O;->g(JLjava/util/concurrent/TimeUnit;)LZA/O;

    new-instance p2, LQA/b;

    invoke-direct {p2, p1, p0, v1, v2}, LQA/b;-><init>(LKA/x;LOA/f;LZA/H;LZA/G;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LOA/f;->j:Z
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

.method public final l(I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LOA/f;->d:Ljava/net/Socket;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, LOA/f;->h:LZA/H;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, LOA/f;->i:LZA/G;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, LRA/f$a;

    sget-object v5, LNA/d;->h:LNA/d;

    invoke-direct {v4, v5}, LRA/f$a;-><init>(LNA/d;)V

    iget-object v6, p0, LOA/f;->b:LKA/H;

    iget-object v6, v6, LKA/H;->a:LKA/a;

    iget-object v6, v6, LKA/a;->h:LKA/t;

    iget-object v6, v6, LKA/t;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LRA/f$a;->b:Ljava/net/Socket;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LLA/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LRA/f$a;->c:Ljava/lang/String;

    iput-object v1, v4, LRA/f$a;->d:LZA/H;

    iput-object v2, v4, LRA/f$a;->e:LZA/G;

    iput-object p0, v4, LRA/f$a;->f:LRA/f$b;

    iput p1, v4, LRA/f$a;->h:I

    new-instance p1, LRA/f;

    invoke-direct {p1, v4}, LRA/f;-><init>(LRA/f$a;)V

    iput-object p1, p0, LOA/f;->g:LRA/f;

    sget-object v0, LRA/f;->R:LRA/v;

    iget v1, v0, LRA/v;->a:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v0, v0, LRA/v;->b:[I

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    iput v0, p0, LOA/f;->o:I

    iget-object p0, p1, LRA/f;->O:LRA/s;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LRA/s;->d:Z

    if-nez v0, :cond_a

    sget-object v0, LRA/s;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ">> CONNECTION "

    sget-object v4, LRA/e;->b:LZA/k;

    invoke-virtual {v4}, LZA/k;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v4}, LLA/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v0, p0, LRA/s;->a:LZA/G;

    sget-object v1, LRA/e;->b:LZA/k;

    invoke-virtual {v0, v1}, LZA/G;->q(LZA/k;)LZA/i;

    iget-object v0, p0, LRA/s;->a:LZA/G;

    invoke-virtual {v0}, LZA/G;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p1, LRA/f;->O:LRA/s;

    iget-object p0, p1, LRA/f;->q:LRA/v;

    monitor-enter v0

    :try_start_1
    const-string v1, "settings"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, LRA/s;->d:Z

    if-nez v1, :cond_9

    iget v1, p0, LRA/v;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v0, v3, v1, v2, v3}, LRA/s;->j(IIII)V

    move v1, v3

    :goto_2
    const/16 v4, 0xa

    if-ge v1, v4, :cond_7

    add-int/lit8 v4, v1, 0x1

    const/4 v6, 0x1

    shl-int v7, v6, v1

    iget v8, p0, LRA/v;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    if-eq v1, v2, :cond_5

    const/4 v6, 0x7

    if-eq v1, v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v2

    goto :goto_4

    :cond_5
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v0, LRA/s;->a:LZA/G;

    iget-boolean v8, v7, LZA/G;->c:Z

    if-nez v8, :cond_6

    iget-object v8, v7, LZA/G;->b:LZA/g;

    invoke-virtual {v8, v6}, LZA/g;->T0(I)V

    invoke-virtual {v7}, LZA/G;->f()LZA/i;

    iget-object v6, v0, LRA/s;->a:LZA/G;

    iget-object v7, p0, LRA/v;->b:[I

    aget v1, v7, v1

    invoke-virtual {v6, v1}, LZA/G;->j(I)LZA/i;

    :goto_5
    move v1, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, v0, LRA/s;->a:LZA/G;

    invoke-virtual {p0}, LZA/G;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p1, LRA/f;->q:LRA/v;

    invoke-virtual {p0}, LRA/v;->a()I

    move-result p0

    const v0, 0xffff

    if-eq p0, v0, :cond_8

    iget-object v1, p1, LRA/f;->O:LRA/s;

    sub-int/2addr p0, v0

    int-to-long v6, p0

    invoke-virtual {v1, v3, v6, v7}, LRA/s;->G(IJ)V

    :cond_8
    invoke-virtual {v5}, LNA/d;->e()LNA/c;

    move-result-object p0

    iget-object v0, p1, LRA/f;->c:Ljava/lang/String;

    iget-object p1, p1, LRA/f;->P:LRA/f$c;

    new-instance v1, LNA/b;

    invoke-direct {v1, v0, p1}, LNA/b;-><init>(Ljava/lang/String;LRA/f$c;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, LNA/c;->c(LNA/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_a
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LOA/f;->b:LKA/H;

    iget-object v2, v1, LKA/H;->a:LKA/a;

    iget-object v2, v2, LKA/a;->h:LKA/t;

    iget-object v2, v2, LKA/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LKA/H;->a:LKA/a;

    iget-object v2, v2, LKA/a;->h:LKA/t;

    iget v2, v2, LKA/t;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LKA/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LKA/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOA/f;->e:LKA/r;

    const-string v2, "none"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LKA/r;->b:LKA/i;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LOA/f;->f:LKA/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
