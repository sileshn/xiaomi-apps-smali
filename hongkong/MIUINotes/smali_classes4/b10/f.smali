.class public final Lb10/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb10/f0;
.implements Lc10/e;


# instance fields
.field public final a:La10/e;

.field public final b:Lb10/b0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lb10/a;

.field public final j:Lb10/c0;

.field public final k:Lokhttp3/n1;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lokhttp3/a1;

.field public final n:I

.field public final o:Z

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lokhttp3/e0;

.field public t:Lokhttp3/y0;

.field public u:Lp10/y;

.field public v:Lp10/x;

.field public w:Lb10/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb10/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb10/d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(La10/e;Lb10/b0;IIIIIZLb10/a;Lb10/c0;Lokhttp3/n1;Ljava/util/ArrayList;Lokhttp3/a1;IZ)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routePlanner"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/f;->a:La10/e;

    iput-object p2, p0, Lb10/f;->b:Lb10/b0;

    iput p3, p0, Lb10/f;->c:I

    iput p4, p0, Lb10/f;->d:I

    iput p5, p0, Lb10/f;->e:I

    iput p6, p0, Lb10/f;->f:I

    iput p7, p0, Lb10/f;->g:I

    iput-boolean p8, p0, Lb10/f;->h:Z

    iput-object p9, p0, Lb10/f;->i:Lb10/a;

    iput-object p10, p0, Lb10/f;->j:Lb10/c0;

    iput-object p11, p0, Lb10/f;->k:Lokhttp3/n1;

    iput-object p12, p0, Lb10/f;->l:Ljava/util/ArrayList;

    iput-object p13, p0, Lb10/f;->m:Lokhttp3/a1;

    move p1, p14

    iput p1, p0, Lb10/f;->n:I

    move/from16 p1, p15

    iput-boolean p1, p0, Lb10/f;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Lb10/f0;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lb10/f;

    iget-object v12, v0, Lb10/f;->l:Ljava/util/ArrayList;

    iget-object v13, v0, Lb10/f;->m:Lokhttp3/a1;

    move-object v2, v1

    iget-object v1, v0, Lb10/f;->a:La10/e;

    move-object v3, v2

    iget-object v2, v0, Lb10/f;->b:Lb10/b0;

    move-object v4, v3

    iget v3, v0, Lb10/f;->c:I

    move-object v5, v4

    iget v4, v0, Lb10/f;->d:I

    move-object v6, v5

    iget v5, v0, Lb10/f;->e:I

    move-object v7, v6

    iget v6, v0, Lb10/f;->f:I

    move-object v8, v7

    iget v7, v0, Lb10/f;->g:I

    move-object v9, v8

    iget-boolean v8, v0, Lb10/f;->h:Z

    move-object v10, v9

    iget-object v9, v0, Lb10/f;->i:Lb10/a;

    move-object v11, v10

    iget-object v10, v0, Lb10/f;->j:Lb10/c0;

    move-object v14, v11

    iget-object v11, v0, Lb10/f;->k:Lokhttp3/n1;

    move-object v15, v14

    iget v14, v0, Lb10/f;->n:I

    iget-boolean v0, v0, Lb10/f;->o:Z

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lb10/f;-><init>(La10/e;Lb10/b0;IIIIIZLb10/a;Lb10/c0;Lokhttp3/n1;Ljava/util/ArrayList;Lokhttp3/a1;IZ)V

    return-object v0
.end method

.method public final b()Lb10/y;
    .locals 5

    iget-object v0, p0, Lb10/f;->i:Lb10/a;

    iget-object v1, p0, Lb10/f;->k:Lokhttp3/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "route"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb10/a;->a:Lb10/t;

    iget-object v0, v0, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, v0, Lokhttp3/w0;->C:Lds/a;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lb10/f;->w:Lb10/y;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lb10/f;->i:Lb10/a;

    iget-object v2, p0, Lb10/f;->k:Lokhttp3/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "connection"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "route"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lb10/a;->b:Lb10/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "call"

    iget-object v1, v1, Lb10/a;->a:Lb10/t;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb10/f;->j:Lb10/c0;

    iget-object v2, p0, Lb10/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p0, v2}, Lb10/c0;->c(Lb10/f;Ljava/util/ArrayList;)Lb10/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, Lb10/d0;->a:Lb10/y;

    return-object p0

    :cond_0
    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lb10/f;->b:Lb10/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v2, v1, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lb10/b0;->e:La10/c;

    iget-object v1, v1, Lb10/b0;->f:Lb10/a0;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, La10/c;->d(La10/a;J)V

    iget-object v1, p0, Lb10/f;->i:Lb10/a;

    invoke-virtual {v1, v0}, Lb10/a;->a(Lb10/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, p0, Lb10/f;->i:Lb10/a;

    invoke-virtual {v1, v0}, Lb10/a;->g(Lokhttp3/m;)V

    iget-object p0, p0, Lb10/f;->i:Lb10/a;

    invoke-virtual {p0, v0}, Lb10/a;->h(Lb10/y;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lb10/f;->t:Lokhttp3/y0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb10/f;->p:Z

    iget-object p0, p0, Lb10/f;->q:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d()Lb10/e0;
    .locals 7

    iget-object v0, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v1, p0, Lb10/f;->q:Ljava/net/Socket;

    if-nez v1, :cond_3

    iget-object v1, p0, Lb10/f;->i:Lb10/a;

    invoke-virtual {v1, p0}, Lb10/a;->b(Lb10/f;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Lb10/a;->f(Lokhttp3/n1;)V

    invoke-virtual {p0}, Lb10/f;->i()V

    const/4 v2, 0x1

    new-instance v3, Lb10/e0;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v4}, Lb10/e0;-><init>(Lb10/f0;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, Lb10/a;->l(Lb10/f;)V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v4, v0, Lokhttp3/n1;->a:Lokhttp3/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v0, Lokhttp3/n1;->b:Ljava/net/Proxy;

    :try_start_2
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v5, v6, :cond_0

    iget-object v5, v0, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v6, v5, Lokhttp3/a;->g:Ljava/net/ProxySelector;

    iget-object v5, v5, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-virtual {v5}, Lokhttp3/k0;->i()Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v6, v5, v4, v3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {v1, v0, v3}, Lb10/a;->e(Lokhttp3/n1;Ljava/io/IOException;)V

    new-instance v0, Lb10/e0;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v3, v4}, Lb10/e0;-><init>(Lb10/f0;Ljava/lang/Throwable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, p0}, Lb10/a;->l(Lb10/f;)V

    if-nez v2, :cond_1

    iget-object p0, p0, Lb10/f;->q:Ljava/net/Socket;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_1
    return-object v0

    :goto_0
    invoke-virtual {v1, p0}, Lb10/a;->l(Lb10/f;)V

    if-nez v2, :cond_2

    iget-object p0, p0, Lb10/f;->q:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_2
    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TCP already connected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Lb10/e0;
    .locals 19

    move-object/from16 v1, p0

    iget-object v6, v1, Lb10/f;->q:Ljava/net/Socket;

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lb10/f;->c()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v14, v1, Lb10/f;->k:Lokhttp3/n1;

    iget-object v0, v14, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v2, v14, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->j:Ljava/util/List;

    iget-object v15, v1, Lb10/f;->i:Lb10/a;

    invoke-virtual {v15, v1}, Lb10/a;->b(Lb10/f;)V

    const/4 v3, 0x0

    const/16 v16, 0x0

    :try_start_0
    iget-object v4, v1, Lb10/f;->m:Lokhttp3/a1;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lb10/f;->k()Lb10/e0;

    move-result-object v4

    iget-object v5, v4, Lb10/e0;->b:Lb10/f;

    if-nez v5, :cond_0

    iget-object v5, v4, Lb10/e0;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_1

    :goto_0
    move-object v4, v3

    goto/16 :goto_7

    :cond_0
    :goto_1
    invoke-virtual {v15, v1}, Lb10/a;->l(Lb10/f;)V

    iget-object v0, v1, Lb10/f;->r:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_1
    invoke-static {v6}, Ly00/e;->c(Ljava/net/Socket;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v4, v2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x1

    const-string v7, "sink"

    const-string v8, "source"

    if-eqz v4, :cond_6

    :try_start_2
    iget-object v4, v1, Lb10/f;->u:Lp10/y;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lp10/y;->b:Lp10/i;

    invoke-virtual {v4}, Lp10/i;->v()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lb10/f;->v:Lp10/x;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lp10/x;->b:Lp10/i;

    invoke-virtual {v4}, Lp10/i;->v()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v15, Lb10/a;->a:Lb10/t;

    iget-object v4, v4, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v9, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    iget v2, v2, Lokhttp3/k0;->e:I

    invoke-virtual {v4, v6, v9, v2, v5}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1, v0, v2}, Lb10/f;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lb10/f;

    move-result-object v4

    iget v9, v4, Lb10/f;->n:I

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokhttp3/q;

    invoke-virtual {v4, v0, v2}, Lb10/f;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lb10/f;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v0, v4, Lb10/f;->o:Z

    invoke-virtual {v9, v2, v0}, Lokhttp3/q;->a(Ljavax/net/ssl/SSLSocket;Z)V

    invoke-virtual {v1, v2, v9}, Lb10/f;->j(Ljavax/net/ssl/SSLSocket;Lokhttp3/q;)V

    iget-object v0, v15, Lb10/a;->a:Lb10/t;

    iget-object v0, v0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v10

    goto :goto_4

    :goto_2
    move-object v4, v3

    move-object v3, v10

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_4
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    iput-object v6, v1, Lb10/f;->r:Ljava/net/Socket;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v2, Lokhttp3/a;->i:Ljava/util/List;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v2, Lokhttp3/y0;->g:Lokhttp3/y0;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lokhttp3/y0;->d:Lokhttp3/y0;

    :goto_3
    iput-object v2, v1, Lb10/f;->t:Lokhttp3/y0;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v17, v3

    :goto_4
    :try_start_7
    new-instance v2, Lb10/y;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, v3

    :try_start_8
    iget-object v3, v1, Lb10/f;->a:La10/e;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v9, v4

    :try_start_9
    iget-object v4, v1, Lb10/f;->b:Lb10/b0;

    move v10, v5

    iget-object v5, v1, Lb10/f;->k:Lokhttp3/n1;

    move-object v0, v7

    iget-object v7, v1, Lb10/f;->r:Ljava/net/Socket;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v11, v8

    iget-object v8, v1, Lb10/f;->s:Lokhttp3/e0;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v12, v9

    :try_start_a
    iget-object v9, v1, Lb10/f;->t:Lokhttp3/y0;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move v13, v10

    iget-object v10, v1, Lb10/f;->u:Lp10/y;

    if-eqz v10, :cond_9

    iget-object v11, v1, Lb10/f;->v:Lp10/x;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v11, :cond_8

    move-object/from16 v18, v12

    :try_start_b
    iget v12, v1, Lb10/f;->g:I

    iget-object v0, v1, Lb10/f;->b:Lb10/b0;

    iget-object v0, v0, Lb10/b0;->b:Lb10/i;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move/from16 v18, v13

    move-object v13, v0

    :try_start_c
    invoke-direct/range {v2 .. v13}, Lb10/y;-><init>(La10/e;Lb10/b0;Lokhttp3/n1;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/e0;Lokhttp3/y0;Lp10/y;Lp10/x;ILb10/i;)V

    iput-object v2, v1, Lb10/f;->w:Lb10/y;

    invoke-virtual {v2}, Lb10/y;->i()V

    invoke-virtual {v15, v14}, Lb10/a;->c(Lokhttp3/n1;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Lb10/e0;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v2, 0x6

    const/4 v4, 0x0

    :try_start_e
    invoke-direct {v0, v1, v4, v2}, Lb10/e0;-><init>(Lb10/f0;Ljava/lang/Throwable;I)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v15, v1}, Lb10/a;->l(Lb10/f;)V

    return-object v0

    :catchall_1
    move-exception v0

    move/from16 v16, v18

    goto/16 :goto_a

    :catch_2
    move-exception v0

    :goto_5
    move-object/from16 v3, v17

    move/from16 v16, v18

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_5

    :catch_4
    move-exception v0

    const/4 v4, 0x0

    :goto_6
    move-object/from16 v3, v17

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v4, v18

    goto :goto_6

    :cond_8
    move-object v4, v12

    :try_start_f
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :catch_6
    move-exception v0

    move-object v4, v12

    goto :goto_6

    :cond_9
    move-object v4, v12

    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    move-exception v0

    move-object v4, v9

    goto :goto_6

    :catch_8
    move-exception v0

    goto :goto_6

    :catch_9
    move-exception v0

    move-object v4, v3

    goto :goto_6

    :catch_a
    move-exception v0

    move-object v4, v3

    move-object v3, v4

    :goto_7
    :try_start_10
    invoke-virtual {v15, v14, v0}, Lb10/a;->e(Lokhttp3/n1;Ljava/io/IOException;)V

    iget-boolean v2, v1, Lb10/f;->h:Z

    if-eqz v2, :cond_e

    instance-of v2, v0, Ljava/net/ProtocolException;

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/security/cert/CertificateException;

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v3, v4

    :goto_9
    new-instance v2, Lb10/e0;

    invoke-direct {v2, v1, v3, v0}, Lb10/e0;-><init>(Lb10/f0;Lb10/f;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v15, v1}, Lb10/a;->l(Lb10/f;)V

    if-nez v16, :cond_10

    iget-object v0, v1, Lb10/f;->r:Ljava/net/Socket;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_f
    invoke-static {v6}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_10
    return-object v2

    :goto_a
    invoke-virtual {v15, v1}, Lb10/a;->l(Lb10/f;)V

    if-nez v16, :cond_12

    iget-object v1, v1, Lb10/f;->r:Ljava/net/Socket;

    if-eqz v1, :cond_11

    invoke-static {v1}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_11
    invoke-static {v6}, Ly00/e;->c(Ljava/net/Socket;)V

    :cond_12
    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "TCP not connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lb10/t;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Lokhttp3/n1;
    .locals 0

    iget-object p0, p0, Lb10/f;->k:Lokhttp3/n1;

    return-object p0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v0, v0, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lb10/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v1, v1, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v0, v0, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lb10/f;->q:Ljava/net/Socket;

    iget-boolean v1, p0, Lb10/f;->p:Z

    if-nez v1, :cond_3

    iget v1, p0, Lb10/f;->f:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object v1, Lg10/h;->a:Lg10/g;

    invoke-virtual {v1}, Lg10/g;->get()Lg10/h;

    move-result-object v1

    iget-object v2, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v2, v2, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    iget v3, p0, Lb10/f;->e:I

    invoke-virtual {v1, v0, v2, v3}, Lg10/h;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lp10/b;->g(Ljava/net/Socket;)Lp10/e;

    move-result-object v1

    new-instance v2, Lp10/y;

    invoke-direct {v2, v1}, Lp10/y;-><init>(Lp10/e0;)V

    iput-object v2, p0, Lb10/f;->u:Lp10/y;

    invoke-static {v0}, Lp10/b;->e(Ljava/net/Socket;)Lp10/d;

    move-result-object v0

    invoke-static {v0}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object v0

    iput-object v0, p0, Lb10/f;->v:Lp10/x;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "throw with null exception"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/net/ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to connect to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object p0, p0, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lokhttp3/q;)V
    .locals 10

    const-string v0, "Hostname "

    const-string v1, "\n            |Hostname "

    iget-object v2, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v2, v2, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-boolean p2, p2, Lokhttp3/q;->b:Z

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v3, Lg10/h;->a:Lg10/g;

    invoke-virtual {v3}, Lg10/g;->get()Lg10/h;

    move-result-object v3

    iget-object v4, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v4, v4, Lokhttp3/k0;->d:Ljava/lang/String;

    iget-object v5, v2, Lokhttp3/a;->i:Ljava/util/List;

    invoke-virtual {v3, p1, v4, v5}, Lg10/h;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    sget-object v4, Lokhttp3/e0;->e:Lokhttp3/d0;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lokhttp3/d0;->get(Ljavax/net/ssl/SSLSession;)Lokhttp3/e0;

    move-result-object v4

    iget-object v5, v2, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, v6, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-interface {v5, v7, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v6, Lokhttp3/k0;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    :try_start_2
    invoke-virtual {v4}, Lokhttp3/e0;->a()Ljava/util/List;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n            |    certificate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lokhttp3/j;->c:Lokhttp3/i;

    invoke-virtual {v1, p0}, Lokhttp3/i;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    DN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    subjectAltNames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {p0, v1}, Lj10/f;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lj10/f;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    check-cast v1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/y;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v2, Lokhttp3/a;->e:Lokhttp3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lokhttp3/e0;

    iget-object v3, v4, Lokhttp3/e0;->a:Lokhttp3/p1;

    iget-object v6, v4, Lokhttp3/e0;->b:Lokhttp3/l;

    iget-object v7, v4, Lokhttp3/e0;->c:Ljava/util/List;

    new-instance v8, Lb10/c;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v4, v2, v9}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v6, v7, v8}, Lokhttp3/e0;-><init>(Lokhttp3/p1;Lokhttp3/l;Ljava/util/List;Lgv/a;)V

    iput-object v1, p0, Lb10/f;->s:Lokhttp3/e0;

    const-string v1, "hostname"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lokhttp3/j;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_3

    sget-object p2, Lg10/h;->a:Lg10/g;

    invoke-virtual {p2}, Lg10/g;->get()Lg10/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lg10/h;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    iput-object p1, p0, Lb10/f;->r:Ljava/net/Socket;

    invoke-static {p1}, Lp10/b;->g(Ljava/net/Socket;)Lp10/e;

    move-result-object v0

    new-instance v1, Lp10/y;

    invoke-direct {v1, v0}, Lp10/y;-><init>(Lp10/e0;)V

    iput-object v1, p0, Lb10/f;->u:Lp10/y;

    invoke-static {p1}, Lp10/b;->e(Ljava/net/Socket;)Lp10/d;

    move-result-object v0

    invoke-static {v0}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object v0

    iput-object v0, p0, Lb10/f;->v:Lp10/x;

    if-eqz p2, :cond_4

    sget-object v0, Lokhttp3/y0;->b:Lokhttp3/x0;

    invoke-virtual {v0, p2}, Lokhttp3/x0;->get(Ljava/lang/String;)Lokhttp3/y0;

    move-result-object p2

    goto :goto_2

    :cond_4
    sget-object p2, Lokhttp3/y0;->d:Lokhttp3/y0;

    :goto_2
    iput-object p2, p0, Lb10/f;->t:Lokhttp3/y0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Lg10/h;->a:Lg10/g;

    invoke-virtual {p0}, Lg10/g;->get()Lg10/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    sget-object p2, Lg10/h;->a:Lg10/g;

    invoke-virtual {p2}, Lg10/g;->get()Lg10/h;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly00/e;->c(Ljava/net/Socket;)V

    throw p0
.end method

.method public final k()Lb10/e0;
    .locals 10

    iget-object v0, p0, Lb10/f;->m:Lokhttp3/a1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v2, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/k0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CONNECT "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ly00/e;->j(Lokhttp3/k0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " HTTP/1.1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld10/j;

    iget-object v4, p0, Lb10/f;->u:Lp10/y;

    const/4 v5, 0x0

    const-string v6, "source"

    if-eqz v4, :cond_6

    iget-object v7, p0, Lb10/f;->v:Lp10/x;

    const-string v8, "sink"

    if-eqz v7, :cond_5

    invoke-direct {v3, v5, p0, v4, v7}, Ld10/j;-><init>(Lokhttp3/w0;Lc10/e;Lp10/y;Lp10/x;)V

    iget-object v4, p0, Lb10/f;->u:Lp10/y;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lp10/y;->a:Lp10/e0;

    invoke-interface {v4}, Lp10/e0;->b()Lp10/h0;

    move-result-object v4

    iget v6, p0, Lb10/f;->c:I

    int-to-long v6, v6

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v9}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    iget-object v4, p0, Lb10/f;->v:Lp10/x;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lp10/x;->a:Lp10/d0;

    invoke-interface {v4}, Lp10/d0;->b()Lp10/h0;

    move-result-object v4

    iget v6, p0, Lb10/f;->d:I

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7, v9}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    iget-object v4, v0, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v3, v4, v2}, Ld10/j;->l(Lokhttp3/h0;Ljava/lang/String;)V

    invoke-virtual {v3}, Ld10/j;->a()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ld10/j;->e(Z)Lokhttp3/h1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v0, v2, Lokhttp3/h1;->a:Lokhttp3/a1;

    invoke-virtual {v2}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object v0

    invoke-static {v0}, Ly00/e;->f(Lokhttp3/i1;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lokhttp3/i1;->a:Lokhttp3/a1;

    iget-object v2, v2, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {v3, v2, v6, v7}, Ld10/j;->k(Lokhttp3/k0;J)Ld10/g;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v2, v3}, Ly00/e;->h(Lp10/e0;I)Z

    invoke-virtual {v2}, Ld10/g;->close()V

    :goto_0
    const/16 v2, 0xc8

    iget v0, v0, Lokhttp3/i1;->d:I

    if-eq v0, v2, :cond_2

    const/16 p0, 0x197

    if-ne v0, p0, :cond_1

    iget-object p0, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->f:Ltn/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to authenticate with proxy"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lb10/e0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v5, v1}, Lb10/e0;-><init>(Lb10/f0;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lb10/f;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "connectionSpecs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lb10/f;->n:I

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v5, Lokhttp3/q;->a:Z

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v5, Lokhttp3/q;->d:[Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    sget-object v8, Luu/a;->b:Luu/a;

    invoke-static {v6, v7, v8}, Ly00/c;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, Lokhttp3/q;->c:[Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lokhttp3/l;->b:Lokhttp3/k;

    invoke-virtual {v7}, Lokhttp3/k;->getORDER_BY_NAME$okhttp()Ljava/util/Comparator;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ly00/c;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    :goto_2
    move/from16 v20, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    new-instance v5, Lb10/f;

    iget-object v1, v0, Lb10/f;->l:Ljava/util/ArrayList;

    iget-object v15, v0, Lb10/f;->j:Lb10/c0;

    iget-object v2, v0, Lb10/f;->k:Lokhttp3/n1;

    iget-object v6, v0, Lb10/f;->a:La10/e;

    iget-object v7, v0, Lb10/f;->b:Lb10/b0;

    iget v8, v0, Lb10/f;->c:I

    iget v9, v0, Lb10/f;->d:I

    iget v10, v0, Lb10/f;->e:I

    iget v11, v0, Lb10/f;->f:I

    iget v12, v0, Lb10/f;->g:I

    iget-boolean v13, v0, Lb10/f;->h:Z

    iget-object v14, v0, Lb10/f;->i:Lb10/a;

    iget-object v0, v0, Lb10/f;->m:Lokhttp3/a1;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move/from16 v19, v3

    invoke-direct/range {v5 .. v20}, Lb10/f;-><init>(La10/e;Lb10/b0;IIIIIZLb10/a;Lb10/c0;Lokhttp3/n1;Ljava/util/ArrayList;Lokhttp3/a1;IZ)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lb10/f;
    .locals 3

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lb10/f;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lb10/f;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lb10/f;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lb10/f;->o:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", modes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", supported protocols="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
