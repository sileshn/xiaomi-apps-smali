.class public final Lretrofit2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/c;


# instance fields
.field public final a:Lretrofit2/N;

.field public final b:[Ljava/lang/Object;

.field public final c:Lokhttp3/e;

.field public final d:Lretrofit2/l;

.field public volatile e:Z

.field public f:Lokhttp3/C;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lretrofit2/N;[Ljava/lang/Object;Lokhttp3/e;Lretrofit2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/v;->a:Lretrofit2/N;

    iput-object p2, p0, Lretrofit2/v;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/v;->c:Lokhttp3/e;

    iput-object p4, p0, Lretrofit2/v;->d:Lretrofit2/l;

    return-void
.end method


# virtual methods
.method public final b()Lokhttp3/C;
    .locals 14

    iget-object v0, p0, Lretrofit2/v;->a:Lretrofit2/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lretrofit2/v;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget-object v3, v0, Lretrofit2/N;->j:[Lretrofit2/r;

    array-length v4, v3

    if-ne v2, v4, :cond_a

    new-instance v4, Lretrofit2/L;

    iget-boolean v12, v0, Lretrofit2/N;->h:Z

    iget-boolean v13, v0, Lretrofit2/N;->i:Z

    iget-object v6, v0, Lretrofit2/N;->c:Ljava/lang/String;

    iget-object v7, v0, Lretrofit2/N;->b:Lokhttp3/s;

    iget-object v8, v0, Lretrofit2/N;->d:Ljava/lang/String;

    iget-object v9, v0, Lretrofit2/N;->e:Lokhttp3/q;

    iget-object v10, v0, Lretrofit2/N;->f:Lokhttp3/v;

    iget-boolean v11, v0, Lretrofit2/N;->g:Z

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lretrofit2/L;-><init>(Ljava/lang/String;Lokhttp3/s;Ljava/lang/String;Lokhttp3/q;Lokhttp3/v;ZZZ)V

    iget-boolean v5, v0, Lretrofit2/N;->k:Z

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v8, v1, v7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v3, v7

    aget-object v9, v1, v7

    invoke-virtual {v8, v4, v9}, Lretrofit2/r;->a(Lretrofit2/L;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lretrofit2/L;->d:Lokhttp3/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lokhttp3/r;->b()Lokhttp3/s;

    move-result-object v1

    goto :goto_3

    :cond_2
    iget-object v1, v4, Lretrofit2/L;->c:Ljava/lang/String;

    iget-object v3, v4, Lretrofit2/L;->b:Lokhttp3/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v7, Lokhttp3/r;

    invoke-direct {v7}, Lokhttp3/r;-><init>()V

    invoke-virtual {v7, v3, v1}, Lokhttp3/r;->c(Lokhttp3/s;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lokhttp3/r;->b()Lokhttp3/s;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_9

    :goto_3
    iget-object v3, v4, Lretrofit2/L;->k:Lokhttp3/G;

    if-nez v3, :cond_6

    iget-object v7, v4, Lretrofit2/L;->j:Lcom/bumptech/glide/manager/g;

    if-eqz v7, :cond_4

    new-instance v3, Lokhttp3/o;

    iget-object v2, v7, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v7, v7, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-direct {v3, v2, v7}, Lokhttp3/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_4
    iget-object v7, v4, Lretrofit2/L;->i:Lokhttp3/w;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lokhttp3/w;->c()Lokhttp3/y;

    move-result-object v3

    goto :goto_4

    :cond_5
    iget-boolean v7, v4, Lretrofit2/L;->h:Z

    if-eqz v7, :cond_6

    new-array v3, v6, [B

    invoke-static {v2, v3}, Lokhttp3/G;->create(Lokhttp3/v;[B)Lokhttp3/G;

    move-result-object v3

    :cond_6
    :goto_4
    iget-object v2, v4, Lretrofit2/L;->g:Lokhttp3/v;

    iget-object v7, v4, Lretrofit2/L;->f:Lh2/c;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    new-instance v8, Lokhttp3/E;

    invoke-direct {v8, v3, v2}, Lokhttp3/E;-><init>(Lokhttp3/G;Lokhttp3/v;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    const-string v8, "Content-Type"

    iget-object v2, v2, Lokhttp3/v;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, Lh2/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v2, v4, Lretrofit2/L;->e:LI/e;

    iput-object v1, v2, LI/e;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lh2/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v7, Lh2/c;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lh2/c;-><init>(I)V

    iget-object v8, v7, Lh2/c;->a:Ljava/util/ArrayList;

    invoke-static {v8, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v7, v2, LI/e;->d:Ljava/lang/Object;

    iget-object v1, v4, Lretrofit2/L;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    new-instance v1, Lretrofit2/p;

    iget-object v0, v0, Lretrofit2/N;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v5}, Lretrofit2/p;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, Lretrofit2/p;

    invoke-virtual {v2, v0, v1}, LI/e;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, LI/e;->d()Lokhttp3/D;

    move-result-object v0

    iget-object p0, p0, Lretrofit2/v;->c:Lokhttp3/e;

    check-cast p0, Lokhttp3/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v6}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed URL. Base: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Relative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lretrofit2/L;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument count ("

    const-string v1, ") doesn\'t match expected count ("

    invoke-static {v2, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v3

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lokhttp3/f;
    .locals 1

    iget-object v0, p0, Lretrofit2/v;->f:Lokhttp3/C;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lretrofit2/v;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/v;->b()Lokhttp3/C;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/v;->f:Lokhttp3/C;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lretrofit2/v;->g:Ljava/lang/Throwable;

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/v;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/v;->f:Lokhttp3/C;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {p0}, LY5/l;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lretrofit2/v;

    iget-object v1, p0, Lretrofit2/v;->a:Lretrofit2/N;

    iget-object v2, p0, Lretrofit2/v;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lretrofit2/v;->c:Lokhttp3/e;

    iget-object p0, p0, Lretrofit2/v;->d:Lretrofit2/l;

    invoke-direct {v0, v1, v2, v3, p0}, Lretrofit2/v;-><init>(Lretrofit2/N;[Ljava/lang/Object;Lokhttp3/e;Lretrofit2/l;)V

    return-object v0
.end method

.method public final d(Lretrofit2/f;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/v;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/v;->h:Z

    iget-object v0, p0, Lretrofit2/v;->f:Lokhttp3/C;

    iget-object v1, p0, Lretrofit2/v;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lretrofit2/v;->b()Lokhttp3/C;

    move-result-object v2

    iput-object v2, p0, Lretrofit2/v;->f:Lokhttp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lretrofit2/v;->g:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lretrofit2/f;->e(Lretrofit2/c;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lretrofit2/v;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v1}, LY5/l;->a()V

    :cond_2
    new-instance v1, Lcom/bumptech/glide/manager/g;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Lokhttp3/C;->b(Lokhttp3/g;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final e(Lokhttp3/I;)Lretrofit2/O;
    .locals 11

    invoke-virtual {p1}, Lokhttp3/I;->o()Lokhttp3/H;

    move-result-object v0

    new-instance v1, Lretrofit2/u;

    iget-object p1, p1, Lokhttp3/I;->g:Lokhttp3/K;

    invoke-virtual {p1}, Lokhttp3/K;->e()Lokhttp3/v;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/K;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lretrofit2/u;-><init>(Lokhttp3/v;J)V

    iput-object v1, v0, Lokhttp3/H;->g:Lokhttp3/K;

    invoke-virtual {v0}, Lokhttp3/H;->a()Lokhttp3/I;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc8

    iget v3, v0, Lokhttp3/I;->c:I

    if-lt v3, v2, :cond_6

    const/16 v2, 0x12c

    if-lt v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    const-string v4, "rawResponse must be successful response"

    if-eq v3, v2, :cond_4

    const/16 v2, 0xcd

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lretrofit2/t;

    invoke-direct {v2, p1}, Lretrofit2/t;-><init>(Lokhttp3/K;)V

    :try_start_0
    iget-object p0, p0, Lretrofit2/v;->d:Lretrofit2/l;

    invoke-interface {p0, v2}, Lretrofit2/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lokhttp3/I;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lretrofit2/O;

    invoke-direct {p1, v0, p0, v1}, Lretrofit2/O;-><init>(Lokhttp3/I;Ljava/lang/Object;LZ5/g;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, v2, Lretrofit2/t;->d:Ljava/io/IOException;

    if-nez p1, :cond_3

    throw p0

    :cond_3
    throw p1

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lokhttp3/K;->close()V

    invoke-virtual {v0}, Lokhttp3/I;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lretrofit2/O;

    invoke-direct {p0, v0, v1, v1}, Lretrofit2/O;-><init>(Lokhttp3/I;Ljava/lang/Object;LZ5/g;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    :try_start_1
    new-instance v9, Lokio/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/K;->v()Lokio/g;

    move-result-object p0

    invoke-interface {p0, v9}, Lokio/g;->q(Lokio/e;)J

    invoke-virtual {p1}, Lokhttp3/K;->e()Lokhttp3/v;

    move-result-object v6

    invoke-virtual {p1}, Lokhttp3/K;->d()J

    move-result-wide v7

    new-instance p0, LZ5/g;

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LZ5/g;-><init>(Ljava/lang/Object;JLokio/g;I)V

    invoke-virtual {v0}, Lokhttp3/I;->e()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lretrofit2/O;

    invoke-direct {v2, v0, v1, p0}, Lretrofit2/O;-><init>(Lokhttp3/I;Ljava/lang/Object;LZ5/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawResponse should not be successful response"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p1}, Lokhttp3/K;->close()V

    throw p0
.end method

.method public final execute()Lretrofit2/O;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/v;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/v;->h:Z

    invoke-virtual {p0}, Lretrofit2/v;->c()Lokhttp3/f;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lretrofit2/v;->e:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lokhttp3/C;

    iget-object v1, v1, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v1}, LY5/l;->a()V

    :cond_0
    check-cast v0, Lokhttp3/C;

    invoke-virtual {v0}, Lokhttp3/C;->c()Lokhttp3/I;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/v;->e(Lokhttp3/I;)Lretrofit2/O;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()Z
    .locals 2

    iget-boolean v0, p0, Lretrofit2/v;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/v;->f:Lokhttp3/C;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v0}, LY5/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final v()Lretrofit2/c;
    .locals 4

    new-instance v0, Lretrofit2/v;

    iget-object v1, p0, Lretrofit2/v;->a:Lretrofit2/N;

    iget-object v2, p0, Lretrofit2/v;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lretrofit2/v;->c:Lokhttp3/e;

    iget-object p0, p0, Lretrofit2/v;->d:Lretrofit2/l;

    invoke-direct {v0, v1, v2, v3, p0}, Lretrofit2/v;-><init>(Lretrofit2/N;[Ljava/lang/Object;Lokhttp3/e;Lretrofit2/l;)V

    return-object v0
.end method

.method public final declared-synchronized y()Lokhttp3/D;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lretrofit2/v;->c()Lokhttp3/f;

    move-result-object v0

    check-cast v0, Lokhttp3/C;

    iget-object v0, v0, Lokhttp3/C;->c:Lokhttp3/D;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method
