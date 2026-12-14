.class public final LZ5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZ5/b;->a:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/t;)Lokhttp3/I;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LZ5/f;

    iget-object v1, v0, LZ5/f;->c:LY5/d;

    if-eqz v1, :cond_10

    iget-object v2, v1, LY5/d;->e:Ljava/lang/Object;

    check-cast v2, LZ5/c;

    iget-object v3, v1, LY5/d;->c:Ljava/lang/Object;

    check-cast v3, Lokhttp3/n;

    iget-object v0, v0, LZ5/f;->e:Lokhttp3/D;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LZ5/c;->b(Lokhttp3/D;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v6, v0, Lokhttp3/D;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/fasterxml/jackson/annotation/G;->B(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v1, LY5/d;->b:Ljava/lang/Object;

    check-cast v10, LY5/l;

    iget-object v11, v0, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz v6, :cond_4

    if-eqz v11, :cond_4

    iget-object v6, v0, Lokhttp3/D;->c:Lokhttp3/q;

    const-string v12, "Expect"

    invoke-virtual {v6, v12}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "100-continue"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :try_start_1
    invoke-interface {v2}, LZ5/c;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, LY5/d;->b(Z)Lokhttp3/H;

    move-result-object v6

    move v12, v7

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, LY5/d;->d(Ljava/io/IOException;)V

    throw v2

    :cond_0
    move v12, v8

    move-object v6, v9

    :goto_0
    if-nez v6, :cond_2

    invoke-virtual {v11}, Lokhttp3/G;->isDuplex()Z

    move-result v10

    if-eqz v10, :cond_1

    :try_start_2
    invoke-interface {v2}, LZ5/c;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iput-boolean v7, v1, LY5/d;->a:Z

    invoke-virtual {v11}, Lokhttp3/G;->contentLength()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v13, v14}, LZ5/c;->h(Lokhttp3/D;J)Lokio/s;

    move-result-object v7

    new-instance v10, LY5/b;

    invoke-direct {v10, v1, v7, v13, v14}, LY5/b;-><init>(LY5/d;Lokio/s;J)V

    sget-object v7, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v7, Lokio/o;

    invoke-direct {v7, v10}, Lokio/o;-><init>(Lokio/s;)V

    invoke-virtual {v11, v7}, Lokhttp3/G;->writeTo(Lokio/f;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, LY5/d;->d(Ljava/io/IOException;)V

    throw v2

    :cond_1
    iput-boolean v8, v1, LY5/d;->a:Z

    invoke-virtual {v11}, Lokhttp3/G;->contentLength()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v13, v14}, LZ5/c;->h(Lokhttp3/D;J)Lokio/s;

    move-result-object v7

    new-instance v10, LY5/b;

    invoke-direct {v10, v1, v7, v13, v14}, LY5/b;-><init>(LY5/d;Lokio/s;J)V

    sget-object v7, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v7, Lokio/o;

    invoke-direct {v7, v10}, Lokio/o;-><init>(Lokio/s;)V

    invoke-virtual {v11, v7}, Lokhttp3/G;->writeTo(Lokio/f;)V

    invoke-virtual {v7}, Lokio/o;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v1, v7, v8, v9}, LY5/l;->c(LY5/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    invoke-interface {v2}, LZ5/c;->e()LY5/g;

    move-result-object v7

    iget-object v7, v7, LY5/g;->h:Lb6/q;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LZ5/c;->e()LY5/g;

    move-result-object v7

    invoke-virtual {v7}, LY5/g;->h()V

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v1, v7, v8, v9}, LY5/l;->c(LY5/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    move v12, v8

    move-object v6, v9

    :goto_1
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lokhttp3/G;->isDuplex()Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    :try_start_3
    invoke-interface {v2}, LZ5/c;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6
    if-nez v12, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-nez v6, :cond_8

    invoke-virtual {v1, v8}, LY5/d;->b(Z)Lokhttp3/H;

    move-result-object v6

    :cond_8
    iput-object v0, v6, Lokhttp3/H;->a:Lokhttp3/D;

    invoke-interface {v2}, LZ5/c;->e()LY5/g;

    move-result-object v3

    iget-object v3, v3, LY5/g;->f:Lokhttp3/p;

    iput-object v3, v6, Lokhttp3/H;->e:Lokhttp3/p;

    iput-wide v4, v6, Lokhttp3/H;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v6, Lokhttp3/H;->l:J

    invoke-virtual {v6}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v3

    const/16 v6, 0x64

    iget v7, v3, Lokhttp3/I;->c:I

    if-ne v7, v6, :cond_9

    invoke-virtual {v1, v8}, LY5/d;->b(Z)Lokhttp3/H;

    move-result-object v3

    iput-object v0, v3, Lokhttp3/H;->a:Lokhttp3/D;

    invoke-interface {v2}, LZ5/c;->e()LY5/g;

    move-result-object v0

    iget-object v0, v0, LY5/g;->f:Lokhttp3/p;

    iput-object v0, v3, Lokhttp3/H;->e:Lokhttp3/p;

    iput-wide v4, v3, Lokhttp3/H;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lokhttp3/H;->l:J

    invoke-virtual {v3}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v3

    iget v7, v3, Lokhttp3/I;->c:I

    :cond_9
    move-object/from16 v0, p0

    iget-boolean v0, v0, LZ5/b;->a:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x65

    if-ne v7, v0, :cond_a

    invoke-virtual {v3}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v0

    sget-object v1, LW5/c;->d:LZ5/g;

    iput-object v1, v0, Lokhttp3/H;->g:Lokhttp3/K;

    invoke-virtual {v0}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v0

    :try_start_4
    const-string v4, "Content-Type"

    invoke-virtual {v3, v4, v9}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3}, LZ5/c;->g(Lokhttp3/I;)J

    move-result-wide v12

    invoke-interface {v2, v3}, LZ5/c;->c(Lokhttp3/I;)Lokio/t;

    move-result-object v3

    new-instance v4, LY5/c;

    invoke-direct {v4, v1, v3, v12, v13}, LY5/c;-><init>(LY5/d;Lokio/t;J)V

    new-instance v3, LZ5/g;

    sget-object v5, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v14, Lokio/p;

    invoke-direct {v14, v4}, Lokio/p;-><init>(Lokio/t;)V

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LZ5/g;-><init>(Ljava/lang/Object;JLokio/g;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iput-object v3, v0, Lokhttp3/H;->g:Lokhttp3/K;

    invoke-virtual {v0}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    :goto_2
    iget-object v1, v0, Lokhttp3/I;->a:Lokhttp3/D;

    iget-object v1, v1, Lokhttp3/D;->c:Lokhttp3/q;

    const-string v3, "Connection"

    invoke-virtual {v1, v3}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "close"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v3, v9}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-interface {v2}, LZ5/c;->e()LY5/g;

    move-result-object v1

    invoke-virtual {v1}, LY5/g;->h()V

    :cond_c
    const/16 v1, 0xcc

    if-eq v7, v1, :cond_d

    const/16 v1, 0xcd

    if-ne v7, v1, :cond_e

    :cond_d
    iget-object v1, v0, Lokhttp3/I;->g:Lokhttp3/K;

    invoke-virtual {v1}, Lokhttp3/K;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_f

    :cond_e
    return-object v0

    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "HTTP "

    const-string v3, " had non-zero Content-Length: "

    invoke-static {v7, v2, v3}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/K;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, LY5/d;->d(Ljava/io/IOException;)V

    throw v0

    :catch_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, LY5/d;->d(Ljava/io/IOException;)V

    throw v2

    :catch_4
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LY5/d;->d(Ljava/io/IOException;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
