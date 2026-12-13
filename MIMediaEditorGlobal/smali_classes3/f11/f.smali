.class public final Lf11/f;
.super Li11/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf11/f$a;
    }
.end annotation


# instance fields
.field public final b:Lb11/h0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lb11/r;

.field public f:Lb11/y;

.field public g:Li11/f;

.field public h:Lp11/g0;

.field public i:Lp11/f0;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lf11/j;Lb11/h0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Li11/f$b;-><init>()V

    iput-object p2, p0, Lf11/f;->b:Lb11/h0;

    const/4 p1, 0x1

    iput p1, p0, Lf11/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf11/f;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lf11/f;->q:J

    return-void
.end method

.method public static d(Lb11/x;Lb11/h0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lb11/h0;->a:Lb11/a;

    iget-object v1, v0, Lb11/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lb11/a;->h:Lb11/t;

    invoke-virtual {v0}, Lb11/t;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lb11/x;->P:Lf11/k;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lf11/k;->a:Ljava/util/LinkedHashSet;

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
.method public final declared-synchronized a(Li11/f;Li11/v;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "settings"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Li11/v;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Li11/v;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lf11/f;->o:I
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

.method public final b(Li11/r;)V
    .locals 1

    sget-object p0, Li11/b;->f:Li11/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Li11/r;->c(Li11/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLb11/e;Lb11/o;)V
    .locals 12

    move-object/from16 v6, p6

    const-string v0, "eventListener"

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf11/f;->f:Lb11/y;

    if-nez v0, :cond_e

    iget-object v0, p0, Lf11/f;->b:Lb11/h0;

    iget-object v0, v0, Lb11/h0;->a:Lb11/a;

    iget-object v0, v0, Lb11/a;->j:Ljava/util/List;

    new-instance v7, Lf11/b;

    invoke-direct {v7, v0}, Lf11/b;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lf11/f;->b:Lb11/h0;

    iget-object v1, v1, Lb11/h0;->a:Lb11/a;

    iget-object v2, v1, Lb11/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lb11/j;->f:Lb11/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf11/f;->b:Lb11/h0;

    iget-object v0, v0, Lb11/h0;->a:Lb11/a;

    iget-object v0, v0, Lb11/a;->h:Lb11/t;

    iget-object v0, v0, Lb11/t;->d:Ljava/lang/String;

    sget-object v1, Lk11/h;->a:Lk11/h;

    sget-object v1, Lk11/h;->a:Lk11/h;

    invoke-virtual {v1, v0}, Lk11/h;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lf11/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf11/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lf11/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf11/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v1, Lb11/a;->i:Ljava/util/List;

    sget-object v1, Lb11/y;->f:Lb11/y;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, Lf11/f;->b:Lb11/h0;

    iget-object v1, v0, Lb11/h0;->a:Lb11/a;

    iget-object v1, v1, Lb11/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v0, v1, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lf11/f;->f(IIILb11/e;Lb11/o;)V

    iget-object v0, p0, Lf11/f;->c:Ljava/net/Socket;

    if-nez v0, :cond_5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    move-object/from16 v5, p5

    invoke-virtual {p0, p1, p2, v5, v6}, Lf11/f;->e(IILb11/e;Lb11/o;)V

    :cond_5
    invoke-virtual {p0, v7, v5, v6}, Lf11/f;->g(Lf11/b;Lb11/e;Lb11/o;)V

    iget-object v0, p0, Lf11/f;->b:Lb11/h0;

    iget-object v4, v0, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lb11/h0;->b:Ljava/net/Proxy;

    iget-object v11, p0, Lf11/f;->f:Lb11/y;

    invoke-virtual {v6, v5, v4, v0, v11}, Lb11/o;->d(Lb11/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lb11/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    iget-object p1, p0, Lf11/f;->b:Lb11/h0;

    iget-object p2, p1, Lb11/h0;->a:Lb11/a;

    iget-object p2, p2, Lb11/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lf11/f;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lf11/l;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf11/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lf11/f;->q:J

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v5, p5

    :goto_5
    iget-object v4, p0, Lf11/f;->d:Ljava/net/Socket;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lc11/d;->e(Ljava/net/Socket;)V

    :goto_6
    iget-object v4, p0, Lf11/f;->c:Ljava/net/Socket;

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc11/d;->e(Ljava/net/Socket;)V

    :goto_7
    iput-object v8, p0, Lf11/f;->d:Ljava/net/Socket;

    iput-object v8, p0, Lf11/f;->c:Ljava/net/Socket;

    iput-object v8, p0, Lf11/f;->h:Lp11/g0;

    iput-object v8, p0, Lf11/f;->i:Lp11/f0;

    iput-object v8, p0, Lf11/f;->e:Lb11/r;

    iput-object v8, p0, Lf11/f;->f:Lb11/y;

    iput-object v8, p0, Lf11/f;->g:Li11/f;

    iput v10, p0, Lf11/f;->o:I

    iget-object v4, p0, Lf11/f;->b:Lb11/h0;

    iget-object v11, v4, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    iget-object v4, v4, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v6, v5, v11, v4, v0}, Lb11/o;->e(Lb11/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, Lf11/l;

    invoke-direct {v9, v0}, Lf11/l;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_a
    iget-object v4, v9, Lf11/l;->a:Ljava/io/IOException;

    invoke-static {v4, v0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Lf11/l;->b:Ljava/io/IOException;

    :goto_8
    if-eqz p4, :cond_c

    iput-boolean v10, v7, Lf11/b;->d:Z

    iget-boolean v4, v7, Lf11/b;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v9

    :cond_d
    new-instance p0, Lf11/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf11/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILb11/e;Lb11/o;)V
    .locals 4

    iget-object v0, p0, Lf11/f;->b:Lb11/h0;

    iget-object v1, v0, Lb11/h0;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lb11/h0;->a:Lb11/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lf11/f$a;->a:[I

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
    iget-object v0, v0, Lb11/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lf11/f;->c:Ljava/net/Socket;

    iget-object v2, p0, Lf11/f;->b:Lb11/h0;

    iget-object v2, v2, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v2, v1}, Lb11/o;->f(Lb11/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lk11/h;->a:Lk11/h;

    sget-object p2, Lk11/h;->a:Lk11/h;

    iget-object p3, p0, Lf11/f;->b:Lb11/h0;

    iget-object p3, p3, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "address"

    invoke-static {p3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lp11/y;->i(Ljava/net/Socket;)Lp11/e;

    move-result-object p1

    invoke-static {p1}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object p1

    iput-object p1, p0, Lf11/f;->h:Lp11/g0;

    invoke-static {v0}, Lp11/y;->g(Ljava/net/Socket;)Lp11/d;

    move-result-object p1

    invoke-static {p1}, Lp11/y;->a(Lp11/k0;)Lp11/f0;

    move-result-object p1

    iput-object p1, p0, Lf11/f;->i:Lp11/f0;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lf11/f;->b:Lb11/h0;

    iget-object p0, p0, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    const-string p3, "Failed to connect to "

    invoke-static {p0, p3}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILb11/e;Lb11/o;)V
    .locals 14

    move/from16 v0, p2

    new-instance v1, Lb11/z$a;

    invoke-direct {v1}, Lb11/z$a;-><init>()V

    iget-object v2, p0, Lf11/f;->b:Lb11/h0;

    iget-object v3, v2, Lb11/h0;->a:Lb11/a;

    iget-object v3, v3, Lb11/a;->h:Lb11/t;

    const-string v4, "url"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lb11/z$a;->a:Lb11/t;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lb11/z$a;->d(Ljava/lang/String;Lb11/d0;)V

    iget-object v3, v2, Lb11/h0;->a:Lb11/a;

    iget-object v5, v3, Lb11/a;->h:Lb11/t;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lc11/d;->w(Lb11/t;Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Host"

    invoke-virtual {v1, v7, v5}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v5, v7}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v7, "okhttp/4.11.0"

    invoke-virtual {v1, v5, v7}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lb11/z$a;->b()Lb11/z;

    move-result-object v1

    new-instance v5, Lb11/e0$a;

    invoke-direct {v5}, Lb11/e0$a;-><init>()V

    iput-object v1, v5, Lb11/e0$a;->a:Lb11/z;

    sget-object v7, Lb11/y;->c:Lb11/y;

    iput-object v7, v5, Lb11/e0$a;->b:Lb11/y;

    const/16 v7, 0x197

    iput v7, v5, Lb11/e0$a;->c:I

    const-string v8, "Preemptive Authenticate"

    iput-object v8, v5, Lb11/e0$a;->d:Ljava/lang/String;

    sget-object v8, Lc11/d;->c:Lb11/g0;

    iput-object v8, v5, Lb11/e0$a;->g:Lb11/f0;

    const-wide/16 v8, -0x1

    iput-wide v8, v5, Lb11/e0$a;->k:J

    iput-wide v8, v5, Lb11/e0$a;->l:J

    iget-object v10, v5, Lb11/e0$a;->f:Lb11/s$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Proxy-Authenticate"

    invoke-static {v11}, Lb11/s$b;->a(Ljava/lang/String;)V

    const-string v12, "OkHttp-Preemptive"

    invoke-static {v12, v11}, Lb11/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lb11/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Lb11/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lb11/e0$a;->a()Lb11/e0;

    move-result-object v5

    iget-object v10, v3, Lb11/a;->f:Lb11/b;

    invoke-virtual {v10, v2, v5}, Lb11/b;->a(Lb11/h0;Lb11/e0;)V

    iget-object v5, v1, Lb11/z;->a:Lb11/t;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual {p0, p1, v0, v11, v12}, Lf11/f;->e(IILb11/e;Lb11/o;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CONNECT "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lc11/d;->w(Lb11/t;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HTTP/1.1"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lf11/f;->h:Lp11/g0;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v10, p0, Lf11/f;->i:Lp11/f0;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v11, Lh11/b;

    invoke-direct {v11, v4, p0, v6, v10}, Lh11/b;-><init>(Lb11/x;Lf11/f;Lp11/g0;Lp11/f0;)V

    iget-object p0, v6, Lp11/g0;->a:Lp11/m0;

    invoke-interface {p0}, Lp11/m0;->f()Lp11/n0;

    move-result-object p0

    int-to-long v12, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v12, v13, v0}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    iget-object p0, v10, Lp11/f0;->a:Lp11/k0;

    invoke-interface {p0}, Lp11/k0;->f()Lp11/n0;

    move-result-object p0

    move/from16 v4, p3

    int-to-long v12, v4

    invoke-virtual {p0, v12, v13, v0}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    iget-object p0, v1, Lb11/z;->c:Lb11/s;

    invoke-virtual {v11, p0, v5}, Lh11/b;->j(Lb11/s;Ljava/lang/String;)V

    invoke-virtual {v11}, Lh11/b;->b()V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Lh11/b;->f(Z)Lb11/e0$a;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, p0, Lb11/e0$a;->a:Lb11/z;

    invoke-virtual {p0}, Lb11/e0$a;->a()Lb11/e0;

    move-result-object p0

    iget v0, p0, Lb11/e0;->d:I

    invoke-static {p0}, Lc11/d;->k(Lb11/e0;)J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v4, v5}, Lh11/b;->i(J)Lh11/b$d;

    move-result-object v1

    const v4, 0x7fffffff

    invoke-static {v1, v4}, Lc11/d;->u(Lp11/m0;I)Z

    invoke-virtual {v1}, Lh11/b$d;->close()V

    :goto_0
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v0, v3, Lb11/a;->f:Lb11/b;

    invoke-virtual {v0, v2, p0}, Lb11/b;->a(Lb11/h0;Lb11/e0;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to authenticate with proxy"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lp11/g0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v10, Lp11/f0;->b:Lp11/g;

    invoke-virtual {p0}, Lp11/g;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lf11/b;Lb11/e;Lb11/o;)V
    .locals 12

    sget-object v0, Lb11/y;->c:Lb11/y;

    iget-object v1, p0, Lf11/f;->b:Lb11/h0;

    iget-object v1, v1, Lb11/h0;->a:Lb11/a;

    iget-object v2, v1, Lb11/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    iget-object p1, v1, Lb11/a;->i:Ljava/util/List;

    sget-object p2, Lb11/y;->f:Lb11/y;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf11/f;->c:Ljava/net/Socket;

    iput-object p1, p0, Lf11/f;->d:Ljava/net/Socket;

    iput-object p2, p0, Lf11/f;->f:Lb11/y;

    invoke-virtual {p0}, Lf11/f;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lf11/f;->c:Ljava/net/Socket;

    iput-object p1, p0, Lf11/f;->d:Ljava/net/Socket;

    iput-object v0, p0, Lf11/f;->f:Lb11/y;

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Lb11/o;->t(Lb11/e;)V

    const-string v1, "Hostname "

    const-string v2, "\n              |Hostname "

    iget-object v3, p0, Lf11/f;->b:Lb11/h0;

    iget-object v3, v3, Lb11/h0;->a:Lb11/a;

    iget-object v4, v3, Lb11/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, p0, Lf11/f;->c:Ljava/net/Socket;

    iget-object v7, v3, Lb11/a;->h:Lb11/t;

    iget-object v8, v7, Lb11/t;->d:Ljava/lang/String;

    iget v7, v7, Lb11/t;->e:I

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v8, v7, v9}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v4}, Lf11/b;->a(Ljavax/net/ssl/SSLSocket;)Lb11/j;

    move-result-object p1

    iget-boolean v6, p1, Lb11/j;->b:Z

    if-eqz v6, :cond_2

    sget-object v6, Lk11/h;->a:Lk11/h;

    sget-object v6, Lk11/h;->a:Lk11/h;

    iget-object v7, v3, Lb11/a;->h:Lb11/t;

    iget-object v7, v7, Lb11/t;->d:Ljava/lang/String;

    iget-object v8, v3, Lb11/a;->i:Ljava/util/List;

    invoke-virtual {v6, v4, v7, v8}, Lk11/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v4

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    const-string v7, "sslSocketSession"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lb11/r$a;->a(Ljavax/net/ssl/SSLSession;)Lb11/r;

    move-result-object v7

    iget-object v8, v3, Lb11/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v9, v3, Lb11/a;->h:Lb11/t;

    iget-object v9, v9, Lb11/t;->d:Ljava/lang/String;

    invoke-interface {v8, v9, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lb11/r;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v3, Lb11/a;->h:Lb11/t;

    iget-object p3, p3, Lb11/t;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lb11/g;->c:Lb11/g;

    const-string p3, "certificate"

    invoke-static {p0, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "sha256/"

    sget-object v0, Lp11/k;->d:Lp11/k;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    const-string v1, "publicKey.encoded"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lp11/k$a;->d([B)Lp11/k;

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-virtual {v0, v1}, Lp11/k;->g(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    invoke-virtual {v0}, Lp11/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p0, p3}, Ln11/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ln11/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p3}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvv0/l;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v3, Lb11/a;->h:Lb11/t;

    iget-object p2, p2, Lb11/t;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, v3, Lb11/a;->e:Lb11/g;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lb11/r;

    iget-object v6, v7, Lb11/r;->a:Lb11/i0;

    iget-object v9, v7, Lb11/r;->b:Lb11/h;

    iget-object v10, v7, Lb11/r;->c:Ljava/util/List;

    new-instance v11, Lf11/g;

    invoke-direct {v11, v1, v7, v3}, Lf11/g;-><init>(Lb11/g;Lb11/r;Lb11/a;)V

    invoke-direct {v2, v6, v9, v10, v11}, Lb11/r;-><init>(Lb11/i0;Lb11/h;Ljava/util/List;Lct0/a;)V

    iput-object v2, p0, Lf11/f;->e:Lb11/r;

    iget-object v2, v3, Lb11/a;->h:Lb11/t;

    iget-object v2, v2, Lb11/t;->d:Ljava/lang/String;

    const-string v3, "hostname"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lb11/g;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean p1, p1, Lb11/j;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lk11/h;->a:Lk11/h;

    sget-object p1, Lk11/h;->a:Lk11/h;

    invoke-virtual {p1, v4}, Lk11/h;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iput-object v4, p0, Lf11/f;->d:Ljava/net/Socket;

    invoke-static {v4}, Lp11/y;->i(Ljava/net/Socket;)Lp11/e;

    move-result-object p1

    invoke-static {p1}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object p1

    iput-object p1, p0, Lf11/f;->h:Lp11/g0;

    invoke-static {v4}, Lp11/y;->g(Ljava/net/Socket;)Lp11/d;

    move-result-object p1

    invoke-static {p1}, Lp11/y;->a(Lp11/k0;)Lp11/f0;

    move-result-object p1

    iput-object p1, p0, Lf11/f;->i:Lp11/f0;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lb11/y$a;->a(Ljava/lang/String;)Lb11/y;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lf11/f;->f:Lb11/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lk11/h;->a:Lk11/h;

    sget-object p1, Lk11/h;->a:Lk11/h;

    invoke-virtual {p1, v4}, Lk11/h;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual {p3, p2}, Lb11/o;->s(Lb11/e;)V

    iget-object p1, p0, Lf11/f;->f:Lb11/y;

    sget-object p2, Lb11/y;->e:Lb11/y;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lf11/f;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb11/g$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "**."

    invoke-static {v5, p0, v8}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_9
    :try_start_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz v5, :cond_a

    sget-object p1, Lk11/h;->a:Lk11/h;

    sget-object p1, Lk11/h;->a:Lk11/h;

    invoke-virtual {p1, v5}, Lk11/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_a
    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lc11/d;->e(Ljava/net/Socket;)V

    :goto_2
    throw p0
.end method

.method public final h(Lb11/a;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb11/a;",
            "Ljava/util/List<",
            "Lb11/h0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "hostname"

    iget-object v1, p1, Lb11/a;->h:Lb11/t;

    sget-object v2, Lc11/d;->a:[B

    iget-object v2, p0, Lf11/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lf11/f;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_a

    iget-boolean v2, p0, Lf11/f;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lf11/f;->b:Lb11/h0;

    iget-object v3, v2, Lb11/h0;->a:Lb11/a;

    iget-object v5, v2, Lb11/h0;->a:Lb11/a;

    invoke-virtual {v3, p1}, Lb11/a;->a(Lb11/a;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, v1, Lb11/t;->d:Ljava/lang/String;

    iget-object v6, v1, Lb11/t;->d:Ljava/lang/String;

    iget-object v7, v5, Lb11/a;->h:Lb11/t;

    iget-object v7, v7, Lb11/t;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    return v7

    :cond_2
    iget-object v3, p0, Lf11/f;->g:Li11/f;

    if-nez v3, :cond_3

    goto/16 :goto_1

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

    check-cast v3, Lb11/h0;

    iget-object v8, v3, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v8, v9, :cond_5

    iget-object v8, v2, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    if-ne v8, v9, :cond_5

    iget-object v8, v2, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v8, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p1, Lb11/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Ln11/c;->a:Ln11/c;

    if-eq p2, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lc11/d;->a:[B

    iget-object p2, v5, Lb11/a;->h:Lb11/t;

    iget v1, v1, Lb11/t;->e:I

    iget v2, p2, Lb11/t;->e:I

    if-eq v1, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lb11/t;->d:Ljava/lang/String;

    invoke-static {v6, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lf11/f;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lf11/f;->e:Lb11/r;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lb11/r;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v6, p2}, Ln11/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lb11/a;->e:Lb11/g;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lf11/f;->e:Lb11/r;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb11/r;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lb11/g;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    return v7

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb11/g$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "**."

    const/4 p1, 0x0

    invoke-static {p1, p0, v4}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lc11/d;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lf11/f;->c:Ljava/net/Socket;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lf11/f;->d:Ljava/net/Socket;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lf11/f;->h:Lp11/g0;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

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
    iget-object v2, p0, Lf11/f;->g:Li11/f;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Li11/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Li11/f;->n:J

    iget-wide v3, v2, Li11/f;->m:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Li11/f;->o:J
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
    iget-wide v7, p0, Lf11/f;->q:J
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

    invoke-virtual {v4}, Lp11/g0;->a()Z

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

.method public final j(Lb11/x;Lg11/g;)Lg11/d;
    .locals 6

    iget v0, p2, Lg11/g;->g:I

    iget-object v1, p0, Lf11/f;->d:Ljava/net/Socket;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lf11/f;->h:Lp11/g0;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lf11/f;->i:Lp11/f0;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lf11/f;->g:Li11/f;

    if-eqz v4, :cond_0

    new-instance v0, Li11/p;

    invoke-direct {v0, p1, p0, p2, v4}, Li11/p;-><init>(Lb11/x;Lf11/f;Lg11/g;Li11/f;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lp11/g0;->a:Lp11/m0;

    invoke-interface {v1}, Lp11/m0;->f()Lp11/n0;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    iget-object v1, v3, Lp11/f0;->a:Lp11/k0;

    invoke-interface {v1}, Lp11/k0;->f()Lp11/n0;

    move-result-object v1

    iget p2, p2, Lg11/g;->h:I

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v0}, Lp11/n0;->g(JLjava/util/concurrent/TimeUnit;)Lp11/n0;

    new-instance p2, Lh11/b;

    invoke-direct {p2, p1, p0, v2, v3}, Lh11/b;-><init>(Lb11/x;Lf11/f;Lp11/g0;Lp11/f0;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lf11/f;->j:Z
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
    .locals 10

    iget-object v0, p0, Lf11/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lf11/f;->h:Lp11/g0;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lf11/f;->i:Lp11/f0;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Li11/f$a;

    sget-object v5, Le11/e;->h:Le11/e;

    invoke-direct {v4, v5}, Li11/f$a;-><init>(Le11/e;)V

    iget-object v6, p0, Lf11/f;->b:Lb11/h0;

    iget-object v6, v6, Lb11/h0;->a:Lb11/a;

    iget-object v6, v6, Lb11/a;->h:Lb11/t;

    iget-object v6, v6, Lb11/t;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Li11/f$a;->b:Ljava/net/Socket;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lc11/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Li11/f$a;->c:Ljava/lang/String;

    iput-object v1, v4, Li11/f$a;->d:Lp11/g0;

    iput-object v2, v4, Li11/f$a;->e:Lp11/f0;

    iput-object p0, v4, Li11/f$a;->f:Li11/f$b;

    new-instance v0, Li11/f;

    invoke-direct {v0, v4}, Li11/f;-><init>(Li11/f$a;)V

    iput-object v0, p0, Lf11/f;->g:Li11/f;

    sget-object v1, Li11/f;->N:Li11/v;

    iget v2, v1, Li11/v;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Li11/v;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lf11/f;->o:I

    iget-object p0, v0, Li11/f;->K:Li11/s;

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Li11/s;->d:Z

    if-nez v1, :cond_9

    sget-object v1, Li11/s;->f:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ">> CONNECTION "

    sget-object v6, Li11/e;->b:Lp11/k;

    invoke-virtual {v6}, Lp11/k;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lc11/d;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Li11/s;->a:Lp11/i;

    sget-object v2, Li11/e;->b:Lp11/k;

    invoke-interface {v1, v2}, Lp11/i;->f0(Lp11/k;)Lp11/i;

    iget-object v1, p0, Li11/s;->a:Lp11/i;

    invoke-interface {v1}, Lp11/i;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Li11/f;->K:Li11/s;

    iget-object p0, v0, Li11/f;->p:Li11/v;

    monitor-enter v1

    :try_start_1
    const-string v2, "settings"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Li11/s;->d:Z

    if-nez v2, :cond_8

    iget v2, p0, Li11/v;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Li11/s;->e(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    add-int/lit8 v6, v2, 0x1

    const/4 v7, 0x1

    shl-int v8, v7, v2

    iget v9, p0, Li11/v;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v3

    :goto_3
    if-nez v7, :cond_3

    goto :goto_5

    :cond_3
    if-eq v2, v4, :cond_5

    const/4 v7, 0x7

    if-eq v2, v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v4

    goto :goto_4

    :cond_5
    const/4 v7, 0x3

    :goto_4
    iget-object v8, v1, Li11/s;->a:Lp11/i;

    invoke-interface {v8, v7}, Lp11/i;->writeShort(I)Lp11/i;

    iget-object v7, v1, Li11/s;->a:Lp11/i;

    iget-object v8, p0, Li11/v;->b:[I

    aget v2, v8, v2

    invoke-interface {v7, v2}, Lp11/i;->writeInt(I)Lp11/i;

    :goto_5
    move v2, v6

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    iget-object p0, v1, Li11/s;->a:Lp11/i;

    invoke-interface {p0}, Lp11/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Li11/f;->p:Li11/v;

    invoke-virtual {p0}, Li11/v;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Li11/f;->K:Li11/s;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Li11/s;->m(IJ)V

    :cond_7
    invoke-virtual {v5}, Le11/e;->e()Le11/d;

    move-result-object p0

    iget-object v1, v0, Li11/f;->c:Ljava/lang/String;

    iget-object v0, v0, Li11/f;->L:Li11/f$c;

    new-instance v2, Le11/c;

    invoke-direct {v2, v1, v0}, Le11/c;-><init>(Ljava/lang/String;Li11/f$c;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Le11/d;->c(Le11/a;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf11/f;->b:Lb11/h0;

    iget-object v2, v1, Lb11/h0;->a:Lb11/a;

    iget-object v2, v2, Lb11/a;->h:Lb11/t;

    iget-object v2, v2, Lb11/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lb11/h0;->a:Lb11/a;

    iget-object v2, v2, Lb11/a;->h:Lb11/t;

    iget v2, v2, Lb11/t;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lb11/h0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf11/f;->e:Lb11/r;

    const-string v2, "none"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lb11/r;->b:Lb11/h;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf11/f;->f:Lb11/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
