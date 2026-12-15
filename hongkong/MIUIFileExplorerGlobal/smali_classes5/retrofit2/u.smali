.class public final Lretrofit2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/c;


# instance fields
.field public final a:Lretrofit2/l0;

.field public final b:[Ljava/lang/Object;

.field public final c:Lokhttp3/j;

.field public final d:Lretrofit2/l;

.field public volatile e:Z

.field public f:Lokhttp3/internal/connection/h;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lretrofit2/l0;[Ljava/lang/Object;Lokhttp3/j;Lretrofit2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/u;->a:Lretrofit2/l0;

    iput-object p2, p0, Lretrofit2/u;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/u;->c:Lokhttp3/j;

    iput-object p4, p0, Lretrofit2/u;->d:Lretrofit2/l;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/internal/connection/h;
    .locals 14

    iget-object v0, p0, Lretrofit2/u;->a:Lretrofit2/l0;

    iget-object v1, p0, Lretrofit2/u;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget-object v3, v0, Lretrofit2/l0;->j:[Lretrofit2/r;

    array-length v4, v3

    if-ne v2, v4, :cond_b

    new-instance v4, Lretrofit2/j0;

    iget-boolean v12, v0, Lretrofit2/l0;->h:Z

    iget-boolean v13, v0, Lretrofit2/l0;->i:Z

    iget-object v6, v0, Lretrofit2/l0;->c:Ljava/lang/String;

    iget-object v7, v0, Lretrofit2/l0;->b:Lokhttp3/y;

    iget-object v8, v0, Lretrofit2/l0;->d:Ljava/lang/String;

    iget-object v9, v0, Lretrofit2/l0;->e:Lokhttp3/w;

    iget-object v10, v0, Lretrofit2/l0;->f:Lokhttp3/b0;

    iget-boolean v11, v0, Lretrofit2/l0;->g:Z

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lretrofit2/j0;-><init>(Ljava/lang/String;Lokhttp3/y;Ljava/lang/String;Lokhttp3/w;Lokhttp3/b0;ZZZ)V

    iget-boolean v5, v0, Lretrofit2/l0;->k:Z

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

    invoke-virtual {v8, v4, v9}, Lretrofit2/r;->a(Lretrofit2/j0;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lretrofit2/j0;->d:Lokhttp3/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lokhttp3/x;->b()Lokhttp3/y;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v1, v4, Lretrofit2/j0;->c:Ljava/lang/String;

    iget-object v3, v4, Lretrofit2/j0;->b:Lokhttp3/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "link"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lokhttp3/y;->g(Ljava/lang/String;)Lokhttp3/x;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokhttp3/x;->b()Lokhttp3/y;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_a

    :goto_2
    iget-object v3, v4, Lretrofit2/j0;->k:Lokhttp3/m0;

    if-nez v3, :cond_7

    iget-object v7, v4, Lretrofit2/j0;->j:Lokhttp3/s;

    if-eqz v7, :cond_4

    new-instance v3, Lokhttp3/t;

    iget-object v2, v7, Lokhttp3/s;->a:Ljava/util/ArrayList;

    iget-object v6, v7, Lokhttp3/s;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v2, v6}, Lokhttp3/t;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    iget-object v7, v4, Lretrofit2/j0;->i:Landroidx/appcompat/app/x0;

    if-eqz v7, :cond_6

    iget-object v2, v7, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lokhttp3/d0;

    iget-object v6, v7, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v6, Lokio/ByteString;

    iget-object v7, v7, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v7, Lokhttp3/b0;

    invoke-static {v2}, Lf6/a;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v7, v2}, Lokhttp3/d0;-><init>(Lokio/ByteString;Lokhttp3/b0;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multipart body must have at least one part."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v7, v4, Lretrofit2/j0;->h:Z

    if-eqz v7, :cond_7

    new-array v3, v6, [B

    invoke-static {v2, v3}, Lokhttp3/m0;->create(Lokhttp3/b0;[B)Lokhttp3/m0;

    move-result-object v3

    :cond_7
    :goto_3
    iget-object v2, v4, Lretrofit2/j0;->g:Lokhttp3/b0;

    iget-object v6, v4, Lretrofit2/j0;->f:La6/c;

    if-eqz v2, :cond_9

    if-eqz v3, :cond_8

    new-instance v7, Lokhttp3/j0;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v2, v8}, Lokhttp3/j0;-><init>(Ljava/lang/Object;Lokhttp3/b0;I)V

    move-object v3, v7

    goto :goto_4

    :cond_8
    const-string v7, "Content-Type"

    iget-object v2, v2, Lokhttp3/b0;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, La6/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v2, v4, Lretrofit2/j0;->e:Lokhttp3/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lokhttp3/h0;->a:Lokhttp3/y;

    invoke-virtual {v6}, La6/c;->d()Lokhttp3/w;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/w;->d()La6/c;

    move-result-object v1

    iput-object v1, v2, Lokhttp3/h0;->c:La6/c;

    iget-object v1, v4, Lretrofit2/j0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    new-instance v1, Lretrofit2/p;

    iget-object v0, v0, Lretrofit2/l0;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v5}, Lretrofit2/p;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, Lretrofit2/p;

    invoke-virtual {v2, v0, v1}, Lokhttp3/h0;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    iget-object v1, p0, Lretrofit2/u;->c:Lokhttp3/j;

    check-cast v1, Lokhttp3/f0;

    invoke-virtual {v1, v0}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed URL. Base: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lretrofit2/j0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument count ("

    const-string v4, ") doesn\'t match expected count ("

    invoke-static {v2, v1, v4}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v3

    const-string v3, ")"

    invoke-static {v3, v2, v1}, Lcom/xiaomi/onetrack/a;->g(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lretrofit2/f;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/u;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/u;->h:Z

    iget-object v0, p0, Lretrofit2/u;->f:Lokhttp3/internal/connection/h;

    iget-object v1, p0, Lretrofit2/u;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lretrofit2/u;->a()Lokhttp3/internal/connection/h;

    move-result-object v2

    iput-object v2, p0, Lretrofit2/u;->f:Lokhttp3/internal/connection/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lretrofit2/u;->g:Ljava/lang/Throwable;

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

    invoke-interface {p1, p0, v1}, Lretrofit2/f;->c(Lretrofit2/c;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lretrofit2/u;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->cancel()V

    :cond_2
    new-instance v1, Landroidx/appcompat/app/b0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Landroidx/appcompat/app/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/h;->f(Lokhttp3/l;)V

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

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lretrofit2/u;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/u;->f:Lokhttp3/internal/connection/h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lokhttp3/internal/connection/h;->l:Z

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

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/u;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/u;->f:Lokhttp3/internal/connection/h;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->cancel()V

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
    .locals 5

    new-instance v0, Lretrofit2/u;

    iget-object v1, p0, Lretrofit2/u;->d:Lretrofit2/l;

    iget-object v2, p0, Lretrofit2/u;->a:Lretrofit2/l0;

    iget-object v3, p0, Lretrofit2/u;->b:[Ljava/lang/Object;

    iget-object v4, p0, Lretrofit2/u;->c:Lokhttp3/j;

    invoke-direct {v0, v2, v3, v4, v1}, Lretrofit2/u;-><init>(Lretrofit2/l0;[Ljava/lang/Object;Lokhttp3/j;Lretrofit2/l;)V

    return-object v0
.end method

.method public final d()Lretrofit2/m0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/u;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/u;->h:Z

    invoke-virtual {p0}, Lretrofit2/u;->f()Lokhttp3/k;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lretrofit2/u;->e:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lokhttp3/internal/connection/h;

    invoke-virtual {v1}, Lokhttp3/internal/connection/h;->cancel()V

    :cond_0
    check-cast v0, Lokhttp3/internal/connection/h;

    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->g()Lokhttp3/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/u;->g(Lokhttp3/o0;)Lretrofit2/m0;

    move-result-object v0

    return-object v0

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

.method public final e()Lretrofit2/c;
    .locals 5

    new-instance v0, Lretrofit2/u;

    iget-object v1, p0, Lretrofit2/u;->d:Lretrofit2/l;

    iget-object v2, p0, Lretrofit2/u;->a:Lretrofit2/l0;

    iget-object v3, p0, Lretrofit2/u;->b:[Ljava/lang/Object;

    iget-object v4, p0, Lretrofit2/u;->c:Lokhttp3/j;

    invoke-direct {v0, v2, v3, v4, v1}, Lretrofit2/u;-><init>(Lretrofit2/l0;[Ljava/lang/Object;Lokhttp3/j;Lretrofit2/l;)V

    return-object v0
.end method

.method public final f()Lokhttp3/k;
    .locals 2

    iget-object v0, p0, Lretrofit2/u;->f:Lokhttp3/internal/connection/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lretrofit2/u;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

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
    invoke-virtual {p0}, Lretrofit2/u;->a()Lokhttp3/internal/connection/h;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/u;->f:Lokhttp3/internal/connection/h;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lretrofit2/u;->g:Ljava/lang/Throwable;

    throw v0
.end method

.method public final g(Lokhttp3/o0;)Lretrofit2/m0;
    .locals 6

    invoke-virtual {p1}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v0

    new-instance v1, Lretrofit2/t;

    iget-object p1, p1, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-virtual {p1}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/r0;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lretrofit2/t;-><init>(Lokhttp3/b0;J)V

    iput-object v1, v0, Lokhttp3/n0;->g:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    iget v3, v0, Lokhttp3/o0;->e:I

    if-lt v3, v1, :cond_6

    const/16 v1, 0x12c

    if-lt v3, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0xcc

    const-string v4, "rawResponse must be successful response"

    if-eq v3, v1, :cond_4

    const/16 v1, 0xcd

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lretrofit2/s;

    invoke-direct {v1, p1}, Lretrofit2/s;-><init>(Lokhttp3/r0;)V

    :try_start_0
    iget-object p1, p0, Lretrofit2/u;->d:Lretrofit2/l;

    invoke-interface {p1, v1}, Lretrofit2/l;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lokhttp3/o0;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lretrofit2/m0;

    invoke-direct {v2, v0, p1}, Lretrofit2/m0;-><init>(Lokhttp3/o0;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, v1, Lretrofit2/s;->c:Ljava/io/IOException;

    if-nez v0, :cond_3

    throw p1

    :cond_3
    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    invoke-virtual {v0}, Lokhttp3/o0;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lretrofit2/m0;

    invoke-direct {p1, v0, v2}, Lretrofit2/m0;-><init>(Lokhttp3/o0;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    :try_start_1
    new-instance v1, Lr6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v3

    invoke-interface {v3, v1}, Lr6/j;->g(Lr6/h;)J

    invoke-virtual {p1}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v3

    invoke-virtual {p1}, Lokhttp3/r0;->contentLength()J

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Lokhttp3/r0;->create(Lokhttp3/b0;JLr6/j;)Lokhttp3/r0;

    move-result-object v1

    const-string v3, "body == null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lokhttp3/o0;->e()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lretrofit2/m0;

    invoke-direct {v1, v0, v2}, Lretrofit2/m0;-><init>(Lokhttp3/o0;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    return-object v1

    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "rawResponse should not be successful response"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    throw v0
.end method

.method public final declared-synchronized h()Lokhttp3/i0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lretrofit2/u;->f()Lokhttp3/k;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/connection/h;

    iget-object v0, v0, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;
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

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
