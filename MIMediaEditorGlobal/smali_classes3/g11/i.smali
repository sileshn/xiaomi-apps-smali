.class public final Lg11/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# instance fields
.field public final a:Lb11/x;


# direct methods
.method public constructor <init>(Lb11/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg11/i;->a:Lb11/x;

    return-void
.end method

.method public static d(Lb11/e0;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lg11/g;->e:Lb11/z;

    iget-object v3, v2, Lg11/g;->a:Lf11/e;

    sget-object v4, Los0/z;->a:Los0/z;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v11, v3, Lf11/e;->l:Lf11/c;

    if-nez v11, :cond_d

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Lf11/e;->n:Z

    if-nez v11, :cond_c

    iget-boolean v11, v3, Lf11/e;->m:Z

    if-nez v11, :cond_b

    sget-object v11, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lf11/d;

    iget-object v11, v3, Lf11/e;->d:Lf11/j;

    iget-object v12, v4, Lb11/z;->a:Lb11/t;

    iget-object v13, v3, Lf11/e;->a:Lb11/x;

    iget-boolean v14, v12, Lb11/t;->j:Z

    if-eqz v14, :cond_1

    iget-object v14, v13, Lb11/x;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_0

    iget-object v15, v13, Lb11/x;->x:Ln11/c;

    iget-object v7, v13, Lb11/x;->y:Lb11/g;

    move-object/from16 v23, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    new-instance v16, Lb11/a;

    iget-object v7, v12, Lb11/t;->d:Ljava/lang/String;

    iget v12, v12, Lb11/t;->e:I

    iget-object v14, v13, Lb11/x;->l:Lb11/n;

    iget-object v15, v13, Lb11/x;->o:Ljavax/net/SocketFactory;

    iget-object v5, v13, Lb11/x;->n:Lb11/b;

    iget-object v6, v13, Lb11/x;->s:Ljava/util/List;

    move-object/from16 v24, v5

    iget-object v5, v13, Lb11/x;->r:Ljava/util/List;

    iget-object v13, v13, Lb11/x;->m:Ljava/net/ProxySelector;

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v17, v7

    move/from16 v18, v12

    move-object/from16 v27, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v27}, Lb11/a;-><init>(Ljava/lang/String;ILb11/n;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lb11/g;Lb11/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v16

    iget-object v6, v3, Lf11/e;->e:Lb11/o;

    invoke-direct {v0, v11, v5, v3, v6}, Lf11/d;-><init>(Lf11/j;Lb11/a;Lf11/e;Lb11/o;)V

    iput-object v0, v3, Lf11/e;->i:Lf11/d;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lf11/e;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    :try_start_2
    invoke-virtual {v2, v4}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object v0
    :try_end_2
    .catch Lf11/l; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lb11/e0;->g()Lb11/e0$a;

    move-result-object v0

    invoke-virtual {v9}, Lb11/e0;->g()Lb11/e0$a;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lb11/e0$a;->g:Lb11/f0;

    invoke-virtual {v4}, Lb11/e0$a;->a()Lb11/e0;

    move-result-object v4

    iget-object v6, v4, Lb11/e0;->g:Lb11/f0;

    if-nez v6, :cond_3

    iput-object v4, v0, Lb11/e0$a;->j:Lb11/e0;

    invoke-virtual {v0}, Lb11/e0$a;->a()Lb11/e0;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_3
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, Lf11/e;->l:Lf11/c;

    invoke-virtual {v1, v9, v0}, Lg11/i;->b(Lb11/e0;Lf11/c;)Lb11/z;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lf11/e;->e(Z)V

    return-object v9

    :cond_5
    :try_start_4
    iget-object v0, v9, Lb11/e0;->g:Lb11/f0;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lc11/d;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lf11/e;->e(Z)V

    goto/16 :goto_0

    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many follow-up requests: "

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, Li11/a;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, Lg11/i;->c(Ljava/io/IOException;Lf11/e;Lb11/z;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0, v8}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Lf11/e;->e(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-static {v0, v8}, Lc11/d;->A(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    iget-object v6, v0, Lf11/l;->b:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, Lg11/i;->c(Ljava/io/IOException;Lf11/e;Lb11/z;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v0, v0, Lf11/l;->a:Ljava/io/IOException;

    invoke-static {v0, v8}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lf11/e;->e(Z)V

    move v0, v7

    goto/16 :goto_1

    :cond_9
    :try_start_7
    iget-object v0, v0, Lf11/l;->a:Ljava/io/IOException;

    invoke-static {v0, v8}, Lc11/d;->A(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    invoke-virtual {v3, v6}, Lf11/e;->e(Z)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_b
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    monitor-exit v3

    throw v0

    :cond_d
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lb11/e0;Lf11/c;)Lb11/z;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p2, Lf11/c;->f:Lf11/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lf11/f;->b:Lb11/h0;

    :goto_1
    iget v2, p1, Lb11/e0;->d:I

    iget-object v3, p1, Lb11/e0;->a:Lb11/z;

    iget-object v3, v3, Lb11/z;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_d

    if-eq v2, v6, :cond_d

    const/16 v8, 0x191

    if-eq v2, v8, :cond_c

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Lg11/i;->a:Lb11/x;

    iget-boolean p0, p0, Lb11/x;->f:Z

    if-nez p0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p0, p1, Lb11/e0;->j:Lb11/e0;

    if-eqz p0, :cond_4

    iget p0, p0, Lb11/e0;->d:I

    if-ne p0, p2, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {p1, v4}, Lg11/i;->d(Lb11/e0;I)I

    move-result p0

    if-lez p0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p0, p1, Lb11/e0;->a:Lb11/z;

    return-object p0

    :cond_6
    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, v1, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p0, p0, Lg11/i;->a:Lb11/x;

    iget-object p0, p0, Lb11/x;->n:Lb11/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p1, Lb11/e0;->j:Lb11/e0;

    if-eqz p0, :cond_9

    iget p0, p0, Lb11/e0;->d:I

    if-ne p0, p2, :cond_9

    goto/16 :goto_3

    :cond_9
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lg11/i;->d(Lb11/e0;I)I

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, p1, Lb11/e0;->a:Lb11/z;

    return-object p0

    :cond_a
    if-eqz p2, :cond_12

    iget-object p0, p2, Lf11/c;->c:Lf11/d;

    iget-object p0, p0, Lf11/d;->b:Lb11/a;

    iget-object p0, p0, Lb11/a;->h:Lb11/t;

    iget-object p0, p0, Lb11/t;->d:Ljava/lang/String;

    iget-object v1, p2, Lf11/c;->f:Lf11/f;

    iget-object v1, v1, Lf11/f;->b:Lb11/h0;

    iget-object v1, v1, Lb11/h0;->a:Lb11/a;

    iget-object v1, v1, Lb11/a;->h:Lb11/t;

    iget-object v1, v1, Lb11/t;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    iget-object p0, p2, Lf11/c;->f:Lf11/f;

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Lf11/f;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lb11/e0;->a:Lb11/z;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    iget-object p0, p0, Lg11/i;->a:Lb11/x;

    iget-object p0, p0, Lb11/x;->g:Lb11/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_d
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lg11/i;->a:Lb11/x;

    iget-boolean v1, p0, Lb11/x;->h:Z

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    const-string v1, "Location"

    invoke-static {p1, v1}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lb11/e0;->a:Lb11/z;

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    iget-object v8, v2, Lb11/z;->a:Lb11/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lb11/t;->g(Ljava/lang/String;)Lb11/t$a;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v0

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, Lb11/t$a;->a()Lb11/t;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    iget-object v8, v1, Lb11/t;->a:Ljava/lang/String;

    iget-object v9, v2, Lb11/z;->a:Lb11/t;

    iget-object v9, v9, Lb11/t;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-boolean p0, p0, Lb11/x;->i:Z

    if-nez p0, :cond_13

    :cond_12
    :goto_3
    return-object v0

    :cond_13
    invoke-virtual {v2}, Lb11/z;->a()Lb11/z$a;

    move-result-object p0

    invoke-static {v3}, Lg11/f;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget p1, p1, Lb11/e0;->d:I

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    if-eq p1, v6, :cond_14

    if-ne p1, v7, :cond_15

    :cond_14
    move v4, v5

    :cond_15
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    if-eq p1, v6, :cond_16

    if-eq p1, v7, :cond_16

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lb11/z$a;->d(Ljava/lang/String;Lb11/d0;)V

    goto :goto_4

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v2, Lb11/z;->d:Lb11/d0;

    :cond_17
    invoke-virtual {p0, v3, v0}, Lb11/z$a;->d(Ljava/lang/String;Lb11/d0;)V

    :goto_4
    if-nez v4, :cond_18

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {p2, p1}, Lb11/s$a;->f(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {p2, p1}, Lb11/s$a;->f(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {p2, p1}, Lb11/s$a;->f(Ljava/lang/String;)V

    :cond_18
    iget-object p1, v2, Lb11/z;->a:Lb11/t;

    invoke-static {p1, v1}, Lc11/d;->a(Lb11/t;Lb11/t;)Z

    move-result p1

    if-nez p1, :cond_19

    const-string p1, "Authorization"

    iget-object p2, p0, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {p2, p1}, Lb11/s$a;->f(Ljava/lang/String;)V

    :cond_19
    iput-object v1, p0, Lb11/z$a;->a:Lb11/t;

    invoke-virtual {p0}, Lb11/z$a;->b()Lb11/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/IOException;Lf11/e;Lb11/z;Z)Z
    .locals 2

    iget-object p0, p0, Lg11/i;->a:Lb11/x;

    iget-boolean p0, p0, Lb11/x;->f:Z

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p4, :cond_1

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1

    return p3

    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_2

    return p3

    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_11

    if-nez p4, :cond_11

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_4

    goto/16 :goto_6

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_5

    return p3

    :cond_5
    :goto_0
    iget-object p0, p2, Lf11/e;->i:Lf11/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p1, p0, Lf11/d;->g:I

    const/4 p2, 0x1

    if-nez p1, :cond_6

    iget p4, p0, Lf11/d;->h:I

    if-nez p4, :cond_6

    iget p4, p0, Lf11/d;->i:I

    if-nez p4, :cond_6

    move p0, p3

    goto :goto_5

    :cond_6
    iget-object p4, p0, Lf11/d;->j:Lb11/h0;

    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    const/4 p4, 0x0

    if-gt p1, p2, :cond_c

    iget p1, p0, Lf11/d;->h:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lf11/d;->i:I

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lf11/d;->c:Lf11/e;

    iget-object p1, p1, Lf11/e;->j:Lf11/f;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    monitor-enter p1

    :try_start_0
    iget v0, p1, Lf11/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_a

    monitor-exit p1

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object v0, p1, Lf11/f;->b:Lb11/h0;

    iget-object v0, v0, Lb11/h0;->a:Lb11/a;

    iget-object v0, v0, Lb11/a;->h:Lb11/t;

    iget-object v1, p0, Lf11/d;->b:Lb11/a;

    iget-object v1, v1, Lb11/a;->h:Lb11/t;

    invoke-static {v0, v1}, Lc11/d;->a(Lb11/t;Lb11/t;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p4, p1, Lf11/f;->b:Lb11/h0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    iput-object p4, p0, Lf11/d;->j:Lb11/h0;

    :goto_2
    move p0, p2

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lf11/d;->e:Lf11/m$a;

    if-nez p1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Lf11/m$a;->a()Z

    move-result p1

    if-ne p1, p2, :cond_f

    goto :goto_4

    :cond_f
    :goto_3
    iget-object p0, p0, Lf11/d;->f:Lf11/m;

    if-nez p0, :cond_10

    :goto_4
    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Lf11/m;->a()Z

    move-result p0

    :goto_5
    if-nez p0, :cond_12

    :cond_11
    :goto_6
    return p3

    :cond_12
    return p2
.end method
