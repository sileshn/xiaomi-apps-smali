.class public final Lh6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# virtual methods
.method public final intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 14

    const-string v0, "call"

    check-cast p1, Lh6/g;

    iget-object v1, p1, Lh6/g;->e:Lokhttp3/g;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/connection/h;

    iget-object v3, v1, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v3, Lh6/e;

    iget-object p1, p1, Lh6/g;->f:Lokhttp3/i0;

    iget-object v4, p1, Lokhttp3/i0;->e:Lokhttp3/m0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lh6/e;->b(Lokhttp3/i0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v7, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-static {v7}, Ll6/l;->N(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v1, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v11, Lokhttp3/internal/connection/j;

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    iget-object v7, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    const-string v12, "Expect"

    invoke-virtual {v7, v12}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "100-continue"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    :try_start_1
    invoke-interface {v3}, Lh6/e;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v10}, Lokhttp3/g;->d(Z)Lokhttp3/n0;

    move-result-object v7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v12, v9

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    throw p1

    :cond_0
    move-object v7, v8

    move v12, v10

    :goto_0
    if-nez v7, :cond_2

    invoke-virtual {v4}, Lokhttp3/m0;->isDuplex()Z

    move-result v13

    if-eqz v13, :cond_1

    :try_start_2
    invoke-interface {v3}, Lh6/e;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, p1, v10}, Lokhttp3/g;->c(Lokhttp3/i0;Z)Lokhttp3/internal/connection/c;

    move-result-object v10

    invoke-static {v10}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object v10

    invoke-virtual {v4, v10}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    throw p1

    :cond_1
    invoke-virtual {v1, p1, v9}, Lokhttp3/g;->c(Lokhttp3/i0;Z)Lokhttp3/internal/connection/c;

    move-result-object v10

    invoke-static {v10}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object v10

    invoke-virtual {v4, v10}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    invoke-virtual {v10}, Lr6/s;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, v10, v9, v8}, Lokhttp3/internal/connection/h;->k(Lokhttp3/g;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v10, v11, Lokhttp3/internal/connection/j;->f:Lj6/q;

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lh6/e;->e()Lokhttp3/internal/connection/j;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/internal/connection/j;->k()V

    :goto_1
    move v10, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1, v10, v9, v8}, Lokhttp3/internal/connection/h;->k(Lokhttp3/g;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-object v7, v8

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lokhttp3/m0;->isDuplex()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    :try_start_3
    invoke-interface {v3}, Lh6/e;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {v1, v9}, Lokhttp3/g;->d(Z)Lokhttp3/n0;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    if-eqz v10, :cond_7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v9

    :cond_7
    iput-object p1, v7, Lokhttp3/n0;->a:Lokhttp3/i0;

    iget-object v4, v11, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    iput-object v4, v7, Lokhttp3/n0;->e:Lokhttp3/v;

    iput-wide v5, v7, Lokhttp3/n0;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v7, Lokhttp3/n0;->l:J

    invoke-virtual {v7}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v4

    const/16 v7, 0x64

    iget v12, v4, Lokhttp3/o0;->e:I

    if-ne v12, v7, :cond_9

    invoke-virtual {v1, v9}, Lokhttp3/g;->d(Z)Lokhttp3/n0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-object p1, v4, Lokhttp3/n0;->a:Lokhttp3/i0;

    iget-object p1, v11, Lokhttp3/internal/connection/j;->d:Lokhttp3/v;

    iput-object p1, v4, Lokhttp3/n0;->e:Lokhttp3/v;

    iput-wide v5, v4, Lokhttp3/n0;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lokhttp3/n0;->l:J

    invoke-virtual {v4}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v4

    iget v12, v4, Lokhttp3/o0;->e:I

    :cond_9
    invoke-virtual {v4}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object p1

    :try_start_4
    const-string v0, "Content-Type"

    invoke-static {v0, v4}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4}, Lh6/e;->g(Lokhttp3/o0;)J

    move-result-wide v5

    invoke-interface {v3, v4}, Lh6/e;->c(Lokhttp3/o0;)Lr6/x;

    move-result-object v2

    new-instance v4, Lokhttp3/internal/connection/d;

    invoke-direct {v4, v1, v2, v5, v6}, Lokhttp3/internal/connection/d;-><init>(Lokhttp3/g;Lr6/x;J)V

    new-instance v2, Lh6/h;

    invoke-static {v4}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object v4

    invoke-direct {v2, v0, v5, v6, v4}, Lh6/h;-><init>(Ljava/lang/String;JLr6/j;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iput-object v2, p1, Lokhttp3/n0;->g:Lokhttp3/r0;

    invoke-virtual {p1}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object p1

    iget-object v0, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v0, v0, Lokhttp3/i0;->d:Lokhttp3/w;

    const-string v1, "Connection"

    invoke-virtual {v0, v1}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, p1}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v3}, Lh6/e;->e()Lokhttp3/internal/connection/j;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/j;->k()V

    :cond_b
    const/16 v0, 0xcc

    if-eq v12, v0, :cond_c

    const/16 v0, 0xcd

    if-ne v12, v0, :cond_f

    :cond_c
    iget-object v0, p1, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lokhttp3/r0;->contentLength()J

    move-result-wide v1

    goto :goto_3

    :cond_d
    const-wide/16 v1, -0x1

    :goto_3
    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_f

    new-instance p1, Ljava/net/ProtocolException;

    const-string v1, "HTTP "

    const-string v2, " had non-zero Content-Length: "

    invoke-static {v12, v1, v2}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lokhttp3/r0;->contentLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_e
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {v1, p1}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p1

    invoke-virtual {v1, p1}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    throw p1

    :catch_4
    move-exception p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lokhttp3/g;->e(Ljava/io/IOException;)V

    throw p1
.end method
