.class public final LX5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lokhttp3/I;)Lokhttp3/I;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lokhttp3/I;->g:Lokhttp3/K;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/H;->g:Lokhttp3/K;

    invoke-virtual {p0}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final intercept(Lokhttp3/t;)Lokhttp3/I;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, LX5/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LZ5/f;

    iget-object v1, v0, LZ5/f;->e:Lokhttp3/D;

    iget-object v2, v0, LZ5/f;->b:LY5/l;

    iget-object v3, v1, Lokhttp3/D;->b:Ljava/lang/String;

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v11, v3, 0x1

    iget-object v3, v2, LY5/l;->b:LY5/h;

    monitor-enter v3

    :try_start_0
    iget-boolean v5, v2, LY5/l;->o:Z

    if-nez v5, :cond_1

    iget-object v5, v2, LY5/l;->j:LY5/d;

    if-nez v5, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v3, v2, LY5/l;->h:LY5/e;

    iget-object v12, v2, LY5/l;->a:Lokhttp3/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    check-cast v5, LZ5/f;

    iget v6, v5, LZ5/f;->g:I

    iget v7, v5, LZ5/f;->h:I

    iget v8, v5, LZ5/f;->i:I

    iget v9, v12, Lokhttp3/A;->N:I

    iget-boolean v10, v12, Lokhttp3/A;->y:Z

    move-object v5, v3

    :try_start_1
    invoke-virtual/range {v5 .. v11}, LY5/e;->d(IIIIZZ)LY5/g;

    move-result-object v5

    move-object/from16 v6, p1

    check-cast v6, LZ5/f;

    invoke-virtual {v5, v12, v6}, LY5/g;->g(Lokhttp3/A;LZ5/f;)LZ5/c;

    move-result-object v3
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, LY5/d;

    iget-object v5, v2, LY5/l;->c:Lokhttp3/f;

    iget-object v5, v2, LY5/l;->d:Lokhttp3/n;

    iget-object v6, v2, LY5/l;->h:LY5/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LY5/d;->b:Ljava/lang/Object;

    iput-object v5, v4, LY5/d;->c:Ljava/lang/Object;

    iput-object v6, v4, LY5/d;->d:Ljava/lang/Object;

    iput-object v3, v4, LY5/d;->e:Ljava/lang/Object;

    iget-object v5, v2, LY5/l;->b:LY5/h;

    monitor-enter v5

    :try_start_2
    iput-object v4, v2, LY5/l;->j:LY5/d;

    const/4 v3, 0x0

    iput-boolean v3, v2, LY5/l;->k:Z

    iput-boolean v3, v2, LY5/l;->l:Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1, v2, v4}, LZ5/f;->b(Lokhttp3/D;LY5/l;LY5/d;)Lokhttp3/I;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    iget-object v1, v3, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    monitor-enter v1

    :try_start_4
    iput-boolean v4, v3, LY5/e;->a:Z

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catch_1
    move-exception v0

    iget-object v1, v3, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, LY5/h;

    monitor-enter v1

    :try_start_6
    iput-boolean v4, v3, LY5/e;->a:Z

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v0, p1

    check-cast v0, LZ5/f;

    iget-object v1, v0, LZ5/f;->e:Lokhttp3/D;

    new-instance v2, LC/j;

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4, v3}, LC/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v4, v1, Lokhttp3/D;->f:Lokhttp3/d;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v1, Lokhttp3/D;->c:Lokhttp3/q;

    invoke-static {v4}, Lokhttp3/d;->a(Lokhttp3/q;)Lokhttp3/d;

    move-result-object v4

    iput-object v4, v1, Lokhttp3/D;->f:Lokhttp3/d;

    :goto_1
    iget-boolean v1, v4, Lokhttp3/d;->j:Z

    if-eqz v1, :cond_3

    new-instance v2, LC/j;

    const/16 v1, 0xf

    invoke-direct {v2, v3, v1, v3}, LC/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_3
    iget-object v1, v2, LC/j;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/D;

    iget-object v2, v2, LC/j;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/I;

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    new-instance v1, Lokhttp3/H;

    invoke-direct {v1}, Lokhttp3/H;-><init>()V

    iget-object v0, v0, LZ5/f;->e:Lokhttp3/D;

    iput-object v0, v1, Lokhttp3/H;->a:Lokhttp3/D;

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    iput-object v0, v1, Lokhttp3/H;->b:Lokhttp3/Protocol;

    const/16 v0, 0x1f8

    iput v0, v1, Lokhttp3/H;->c:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v1, Lokhttp3/H;->d:Ljava/lang/String;

    sget-object v0, LW5/c;->d:LZ5/g;

    iput-object v0, v1, Lokhttp3/H;->g:Lokhttp3/K;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lokhttp3/H;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lokhttp3/H;->l:J

    invoke-virtual {v1}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    const-string v4, "cacheResponse"

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v0

    invoke-static {v2}, LX5/a;->b(Lokhttp3/I;)Lokhttp3/I;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, Lokhttp3/H;->b(Lokhttp3/I;Ljava/lang/String;)V

    :cond_5
    iput-object v1, v0, Lokhttp3/H;->i:Lokhttp3/I;

    invoke-virtual {v0}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0, v1}, LZ5/f;->a(Lokhttp3/D;)Lokhttp3/I;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v2, :cond_12

    iget v5, v0, Lokhttp3/I;->c:I

    const/16 v6, 0x130

    if-ne v5, v6, :cond_11

    invoke-virtual {v2}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v2, Lokhttp3/I;->f:Lokhttp3/q;

    invoke-virtual {v7}, Lokhttp3/q;->g()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    iget-object v11, v0, Lokhttp3/I;->f:Lokhttp3/q;

    const-string v12, "Content-Type"

    const-string v13, "Content-Encoding"

    const-string v14, "Content-Length"

    if-ge v10, v8, :cond_b

    invoke-virtual {v7, v10}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v10}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "Warning"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "1"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v15}, LX5/a;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v11, v15}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    :goto_3
    sget-object v3, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Lokhttp3/q;->g()I

    move-result v3

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v3, :cond_e

    invoke-virtual {v11, v9}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v7}, LX5/a;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v11, v9}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v6, Lh2/c;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lh2/c;-><init>(I)V

    iget-object v7, v6, Lh2/c;->a:Ljava/util/ArrayList;

    invoke-static {v7, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v6, v5, Lokhttp3/H;->f:Lh2/c;

    iget-wide v6, v0, Lokhttp3/I;->k:J

    iput-wide v6, v5, Lokhttp3/H;->k:J

    iget-wide v6, v0, Lokhttp3/I;->l:J

    iput-wide v6, v5, Lokhttp3/H;->l:J

    invoke-static {v2}, LX5/a;->b(Lokhttp3/I;)Lokhttp3/I;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v4}, Lokhttp3/H;->b(Lokhttp3/I;Ljava/lang/String;)V

    :cond_f
    iput-object v2, v5, Lokhttp3/H;->i:Lokhttp3/I;

    invoke-static {v0}, LX5/a;->b(Lokhttp3/I;)Lokhttp3/I;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2, v1}, Lokhttp3/H;->b(Lokhttp3/I;Ljava/lang/String;)V

    :cond_10
    iput-object v2, v5, Lokhttp3/H;->h:Lokhttp3/I;

    invoke-virtual {v5}, Lokhttp3/H;->a()Lokhttp3/I;

    iget-object v0, v0, Lokhttp3/I;->g:Lokhttp3/K;

    invoke-virtual {v0}, Lokhttp3/K;->close()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    iget-object v3, v2, Lokhttp3/I;->g:Lokhttp3/K;

    invoke-static {v3}, LW5/c;->d(Ljava/io/Closeable;)V

    :cond_12
    invoke-virtual {v0}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v3

    invoke-static {v2}, LX5/a;->b(Lokhttp3/I;)Lokhttp3/I;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2, v4}, Lokhttp3/H;->b(Lokhttp3/I;Ljava/lang/String;)V

    :cond_13
    iput-object v2, v3, Lokhttp3/H;->i:Lokhttp3/I;

    invoke-static {v0}, LX5/a;->b(Lokhttp3/I;)Lokhttp3/I;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, Lokhttp3/H;->b(Lokhttp3/I;Ljava/lang/String;)V

    :cond_14
    iput-object v0, v3, Lokhttp3/H;->h:Lokhttp3/I;

    invoke-virtual {v3}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
