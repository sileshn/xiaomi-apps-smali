.class public final LZ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZ5/a;->a:I

    iput-object p1, p0, LZ5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;LY5/l;ZLokhttp3/D;)Z
    .locals 1

    iget-object p0, p0, LZ5/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/A;

    iget-boolean p0, p0, Lokhttp3/A;->y:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p3, :cond_3

    iget-object p0, p4, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/G;->isOneShot()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_3

    :cond_2
    return v0

    :cond_3
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_5

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_7

    if-nez p3, :cond_7

    goto :goto_1

    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_8

    :cond_7
    :goto_0
    return v0

    :cond_8
    :goto_1
    iget-object p0, p2, LY5/l;->h:LY5/e;

    iget-object p1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast p1, LY5/h;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p0, LY5/e;->a:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_9

    iget-object p0, p2, LY5/l;->h:LY5/e;

    invoke-virtual {p0}, LY5/e;->g()Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final intercept(Lokhttp3/t;)Lokhttp3/I;
    .locals 29

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, v1, LZ5/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LZ5/f;

    iget-object v0, v0, LZ5/f;->e:Lokhttp3/D;

    move-object/from16 v5, p1

    check-cast v5, LZ5/f;

    iget-object v12, v5, LZ5/f;->b:LY5/l;

    move-object v13, v0

    move-object v14, v3

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v12, LY5/l;->g:Lokhttp3/D;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v6, v13, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-static {v0, v6}, LW5/c;->p(Lokhttp3/s;Lokhttp3/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LY5/l;->h:LY5/e;

    invoke-virtual {v0}, LY5/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 p1, v15

    goto/16 :goto_3

    :cond_0
    iget-object v0, v12, LY5/l;->j:LY5/d;

    if-nez v0, :cond_1

    iget-object v0, v12, LY5/l;->h:LY5/e;

    if-eqz v0, :cond_2

    invoke-virtual {v12, v3, v4}, LY5/l;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    iput-object v3, v12, LY5/l;->h:LY5/e;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    iput-object v13, v12, LY5/l;->g:Lokhttp3/D;

    new-instance v0, LY5/e;

    iget-object v6, v13, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v7, v6, Lokhttp3/s;->a:Ljava/lang/String;

    const-string v8, "https"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v12, LY5/l;->a:Lokhttp3/A;

    if-eqz v7, :cond_3

    iget-object v7, v8, Lokhttp3/A;->k:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v9, v8, Lokhttp3/A;->m:Ljavax/net/ssl/HostnameVerifier;

    iget-object v10, v8, Lokhttp3/A;->n:Lokhttp3/h;

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    goto :goto_2

    :cond_3
    move-object/from16 v21, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_2
    new-instance v9, Lokhttp3/a;

    iget-object v7, v8, Lokhttp3/A;->r:Lokhttp3/b;

    iget-object v10, v6, Lokhttp3/s;->d:Ljava/lang/String;

    iget v6, v6, Lokhttp3/s;->e:I

    iget-object v11, v8, Lokhttp3/A;->j:Ljavax/net/SocketFactory;

    iget-object v2, v8, Lokhttp3/A;->o:Lokhttp3/b;

    iget-object v4, v8, Lokhttp3/A;->b:Ljava/net/Proxy;

    iget-object v3, v8, Lokhttp3/A;->c:Ljava/util/List;

    move/from16 p1, v15

    iget-object v15, v8, Lokhttp3/A;->d:Ljava/util/List;

    iget-object v8, v8, Lokhttp3/A;->h:Ljava/net/ProxySelector;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    invoke-direct/range {v16 .. v28}, Lokhttp3/a;-><init>(Ljava/lang/String;ILokhttp3/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/h;Lokhttp3/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v2, v12, LY5/l;->c:Lokhttp3/f;

    iget-object v11, v12, LY5/l;->d:Lokhttp3/n;

    iget-object v8, v12, LY5/l;->b:LY5/h;

    move-object v10, v2

    check-cast v10, Lokhttp3/C;

    move-object v6, v0

    move-object v7, v12

    invoke-direct/range {v6 .. v11}, LY5/e;-><init>(LY5/l;LY5/h;Lokhttp3/a;Lokhttp3/C;Lokhttp3/n;)V

    iput-object v0, v12, LY5/l;->h:LY5/e;

    :goto_3
    invoke-virtual {v12}, LY5/l;->d()Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v5, v13, v12, v2}, LZ5/f;->b(Lokhttp3/D;LY5/l;LY5/d;)Lokhttp3/I;

    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v14, :cond_4

    invoke-virtual {v0}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v0

    invoke-virtual {v14}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v3

    iput-object v2, v3, Lokhttp3/H;->g:Lokhttp3/K;

    invoke-virtual {v3}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v2

    iget-object v3, v2, Lokhttp3/I;->g:Lokhttp3/K;

    if-nez v3, :cond_5

    iput-object v2, v0, Lokhttp3/H;->j:Lokhttp3/I;

    invoke-virtual {v0}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    :cond_4
    move-object v14, v0

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "priorResponse.body != null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    sget-object v0, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lokhttp3/I;->m:LY5/d;

    if-eqz v0, :cond_6

    iget-object v2, v0, LY5/d;->e:Ljava/lang/Object;

    check-cast v2, LZ5/c;

    invoke-interface {v2}, LZ5/c;->e()LY5/g;

    move-result-object v2

    iget-object v2, v2, LY5/g;->c:Lokhttp3/L;

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    iget-object v3, v14, Lokhttp3/I;->a:Lokhttp3/D;

    iget-object v4, v3, Lokhttp3/D;->b:Ljava/lang/String;

    const-string v6, "GET"

    iget-object v7, v1, LZ5/a;->b:Ljava/lang/Object;

    check-cast v7, Lokhttp3/A;

    iget v8, v14, Lokhttp3/I;->c:I

    const/16 v9, 0x133

    if-eq v8, v9, :cond_17

    const/16 v9, 0x134

    if-eq v8, v9, :cond_17

    const/16 v9, 0x191

    if-eq v8, v9, :cond_16

    iget-object v9, v14, Lokhttp3/I;->j:Lokhttp3/I;

    const v10, 0x7fffffff

    const/16 v11, 0x1f7

    if-eq v8, v11, :cond_12

    const/16 v11, 0x197

    if-eq v8, v11, :cond_f

    const/16 v2, 0x198

    if-eq v8, v2, :cond_8

    packed-switch v8, :pswitch_data_1

    :cond_7
    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_8
    iget-boolean v4, v7, Lokhttp3/A;->y:Z

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v3, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lokhttp3/G;->isOneShot()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_b

    iget v4, v9, Lokhttp3/I;->c:I

    if-ne v4, v2, :cond_b

    goto :goto_6

    :cond_b
    const-string v2, "Retry-After"

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v4}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    const-string v4, "\\d+"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_d
    move v2, v10

    :goto_7
    if-lez v2, :cond_e

    goto :goto_6

    :cond_e
    :goto_8
    move-object v13, v3

    goto/16 :goto_f

    :cond_f
    if-eqz v2, :cond_10

    iget-object v2, v2, Lokhttp3/L;->b:Ljava/net/Proxy;

    goto :goto_9

    :cond_10
    iget-object v2, v7, Lokhttp3/A;->b:Ljava/net/Proxy;

    :goto_9
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_11

    iget-object v2, v7, Lokhttp3/A;->o:Lokhttp3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    if-eqz v9, :cond_13

    iget v2, v9, Lokhttp3/I;->c:I

    if-ne v2, v11, :cond_13

    goto :goto_6

    :cond_13
    const-string v2, "Retry-After"

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v4}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    const-string v4, "\\d+"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_15
    :goto_a
    if-nez v10, :cond_7

    goto :goto_8

    :cond_16
    iget-object v2, v7, Lokhttp3/A;->p:Lokhttp3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "HEAD"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_6

    :cond_18
    :pswitch_0
    iget-boolean v2, v7, Lokhttp3/A;->x:Z

    if-nez v2, :cond_19

    goto/16 :goto_6

    :cond_19
    const-string v2, "Location"

    const/4 v8, 0x0

    invoke-virtual {v14, v2, v8}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    goto/16 :goto_6

    :cond_1a
    iget-object v8, v3, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v9, Lokhttp3/r;

    invoke-direct {v9}, Lokhttp3/r;-><init>()V

    invoke-virtual {v9, v8, v2}, Lokhttp3/r;->c(Lokhttp3/s;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lokhttp3/r;->b()Lokhttp3/s;

    move-result-object v2

    goto :goto_c

    :cond_1b
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_1c

    goto/16 :goto_6

    :cond_1c
    iget-object v8, v3, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v8, v8, Lokhttp3/s;->a:Ljava/lang/String;

    iget-object v9, v2, Lokhttp3/s;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    iget-boolean v7, v7, Lokhttp3/A;->s:Z

    if-nez v7, :cond_1d

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v3}, Lokhttp3/D;->a()LI/e;

    move-result-object v7

    invoke-static {v4}, Lcom/fasterxml/jackson/annotation/G;->B(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "PROPFIND"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    xor-int/2addr v8, v10

    if-eqz v8, :cond_1e

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    goto :goto_e

    :cond_1e
    if-eqz v9, :cond_1f

    iget-object v6, v3, Lokhttp3/D;->d:Lokhttp3/G;

    goto :goto_d

    :cond_1f
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v7, v4, v6}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    :goto_e
    if-nez v9, :cond_20

    const-string v4, "Transfer-Encoding"

    invoke-virtual {v7, v4}, LI/e;->g(Ljava/lang/String;)V

    const-string v4, "Content-Length"

    invoke-virtual {v7, v4}, LI/e;->g(Ljava/lang/String;)V

    const-string v4, "Content-Type"

    invoke-virtual {v7, v4}, LI/e;->g(Ljava/lang/String;)V

    :cond_20
    iget-object v3, v3, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-static {v3, v2}, LW5/c;->p(Lokhttp3/s;Lokhttp3/s;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "Authorization"

    invoke-virtual {v7, v3}, LI/e;->g(Ljava/lang/String;)V

    :cond_21
    iput-object v2, v7, LI/e;->c:Ljava/lang/Object;

    invoke-virtual {v7}, LI/e;->d()Lokhttp3/D;

    move-result-object v2

    move-object v13, v2

    :goto_f
    if-nez v13, :cond_23

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LY5/d;->a:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v12, LY5/l;->n:Z

    if-nez v0, :cond_22

    const/4 v1, 0x1

    iput-boolean v1, v12, LY5/l;->n:Z

    iget-object v0, v12, LY5/l;->e:LY5/j;

    invoke-virtual {v0}, Lokio/c;->l()Z

    goto :goto_10

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_23
    iget-object v2, v13, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lokhttp3/G;->isOneShot()Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_24
    :goto_10
    return-object v14

    :cond_25
    iget-object v2, v14, Lokhttp3/I;->g:Lokhttp3/K;

    invoke-static {v2}, LW5/c;->d(Ljava/io/Closeable;)V

    iget-object v2, v12, LY5/l;->b:LY5/h;

    monitor-enter v2

    :try_start_2
    iget-object v3, v12, LY5/l;->j:LY5/d;

    if-eqz v3, :cond_26

    const/4 v3, 0x1

    goto :goto_11

    :cond_26
    const/4 v3, 0x0

    :goto_11
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_27

    iget-object v2, v0, LY5/d;->e:Ljava/lang/Object;

    check-cast v2, LZ5/c;

    invoke-interface {v2}, LZ5/c;->cancel()V

    iget-object v2, v0, LY5/d;->b:Ljava/lang/Object;

    check-cast v2, LY5/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v3, v4}, LY5/l;->c(LY5/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    goto :goto_12

    :cond_27
    const/4 v3, 0x1

    :goto_12
    add-int/lit8 v15, p1, 0x1

    const/16 v0, 0x14

    if-gt v15, v0, :cond_28

    :goto_13
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_28
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many follow-up requests: "

    invoke-static {v15, v1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_16

    :catch_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    instance-of v0, v2, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {v1, v2, v12, v0, v13}, LZ5/a;->a(Ljava/io/IOException;LY5/l;ZLokhttp3/D;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_29

    :goto_14
    invoke-virtual {v12}, LY5/l;->b()V

    goto :goto_15

    :cond_29
    :try_start_5
    throw v2

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v12, v3, v13}, LZ5/a;->a(Ljava/io/IOException;LY5/l;ZLokhttp3/D;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_14

    :goto_15
    move/from16 v15, p1

    goto :goto_13

    :cond_2a
    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_16
    invoke-virtual {v12}, LY5/l;->b()V

    throw v0

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LZ5/f;

    iget-object v2, v0, LZ5/f;->e:Lokhttp3/D;

    invoke-virtual {v2}, Lokhttp3/D;->a()LI/e;

    move-result-object v3

    const-wide/16 v6, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v8, v2, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lokhttp3/G;->contentType()Lokhttp3/v;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v10, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v10, Lh2/c;

    iget-object v9, v9, Lokhttp3/v;->a:Ljava/lang/String;

    invoke-virtual {v10, v4, v9}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v8}, Lokhttp3/G;->contentLength()J

    move-result-wide v8

    cmp-long v10, v8, v6

    const-string v11, "Transfer-Encoding"

    if-eqz v10, :cond_2d

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v9, Lh2/c;

    invoke-virtual {v9, v5, v8}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, LI/e;->g(Ljava/lang/String;)V

    goto :goto_17

    :cond_2d
    iget-object v8, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v8, Lh2/c;

    const-string v9, "chunked"

    invoke-virtual {v8, v11, v9}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LI/e;->g(Ljava/lang/String;)V

    :cond_2e
    :goto_17
    iget-object v8, v2, Lokhttp3/D;->c:Lokhttp3/q;

    const-string v9, "Host"

    invoke-virtual {v8, v9}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lokhttp3/D;->a:Lokhttp3/s;

    if-nez v10, :cond_2f

    const/4 v10, 0x0

    invoke-static {v11, v10}, LW5/c;->j(Lokhttp3/s;Z)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v13, Lh2/c;

    invoke-virtual {v13, v9, v12}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    const/4 v10, 0x0

    :goto_18
    const-string v9, "Connection"

    invoke-virtual {v8, v9}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_30

    iget-object v12, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v12, Lh2/c;

    const-string v13, "Keep-Alive"

    invoke-virtual {v12, v9, v13}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v9, "Accept-Encoding"

    invoke-virtual {v8, v9}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "gzip"

    if-nez v12, :cond_31

    const-string v12, "Range"

    invoke-virtual {v8, v12}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_31

    iget-object v12, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v12, Lh2/c;

    invoke-virtual {v12, v9, v13}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_19

    :cond_31
    move v9, v10

    :goto_19
    iget-object v1, v1, LZ5/a;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_34

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    :goto_1a
    if-ge v10, v15, :cond_33

    if-lez v10, :cond_32

    const-string v6, "; "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/m;

    iget-object v7, v6, Lokhttp3/m;->a:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3d

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lokhttp3/m;->b:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    add-int/2addr v10, v6

    const-wide/16 v6, -0x1

    goto :goto_1a

    :cond_33
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v7, Lh2/c;

    const-string v10, "Cookie"

    invoke-virtual {v7, v10, v6}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string v6, "User-Agent"

    invoke-virtual {v8, v6}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    iget-object v7, v3, LI/e;->d:Ljava/lang/Object;

    check-cast v7, Lh2/c;

    const-string v8, "okhttp/3.14.9"

    invoke-virtual {v7, v6, v8}, Lh2/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v3}, LI/e;->d()Lokhttp3/D;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ5/f;->a(Lokhttp3/D;)Lokhttp3/I;

    move-result-object v0

    sget v3, LZ5/e;->a:I

    sget-object v3, Lokhttp3/n;->a:Lokhttp3/n;

    iget-object v6, v0, Lokhttp3/I;->f:Lokhttp3/q;

    if-ne v1, v3, :cond_36

    goto :goto_1b

    :cond_36
    invoke-static {v11, v6}, Lokhttp3/m;->b(Lokhttp3/s;Lokhttp3/q;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_1b

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    invoke-virtual {v0}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v1

    iput-object v2, v1, Lokhttp3/H;->a:Lokhttp3/D;

    if-eqz v9, :cond_38

    const-string v2, "Content-Encoding"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v0}, LZ5/e;->b(Lokhttp3/I;)Z

    move-result v3

    if-eqz v3, :cond_38

    new-instance v3, Lokio/k;

    iget-object v7, v0, Lokhttp3/I;->g:Lokhttp3/K;

    invoke-virtual {v7}, Lokhttp3/K;->v()Lokio/g;

    move-result-object v7

    invoke-direct {v3, v7}, Lokio/k;-><init>(Lokio/t;)V

    invoke-virtual {v6}, Lokhttp3/q;->e()Lh2/c;

    move-result-object v6

    invoke-virtual {v6, v2}, Lh2/c;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lh2/c;->e(Ljava/lang/String;)V

    iget-object v2, v6, Lh2/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v5, Lh2/c;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lh2/c;-><init>(I)V

    iget-object v6, v5, Lh2/c;->a:Ljava/util/ArrayList;

    invoke-static {v6, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v5, v1, Lokhttp3/H;->f:Lh2/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LZ5/g;

    sget-object v2, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v8, Lokio/p;

    invoke-direct {v8, v3}, Lokio/p;-><init>(Lokio/t;)V

    const/4 v9, 0x0

    move-object v4, v0

    const-wide/16 v2, -0x1

    move-wide v6, v2

    invoke-direct/range {v4 .. v9}, LZ5/g;-><init>(Ljava/lang/Object;JLokio/g;I)V

    iput-object v0, v1, Lokhttp3/H;->g:Lokhttp3/K;

    :cond_38
    invoke-virtual {v1}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
