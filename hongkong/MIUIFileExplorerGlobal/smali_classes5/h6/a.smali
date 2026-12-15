.class public final Lh6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh6/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/f0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh6/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lokhttp3/o0;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {v0, p0}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Integer.valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0

    :cond_1
    return p1
.end method


# virtual methods
.method public a(Lokhttp3/o0;Lokhttp3/g;)Lokhttp3/i0;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lokhttp3/o0;->e:I

    iget-object v3, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v4, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_10

    if-eq v2, v7, :cond_10

    const/16 v9, 0x191

    if-eq v2, v9, :cond_f

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/f0;

    iget-boolean v1, v1, Lokhttp3/f0;->f:Z

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v1, v3, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokhttp3/m0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    iget-object v1, p1, Lokhttp3/o0;->k:Lokhttp3/o0;

    if-eqz v1, :cond_4

    iget v1, v1, Lokhttp3/o0;->e:I

    if-ne v1, p2, :cond_4

    return-object v0

    :cond_4
    invoke-static {p1, v5}, Lh6/a;->c(Lokhttp3/o0;I)I

    move-result p2

    if-lez p2, :cond_5

    return-object v0

    :cond_5
    iget-object p1, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    return-object p1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object p1, v1, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lh6/a;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/f0;

    iget-object p1, p1, Lokhttp3/f0;->n:Lokhttp3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v1, p1, Lokhttp3/o0;->k:Lokhttp3/o0;

    if-eqz v1, :cond_9

    iget v1, v1, Lokhttp3/o0;->e:I

    if-ne v1, p2, :cond_9

    return-object v0

    :cond_9
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lh6/a;->c(Lokhttp3/o0;I)I

    move-result p2

    if-nez p2, :cond_a

    iget-object p1, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    return-object p1

    :cond_a
    return-object v0

    :cond_b
    iget-object v1, v3, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lokhttp3/m0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    if-eqz p2, :cond_e

    iget-object v1, p2, Lokhttp3/g;->d:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/e;

    iget-object v1, v1, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v1, v1, Lokhttp3/y;->e:Ljava/lang/String;

    iget-object v2, p2, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/connection/j;

    iget-object v2, v2, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v2, v2, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v2, v2, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_1

    :cond_d
    iget-object p2, p2, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/internal/connection/j;

    monitor-enter p2

    :try_start_0
    iput-boolean v6, p2, Lokhttp3/internal/connection/j;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_e
    :goto_1
    return-object v0

    :cond_f
    iget-object p1, p0, Lh6/a;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/f0;

    iget-object p1, p1, Lokhttp3/f0;->g:Lokhttp3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :pswitch_0
    iget-object p2, p0, Lh6/a;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/f0;

    iget-boolean v1, p2, Lokhttp3/f0;->h:Z

    if-nez v1, :cond_11

    goto/16 :goto_4

    :cond_11
    const-string v1, "Location"

    invoke-static {v1, p1}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v3, v2, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lokhttp3/y;->g(Ljava/lang/String;)Lokhttp3/x;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lokhttp3/x;->b()Lokhttp3/y;

    move-result-object v1

    goto :goto_2

    :cond_12
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_1a

    iget-object v3, v2, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object v3, v3, Lokhttp3/y;->b:Ljava/lang/String;

    iget-object v9, v1, Lokhttp3/y;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-boolean p2, p2, Lokhttp3/f0;->i:Z

    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v2}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object p2

    invoke-static {v4}, Ll6/l;->N(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "PROPFIND"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget p1, p1, Lokhttp3/o0;->e:I

    if-nez v9, :cond_14

    if-eq p1, v7, :cond_14

    if-ne p1, v8, :cond_15

    :cond_14
    move v5, v6

    :cond_15
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eq p1, v7, :cond_16

    if-eq p1, v8, :cond_16

    const-string p1, "GET"

    invoke-virtual {p2, p1, v0}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    goto :goto_3

    :cond_16
    if-eqz v5, :cond_17

    iget-object v0, v2, Lokhttp3/i0;->e:Lokhttp3/m0;

    :cond_17
    invoke-virtual {p2, v4, v0}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    :goto_3
    if-nez v5, :cond_18

    const-string p1, "Transfer-Encoding"

    iget-object v0, p2, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v0, p1}, La6/c;->g(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object v0, p2, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v0, p1}, La6/c;->g(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object v0, p2, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v0, p1}, La6/c;->g(Ljava/lang/String;)V

    :cond_18
    iget-object p1, v2, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-static {p1, v1}, Lf6/a;->a(Lokhttp3/y;Lokhttp3/y;)Z

    move-result p1

    if-nez p1, :cond_19

    const-string p1, "Authorization"

    iget-object v0, p2, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v0, p1}, La6/c;->g(Ljava/lang/String;)V

    :cond_19
    iput-object v1, p2, Lokhttp3/h0;->a:Lokhttp3/y;

    invoke-virtual {p2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    :cond_1a
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Lokhttp3/internal/connection/h;Lokhttp3/i0;Z)Z
    .locals 3

    iget-object v0, p0, Lh6/a;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/f0;

    iget-boolean v0, v0, Lokhttp3/f0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_3

    iget-object p3, p3, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lokhttp3/m0;->isOneShot()Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_3

    :cond_2
    return v1

    :cond_3
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_5

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_7

    if-nez p4, :cond_7

    goto :goto_1

    :cond_5
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_6
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_8

    :cond_7
    :goto_0
    return v1

    :cond_8
    :goto_1
    iget-object p1, p2, Lokhttp3/internal/connection/h;->e:Lokhttp3/internal/connection/e;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget p2, p1, Lokhttp3/internal/connection/e;->c:I

    const/4 p3, 0x1

    if-nez p2, :cond_9

    iget p4, p1, Lokhttp3/internal/connection/e;->d:I

    if-nez p4, :cond_9

    iget p4, p1, Lokhttp3/internal/connection/e;->e:I

    if-nez p4, :cond_9

    move p1, v1

    goto :goto_4

    :cond_9
    iget-object p4, p1, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    if-eqz p4, :cond_b

    :cond_a
    :goto_2
    move p1, p3

    goto :goto_4

    :cond_b
    const/4 p4, 0x0

    if-gt p2, p3, :cond_f

    iget p2, p1, Lokhttp3/internal/connection/e;->d:I

    if-gt p2, p3, :cond_f

    iget p2, p1, Lokhttp3/internal/connection/e;->e:I

    if-lez p2, :cond_c

    goto :goto_3

    :cond_c
    iget-object p2, p1, Lokhttp3/internal/connection/e;->i:Lokhttp3/internal/connection/h;

    iget-object p2, p2, Lokhttp3/internal/connection/h;->f:Lokhttp3/internal/connection/j;

    if-eqz p2, :cond_f

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lokhttp3/internal/connection/j;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_d

    monitor-exit p2

    goto :goto_3

    :cond_d
    :try_start_1
    iget-object v0, p2, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/y;

    iget-object v2, p1, Lokhttp3/internal/connection/e;->h:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/y;

    invoke-static {v0, v2}, Lf6/a;->a(Lokhttp3/y;Lokhttp3/y;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_e

    monitor-exit p2

    goto :goto_3

    :cond_e
    :try_start_2
    iget-object p4, p2, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_f
    :goto_3
    if-eqz p4, :cond_10

    iput-object p4, p1, Lokhttp3/internal/connection/e;->f:Lokhttp3/s0;

    goto :goto_2

    :cond_10
    iget-object p2, p1, Lokhttp3/internal/connection/e;->a:Lb3/c;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lb3/c;->b()Z

    move-result p2

    if-ne p2, p3, :cond_11

    goto :goto_2

    :cond_11
    iget-object p1, p1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/l;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lokhttp3/internal/connection/l;->a()Z

    move-result p1

    :goto_4
    if-nez p1, :cond_12

    return v1

    :cond_12
    return p3
.end method

.method public final intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lh6/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lh6/g;

    iget-object v0, v2, Lh6/g;->f:Lokhttp3/i0;

    iget-object v3, v2, Lh6/g;->b:Lokhttp3/internal/connection/h;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lokhttp3/internal/connection/h;->h:Lokhttp3/g;

    if-nez v11, :cond_10

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Lokhttp3/internal/connection/h;->j:Z

    if-nez v11, :cond_f

    iget-boolean v11, v3, Lokhttp3/internal/connection/h;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_e

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lokhttp3/internal/connection/e;

    iget-object v11, v3, Lokhttp3/internal/connection/h;->a:Lokhttp3/internal/connection/k;

    iget-object v12, v4, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-boolean v13, v12, Lokhttp3/y;->a:Z

    iget-object v14, v3, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    if-eqz v13, :cond_1

    iget-object v13, v14, Lokhttp3/f0;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_0

    iget-object v15, v14, Lokhttp3/f0;->v:Lp6/c;

    iget-object v7, v14, Lokhttp3/f0;->w:Lokhttp3/m;

    move-object/from16 v19, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    new-instance v7, Lokhttp3/a;

    iget-object v15, v14, Lokhttp3/f0;->l:Lokhttp3/b;

    iget-object v13, v14, Lokhttp3/f0;->o:Ljavax/net/SocketFactory;

    iget-object v5, v14, Lokhttp3/f0;->n:Lokhttp3/b;

    iget-object v6, v14, Lokhttp3/f0;->s:Ljava/util/List;

    move-object/from16 v24, v8

    iget-object v8, v14, Lokhttp3/f0;->r:Ljava/util/List;

    iget-object v14, v14, Lokhttp3/f0;->m:Ljava/net/ProxySelector;

    move-object/from16 v16, v13

    iget-object v13, v12, Lokhttp3/y;->e:Ljava/lang/String;

    iget v12, v12, Lokhttp3/y;->f:I

    move/from16 v20, v12

    move-object v12, v7

    move-object/from16 v23, v14

    move/from16 v14, v20

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v12 .. v23}, Lokhttp3/a;-><init>(Ljava/lang/String;ILokhttp3/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/m;Lokhttp3/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    invoke-direct {v0, v11, v7, v3}, Lokhttp3/internal/connection/e;-><init>(Lokhttp3/internal/connection/k;Lokhttp3/a;Lokhttp3/internal/connection/h;)V

    iput-object v0, v3, Lokhttp3/internal/connection/h;->e:Lokhttp3/internal/connection/e;

    goto :goto_3

    :cond_2
    move-object/from16 v24, v8

    :goto_3
    :try_start_1
    iget-boolean v0, v3, Lokhttp3/internal/connection/h;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_d

    :try_start_2
    invoke-virtual {v2, v4}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v0

    invoke-virtual {v9}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lokhttp3/n0;->g:Lokhttp3/r0;

    invoke-virtual {v4}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v4

    iget-object v6, v4, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-nez v6, :cond_3

    iput-object v4, v0, Lokhttp3/n0;->j:Lokhttp3/o0;

    invoke-virtual {v0}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "priorResponse.body != null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v3, Lokhttp3/internal/connection/h;->h:Lokhttp3/g;

    invoke-virtual {v1, v9, v0}, Lh6/a;->a(Lokhttp3/o0;Lokhttp3/g;)Lokhttp3/i0;

    move-result-object v4

    if-nez v4, :cond_7

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lokhttp3/g;->a:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lokhttp3/internal/connection/h;->g:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v3, Lokhttp3/internal/connection/h;->g:Z

    iget-object v0, v3, Lokhttp3/internal/connection/h;->b:Lj6/x;

    invoke-virtual {v0}, Lr6/d;->i()Z

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/h;->i(Z)V

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :try_start_4
    iget-object v0, v4, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lokhttp3/m0;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :goto_7
    return-object v9

    :cond_8
    iget-object v0, v9, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lf6/a;->c(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_a

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/h;->i(Z)V

    move-object/from16 v8, v24

    goto/16 :goto_0

    :cond_a
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    move-object v6, v0

    nop

    instance-of v0, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    invoke-virtual {v1, v6, v3, v4, v0}, Lh6/a;->b(Ljava/io/IOException;Lokhttp3/internal/connection/h;Lokhttp3/i0;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v8, v24

    check-cast v8, Ljava/util/Collection;

    const-string v0, "<this>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v11, 0x1

    add-int/2addr v7, v11

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v11}, Lokhttp3/internal/connection/h;->i(Z)V

    move-object v8, v0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v7, v24

    :try_start_6
    invoke-static {v6, v7}, Lf6/a;->y(Ljava/io/IOException;Ljava/util/List;)V

    throw v6

    :catch_1
    move-exception v0

    move-object/from16 v7, v24

    const/4 v5, 0x0

    move-object v6, v0

    invoke-virtual {v6}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v3, v4, v8}, Lh6/a;->b(Ljava/io/IOException;Lokhttp3/internal/connection/h;Lokhttp3/i0;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v6

    const-string v7, "<this>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3, v12}, Lokhttp3/internal/connection/h;->i(Z)V

    move v0, v8

    move-object v8, v7

    goto/16 :goto_1

    :cond_c
    :try_start_7
    invoke-virtual {v6}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v7}, Lf6/a;->y(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    invoke-virtual {v3, v2}, Lokhttp3/internal/connection/h;->i(Z)V

    throw v0

    :cond_e
    :try_start_8
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    monitor-exit v3

    throw v0

    :cond_10
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lh6/g;

    iget-object v2, v0, Lh6/g;->f:Lokhttp3/i0;

    invoke-virtual {v2}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v3

    const-wide/16 v4, -0x1

    const-string v6, "Content-Type"

    const-string v7, "Content-Length"

    iget-object v8, v2, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v9, v9, Lokhttp3/b0;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v9}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v8}, Lokhttp3/m0;->contentLength()J

    move-result-wide v8

    cmp-long v10, v8, v4

    const-string v11, "Transfer-Encoding"

    if-eqz v10, :cond_12

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v8, v11}, La6/c;->g(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const-string v8, "chunked"

    invoke-virtual {v3, v11, v8}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v8, v7}, La6/c;->g(Ljava/lang/String;)V

    :cond_13
    :goto_a
    iget-object v8, v2, Lokhttp3/i0;->d:Lokhttp3/w;

    const-string v9, "Host"

    invoke-virtual {v8, v9}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, v2, Lokhttp3/i0;->b:Lokhttp3/y;

    if-nez v10, :cond_14

    invoke-static {v12, v11}, Lf6/a;->u(Lokhttp3/y;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v9, "Connection"

    invoke-virtual {v8, v9}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    const-string v10, "Keep-Alive"

    invoke-virtual {v3, v9, v10}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v9, "Accept-Encoding"

    invoke-virtual {v8, v9}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "gzip"

    if-nez v10, :cond_16

    const-string v10, "Range"

    invoke-virtual {v8, v10}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    invoke-virtual {v3, v9, v13}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_b

    :cond_16
    move v9, v11

    :goto_b
    iget-object v10, v1, Lh6/a;->b:Ljava/lang/Object;

    check-cast v10, Lokhttp3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "url"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1a

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_18

    move-object/from16 v4, v16

    check-cast v4, Lokhttp3/r;

    if-lez v11, :cond_17

    const-string v5, "; "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v5, v4, Lokhttp3/r;->a:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lokhttp3/r;->b:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v17

    const-wide/16 v4, -0x1

    goto :goto_c

    :cond_18
    invoke-static {}, Lkotlin/collections/i;->l0()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Cookie"

    invoke-virtual {v3, v5, v4}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v4, "User-Agent"

    invoke-virtual {v8, v4}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    const-string v5, "okhttp/4.9.0"

    invoke-virtual {v3, v4, v5}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v3}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v0

    iget-object v3, v0, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-static {v10, v12, v3}, Lh6/f;->b(Lokhttp3/b;Lokhttp3/y;Lokhttp3/w;)V

    invoke-virtual {v0}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v4

    iput-object v2, v4, Lokhttp3/n0;->a:Lokhttp3/i0;

    if-eqz v9, :cond_1c

    const-string v2, "Content-Encoding"

    invoke-static {v2, v0}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v0}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v0, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v5, :cond_1c

    new-instance v8, Lr6/o;

    invoke-virtual {v5}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v5

    invoke-direct {v8, v5}, Lr6/o;-><init>(Lr6/x;)V

    invoke-virtual {v3}, Lokhttp3/w;->d()La6/c;

    move-result-object v3

    invoke-virtual {v3, v2}, La6/c;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, La6/c;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, La6/c;->d()Lokhttp3/w;

    move-result-object v2

    invoke-virtual {v4, v2}, Lokhttp3/n0;->c(Lokhttp3/w;)V

    invoke-static {v6, v0}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lh6/h;

    invoke-static {v8}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object v3

    const-wide/16 v5, -0x1

    invoke-direct {v2, v0, v5, v6, v3}, Lh6/h;-><init>(Ljava/lang/String;JLr6/j;)V

    iput-object v2, v4, Lokhttp3/n0;->g:Lokhttp3/r0;

    :cond_1c
    invoke-virtual {v4}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
