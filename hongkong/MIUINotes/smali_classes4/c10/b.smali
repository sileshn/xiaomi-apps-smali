.class public final Lc10/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc10/b;->a:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 16

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "call"

    move-object/from16 v0, p1

    check-cast v0, Lc10/h;

    iget-object v4, v0, Lc10/h;->d:Lb10/l;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v4, Lb10/l;->d:Ljava/lang/Object;

    check-cast v5, Lokhttp3/x;

    iget-object v6, v4, Lb10/l;->c:Ljava/lang/Object;

    check-cast v6, Lb10/t;

    iget-object v7, v4, Lb10/l;->f:Ljava/lang/Object;

    check-cast v7, Lc10/f;

    iget-object v8, v0, Lc10/h;->e:Lokhttp3/a1;

    iget-object v0, v8, Lokhttp3/a1;->d:Lokhttp3/g1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Lc10/f;->b(Lokhttp3/a1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    :try_start_1
    iget-object v14, v8, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-static {v14}, Lt6/j0;->d(Ljava/lang/String;)Z

    move-result v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    if-eqz v14, :cond_5

    if-eqz v0, :cond_5

    :try_start_2
    const-string v14, "100-continue"

    const-string v15, "Expect"

    iget-object v11, v8, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v11, v15}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v11, :cond_0

    :try_start_3
    invoke-interface {v7}, Lc10/f;->f()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v4, v13}, Lb10/l;->g(Z)Lokhttp3/h1;

    move-result-object v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move v14, v12

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_0

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lb10/l;->k(Ljava/io/IOException;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_0
    move v14, v13

    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_2

    :try_start_7
    invoke-virtual {v0}, Lokhttp3/g1;->isDuplex()Z

    move-result v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v15, :cond_1

    :try_start_8
    invoke-interface {v7}, Lc10/f;->f()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v4, v8, v13}, Lb10/l;->d(Lokhttp3/a1;Z)Lb10/j;

    move-result-object v13

    invoke-static {v13}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object v13

    invoke-virtual {v0, v13}, Lokhttp3/g1;->writeTo(Lp10/j;)V

    goto :goto_3

    :catch_3
    move-exception v0

    move v13, v14

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lb10/l;->k(Ljava/io/IOException;)V

    throw v0

    :cond_1
    invoke-virtual {v4, v8, v12}, Lb10/l;->d(Lokhttp3/a1;Z)Lb10/j;

    move-result-object v13

    invoke-static {v13}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object v13

    invoke-virtual {v0, v13}, Lokhttp3/g1;->writeTo(Lp10/j;)V

    invoke-virtual {v13}, Lp10/x;->close()V

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    invoke-virtual {v6, v4, v13, v12, v15}, Lb10/t;->k(Lb10/l;ZZLjava/io/IOException;)Ljava/io/IOException;

    invoke-virtual {v4}, Lb10/l;->e()Lb10/y;

    move-result-object v15

    iget-object v15, v15, Lb10/y;->m:Lokhttp3/internal/http2/t;

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    move v13, v12

    :goto_2
    if-nez v13, :cond_4

    invoke-interface {v7}, Lc10/f;->h()Lc10/e;

    move-result-object v13

    invoke-interface {v13}, Lc10/e;->e()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_4
    :goto_3
    move v13, v14

    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :try_start_a
    invoke-virtual {v6, v4, v13, v12, v15}, Lb10/t;->k(Lb10/l;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    move-object v11, v15

    :goto_4
    if-eqz v0, :cond_6

    :try_start_b
    invoke-virtual {v0}, Lokhttp3/g1;->isDuplex()Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    if-nez v0, :cond_7

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_5
    :try_start_c
    invoke-interface {v7}, Lc10/f;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :cond_7
    move-object v14, v15

    goto :goto_8

    :catch_6
    move-exception v0

    :try_start_d
    invoke-virtual {v4, v0}, Lb10/l;->k(Ljava/io/IOException;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :catch_7
    move-exception v0

    :goto_6
    move-object v11, v15

    goto :goto_7

    :catch_8
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :catch_9
    move-exception v0

    const/4 v15, 0x0

    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lb10/l;->k(Ljava/io/IOException;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    :goto_7
    instance-of v14, v0, Lokhttp3/internal/http2/a;

    if-nez v14, :cond_15

    iget-boolean v14, v4, Lb10/l;->b:Z

    if-eqz v14, :cond_14

    move-object v14, v0

    :goto_8
    if-nez v11, :cond_8

    :try_start_f
    invoke-virtual {v4, v12}, Lb10/l;->g(Z)Lokhttp3/h1;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v13, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v13, v12

    goto :goto_9

    :catch_a
    move-exception v0

    goto/16 :goto_f

    :cond_8
    :goto_9
    iput-object v8, v11, Lokhttp3/h1;->a:Lokhttp3/a1;

    invoke-virtual {v4}, Lb10/l;->e()Lb10/y;

    move-result-object v0

    iget-object v0, v0, Lb10/y;->g:Lokhttp3/e0;

    iput-object v0, v11, Lokhttp3/h1;->e:Lokhttp3/e0;

    iput-wide v9, v11, Lokhttp3/h1;->k:J

    move v0, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v11, Lokhttp3/h1;->l:J

    invoke-virtual {v11}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v11

    iget v12, v11, Lokhttp3/i1;->d:I

    :goto_a
    const/16 v13, 0x64

    if-ne v12, v13, :cond_9

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_9
    const/16 v13, 0x66

    if-gt v13, v12, :cond_b

    const/16 v13, 0xc8

    if-ge v12, v13, :cond_b

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v11}, Lb10/l;->g(Z)Lokhttp3/h1;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iput-object v8, v12, Lokhttp3/h1;->a:Lokhttp3/a1;

    invoke-virtual {v4}, Lb10/l;->e()Lb10/y;

    move-result-object v13

    iget-object v13, v13, Lb10/y;->g:Lokhttp3/e0;

    iput-object v13, v12, Lokhttp3/h1;->e:Lokhttp3/e0;

    iput-wide v9, v12, Lokhttp3/h1;->k:J

    move-object/from16 p1, v7

    move-object v13, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v12, Lokhttp3/h1;->l:J

    invoke-virtual {v12}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v7

    iget v12, v7, Lokhttp3/i1;->d:I

    move-object v11, v7

    move-object v8, v13

    move-object/from16 v7, p1

    goto :goto_a

    :cond_b
    move-object/from16 p1, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lc10/b;->a:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x65

    if-ne v12, v0, :cond_c

    invoke-static {v11}, Lt6/h7;->h(Lokhttp3/i1;)Lokhttp3/i1;

    move-result-object v0

    goto :goto_d

    :cond_c
    invoke-virtual {v4, v11}, Lb10/l;->f(Lokhttp3/i1;)Lc10/i;

    move-result-object v0

    invoke-virtual {v11}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object v3

    iput-object v0, v3, Lokhttp3/h1;->g:Lokhttp3/m1;

    new-instance v0, Le6/g;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Le6/g;-><init>(I)V

    iput-object v0, v3, Lokhttp3/h1;->n:Lokhttp3/r1;

    invoke-virtual {v3}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v0

    :goto_d
    iget-object v3, v0, Lokhttp3/i1;->a:Lokhttp3/a1;

    iget-object v3, v3, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v3, v1}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v3, v1}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v11, v15

    goto :goto_e

    :cond_d
    move-object v11, v1

    :goto_e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-interface/range {p1 .. p1}, Lc10/f;->h()Lc10/e;

    move-result-object v1

    invoke-interface {v1}, Lc10/e;->e()V

    :cond_f
    const/16 v1, 0xcc

    if-eq v12, v1, :cond_10

    const/16 v1, 0xcd

    if-ne v12, v1, :cond_11

    :cond_10
    iget-object v1, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {v1}, Lokhttp3/m1;->l()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_12

    :cond_11
    return-object v0

    :cond_12
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {v0}, Lokhttp3/m1;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    :goto_f
    if-eqz v14, :cond_13

    invoke-static {v14, v0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v14

    :cond_13
    throw v0

    :cond_14
    throw v0

    :cond_15
    throw v0
.end method
