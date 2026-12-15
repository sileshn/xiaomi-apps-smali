.class public final Lc10/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# instance fields
.field public final a:Lokhttp3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc10/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc10/j;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/w0;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/k;->a:Lokhttp3/w0;

    return-void
.end method

.method public static c(Lokhttp3/i1;I)I
    .locals 1

    iget-object p0, p0, Lokhttp3/i1;->f:Lokhttp3/h0;

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    new-instance p1, Lov/v;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lokhttp3/i1;Lb10/l;)Lokhttp3/a1;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lb10/l;->e()Lb10/y;

    move-result-object v1

    iget-object v1, v1, Lb10/y;->d:Lokhttp3/n1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lokhttp3/i1;->d:I

    iget-object v3, p1, Lokhttp3/i1;->a:Lokhttp3/a1;

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_e

    const/16 v9, 0x191

    if-eq v2, v9, :cond_d

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lc10/k;->a:Lokhttp3/w0;

    iget-boolean p0, p0, Lokhttp3/w0;->e:Z

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p0, v3, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lokhttp3/g1;->isOneShot()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p0, p1, Lokhttp3/i1;->j:Lokhttp3/i1;

    if-eqz p0, :cond_4

    iget p0, p0, Lokhttp3/i1;->d:I

    if-ne p0, p2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {p1, v5}, Lc10/k;->c(Lokhttp3/i1;I)I

    move-result p0

    if-lez p0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object p0, p1, Lokhttp3/i1;->a:Lokhttp3/a1;

    return-object p0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, v1, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p0, p0, Lc10/k;->a:Lokhttp3/w0;

    iget-object p0, p0, Lokhttp3/w0;->m:Ltn/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p1, Lokhttp3/i1;->j:Lokhttp3/i1;

    if-eqz p0, :cond_9

    iget p0, p0, Lokhttp3/i1;->d:I

    if-ne p0, p2, :cond_9

    goto/16 :goto_2

    :cond_9
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lc10/k;->c(Lokhttp3/i1;I)I

    move-result p0

    if-nez p0, :cond_14

    iget-object p0, p1, Lokhttp3/i1;->a:Lokhttp3/a1;

    return-object p0

    :cond_a
    iget-object p0, v3, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lokhttp3/g1;->isOneShot()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_2

    :cond_b
    if-eqz p2, :cond_14

    iget-object p0, p2, Lb10/l;->e:Ljava/lang/Object;

    check-cast p0, Lb10/m;

    invoke-interface {p0}, Lb10/m;->k()Lb10/g0;

    move-result-object p0

    invoke-interface {p0}, Lb10/g0;->i()Lokhttp3/a;

    move-result-object p0

    iget-object p0, p0, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object p0, p0, Lokhttp3/k0;->d:Ljava/lang/String;

    iget-object v1, p2, Lb10/l;->f:Ljava/lang/Object;

    check-cast v1, Lc10/f;

    invoke-interface {v1}, Lc10/f;->h()Lc10/e;

    move-result-object v1

    invoke-interface {v1}, Lc10/e;->h()Lokhttp3/n1;

    move-result-object v1

    iget-object v1, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v1, v1, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Lb10/l;->e()Lb10/y;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, Lb10/y;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lokhttp3/i1;->a:Lokhttp3/a1;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_d
    iget-object p0, p0, Lc10/k;->a:Lokhttp3/w0;

    iget-object p0, p0, Lokhttp3/w0;->g:Ltn/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    :pswitch_0
    iget-object p0, p0, Lc10/k;->a:Lokhttp3/w0;

    iget-boolean p2, p0, Lokhttp3/w0;->h:Z

    if-nez p2, :cond_f

    goto :goto_2

    :cond_f
    const-string p2, "Location"

    iget-object v1, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v1, p2}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10

    move-object p2, v0

    :cond_10
    if-nez p2, :cond_11

    goto :goto_2

    :cond_11
    iget-object v1, p1, Lokhttp3/i1;->a:Lokhttp3/a1;

    iget-object v2, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Lokhttp3/k0;->g(Ljava/lang/String;)Lokhttp3/i0;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lokhttp3/i0;->b()Lokhttp3/k0;

    move-result-object p2

    goto :goto_1

    :cond_12
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_13

    goto :goto_2

    :cond_13
    iget-object v2, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object v2, v2, Lokhttp3/k0;->a:Ljava/lang/String;

    iget-object v3, p2, Lokhttp3/k0;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-boolean p0, p0, Lokhttp3/w0;->i:Z

    if-nez p0, :cond_15

    :cond_14
    :goto_2
    return-object v0

    :cond_15
    invoke-virtual {v1}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object p0

    invoke-static {v4}, Lt6/j0;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "PROPFIND"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget p1, p1, Lokhttp3/i1;->d:I

    if-nez v3, :cond_16

    if-eq p1, v7, :cond_16

    if-ne p1, v8, :cond_17

    :cond_16
    move v5, v6

    :cond_17
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eq p1, v7, :cond_18

    if-eq p1, v8, :cond_18

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    goto :goto_3

    :cond_18
    if-eqz v5, :cond_19

    iget-object v0, v1, Lokhttp3/a1;->d:Lokhttp3/g1;

    :cond_19
    invoke-virtual {p0, v4, v0}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    :goto_3
    if-nez v5, :cond_1a

    const-string p1, "Transfer-Encoding"

    iget-object v0, p0, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v0, p1}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object v0, p0, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v0, p1}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object v0, p0, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v0, p1}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    :cond_1a
    iget-object p1, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-static {p1, p2}, Ly00/e;->a(Lokhttp3/k0;Lokhttp3/k0;)Z

    move-result p1

    if-nez p1, :cond_1b

    const-string p1, "Authorization"

    iget-object v0, p0, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v0, p1}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    :cond_1b
    iput-object p2, p0, Lokhttp3/z0;->a:Lokhttp3/k0;

    new-instance p1, Lokhttp3/a1;

    invoke-direct {p1, p0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;Lb10/t;Lokhttp3/a1;)Z
    .locals 1

    instance-of v0, p1, Lokhttp3/internal/http2/a;

    iget-object p0, p0, Lc10/k;->a:Lokhttp3/w0;

    iget-boolean p0, p0, Lokhttp3/w0;->e:Z

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_2

    iget-object p0, p3, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/g1;->isOneShot()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_4

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_8

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object p0, p2, Lb10/t;->q:Lb10/l;

    if-eqz p0, :cond_8

    iget-boolean p0, p0, Lb10/l;->b:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_8

    iget-object p0, p2, Lb10/t;->i:Lb10/m;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0}, Lb10/m;->k()Lb10/g0;

    move-result-object p0

    iget-object p2, p2, Lb10/t;->q:Lb10/l;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lb10/l;->e()Lb10/y;

    move-result-object p2

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p0, p2}, Lb10/g0;->d(Lb10/y;)Z

    move-result p0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Lc10/h;

    iget-object v0, v3, Lc10/h;->e:Lokhttp3/a1;

    iget-object v4, v3, Lc10/h;->a:Lb10/t;

    sget-object v5, Lsu/t;->a:Lsu/t;

    move-object v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lb10/t;->l:Lb10/l;

    if-nez v11, :cond_f

    monitor-enter v4

    :try_start_0
    iget-boolean v11, v4, Lb10/t;->n:Z

    if-nez v11, :cond_e

    iget-boolean v11, v4, Lb10/t;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v11, :cond_d

    monitor-exit v4

    if-eqz v0, :cond_3

    iget-object v0, v4, Lb10/t;->a:Lokhttp3/w0;

    iget-object v12, v0, Lokhttp3/w0;->D:La10/e;

    iget-object v13, v4, Lb10/t;->d:Lb10/b0;

    iget v14, v0, Lokhttp3/w0;->x:I

    iget v15, v0, Lokhttp3/w0;->y:I

    iget v11, v3, Lc10/h;->f:I

    iget v7, v3, Lc10/h;->g:I

    iget v6, v0, Lokhttp3/w0;->z:I

    iget-boolean v2, v0, Lokhttp3/w0;->e:Z

    move/from16 v19, v2

    iget-boolean v2, v0, Lokhttp3/w0;->f:Z

    move/from16 v20, v2

    iget-object v2, v5, Lokhttp3/a1;->a:Lokhttp3/k0;

    move/from16 v18, v6

    const-string v6, "url"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lokhttp3/k0;->a:Ljava/lang/String;

    move/from16 v17, v7

    const-string v7, "https"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lokhttp3/w0;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lokhttp3/w0;->s:Lj10/f;

    move-object/from16 v16, v6

    iget-object v6, v0, Lokhttp3/w0;->t:Lokhttp3/j;

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v16

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_2
    new-instance v21, Lokhttp3/a;

    iget-object v6, v0, Lokhttp3/w0;->q:Ljava/util/List;

    iget-object v7, v0, Lokhttp3/w0;->l:Ljava/net/ProxySelector;

    move-object/from16 v34, v6

    iget-object v6, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    iget v2, v2, Lokhttp3/k0;->e:I

    move/from16 v26, v2

    iget-object v2, v0, Lokhttp3/w0;->k:Ltn/g0;

    move-object/from16 v27, v2

    iget-object v2, v0, Lokhttp3/w0;->n:Ljavax/net/SocketFactory;

    move-object/from16 v28, v2

    iget-object v2, v0, Lokhttp3/w0;->m:Ltn/a0;

    iget-object v0, v0, Lokhttp3/w0;->r:Ljava/util/List;

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    move-object/from16 v25, v6

    move-object/from16 v35, v7

    move-object/from16 v24, v21

    invoke-direct/range {v24 .. v35}, Lokhttp3/a;-><init>(Ljava/lang/String;ILtn/g0;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/j;Ltn/a0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    new-instance v0, Lb10/a;

    iget-object v2, v4, Lb10/t;->d:Lb10/b0;

    iget-object v2, v2, Lb10/b0;->b:Lb10/i;

    invoke-direct {v0, v4, v2, v3}, Lb10/a;-><init>(Lb10/t;Lb10/i;Lc10/h;)V

    iget-object v2, v4, Lb10/t;->a:Lokhttp3/w0;

    iget-object v2, v2, Lokhttp3/w0;->C:Lds/a;

    move/from16 v16, v11

    new-instance v11, Lb10/c0;

    move-object/from16 v23, v0

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v23}, Lb10/c0;-><init>(La10/e;Lb10/b0;IIIIIZZLokhttp3/a;Lds/a;Lb10/a;)V

    iget-object v0, v4, Lb10/t;->a:Lokhttp3/w0;

    iget-boolean v2, v0, Lokhttp3/w0;->f:Z

    if-eqz v2, :cond_2

    new-instance v2, Lb10/p;

    iget-object v0, v0, Lokhttp3/w0;->D:La10/e;

    invoke-direct {v2, v11, v0}, Lb10/p;-><init>(Lb10/g0;La10/e;)V

    goto :goto_3

    :cond_2
    new-instance v2, Lgp/b;

    invoke-direct {v2, v11}, Lgp/b;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput-object v2, v4, Lb10/t;->i:Lb10/m;

    :cond_3
    :try_start_1
    iget-boolean v0, v4, Lb10/t;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v3, v5}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object v0

    iput-object v5, v0, Lokhttp3/h1;->a:Lokhttp3/a1;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v2

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lokhttp3/h1;->j:Lokhttp3/i1;

    invoke-virtual {v0}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v9

    iget-object v0, v4, Lb10/t;->l:Lb10/l;

    invoke-virtual {v1, v9, v0}, Lc10/k;->a(Lokhttp3/i1;Lb10/l;)Lokhttp3/a1;

    move-result-object v5

    if-nez v5, :cond_7

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lb10/l;->a:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lb10/t;->k:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v4, Lb10/t;->k:Z

    iget-object v0, v4, Lb10/t;->f:Lb10/s;

    invoke-virtual {v0}, Lp10/f;->j()Z

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_5
    :try_start_4
    iget-object v0, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lb10/t;->g(Z)V

    return-object v9

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_7
    :try_start_5
    iget-object v0, v5, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lokhttp3/g1;->isOneShot()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_8

    :try_start_6
    iget-object v0, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lb10/t;->g(Z)V

    return-object v9

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :try_start_7
    iget-object v0, v9, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-static {v0}, Ly00/c;->b(Ljava/io/Closeable;)V

    const/4 v6, 0x1

    add-int/2addr v10, v6

    const/16 v0, 0x14

    if-gt v10, v0, :cond_9

    iget-object v0, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4, v6}, Lb10/t;->g(Z)V

    goto/16 :goto_0

    :cond_9
    :try_start_8
    iget-object v0, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    :try_start_9
    invoke-virtual {v1, v0, v4, v5}, Lc10/k;->b(Ljava/io/IOException;Lb10/t;Lokhttp3/a1;)Z

    move-result v6

    iget-object v7, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v6, :cond_b

    :try_start_a
    sget-object v1, Ly00/c;->a:[B

    const-string v1, "suppressed"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_b
    :try_start_b
    check-cast v8, Ljava/util/Collection;

    invoke-static {v0, v8}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lb10/t;->g(Z)V

    move v0, v2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    const/4 v6, 0x1

    :goto_8
    move v2, v6

    goto :goto_9

    :cond_c
    const/4 v6, 0x1

    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v2}, Lb10/t;->g(Z)V

    throw v0

    :cond_d
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_a
    monitor-exit v4

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
