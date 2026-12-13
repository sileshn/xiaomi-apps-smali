.class public final Lokhttp3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# instance fields
.field public final a:Lokhttp3/A;

.field public b:LY5/l;

.field public final c:Lokhttp3/D;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lokhttp3/A;Lokhttp3/D;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iput-object p2, p0, Lokhttp3/C;->c:Lokhttp3/D;

    iput-boolean p3, p0, Lokhttp3/C;->d:Z

    return-void
.end method

.method public static f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;
    .locals 1

    new-instance v0, Lokhttp3/C;

    invoke-direct {v0, p0, p1, p2}, Lokhttp3/C;-><init>(Lokhttp3/A;Lokhttp3/D;Z)V

    new-instance p1, LY5/l;

    invoke-direct {p1, p0, v0}, LY5/l;-><init>(Lokhttp3/A;Lokhttp3/C;)V

    iput-object p1, v0, Lokhttp3/C;->b:LY5/l;

    return-object v0
.end method


# virtual methods
.method public final b(Lokhttp3/g;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/C;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/C;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc6/j;->a:Lc6/j;

    invoke-virtual {v1}, Lc6/j;->k()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LY5/l;->f:Ljava/lang/Object;

    iget-object v0, v0, LY5/l;->d:Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v0, v0, Lokhttp3/A;->a:Lu0/g;

    new-instance v1, Lokhttp3/B;

    invoke-direct {v1, p0, p1}, Lokhttp3/B;-><init>(Lokhttp3/C;Lokhttp3/g;)V

    monitor-enter v0

    :try_start_1
    iget-object p1, v0, Lu0/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lokhttp3/C;->d:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lokhttp3/C;->c:Lokhttp3/D;

    iget-object p0, p0, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object p0, p0, Lokhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu0/g;->e(Ljava/lang/String;)Lokhttp3/B;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lokhttp3/B;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lokhttp3/B;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lu0/g;->m()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final c()Lokhttp3/I;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/C;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/C;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lokhttp3/C;->b:LY5/l;

    iget-object v0, v0, LY5/l;->e:LY5/j;

    invoke-virtual {v0}, Lokio/c;->j()V

    iget-object v0, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc6/j;->a:Lc6/j;

    invoke-virtual {v1}, Lc6/j;->k()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LY5/l;->f:Ljava/lang/Object;

    iget-object v0, v0, LY5/l;->d:Lokhttp3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v0, v0, Lokhttp3/A;->a:Lu0/g;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    invoke-virtual {p0}, Lokhttp3/C;->e()Lokhttp3/I;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v1, v1, Lokhttp3/A;->a:Lu0/g;

    iget-object v2, v1, Lu0/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lu0/g;->g(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v1, v1, Lokhttp3/A;->a:Lu0/g;

    iget-object v2, v1, Lu0/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lu0/g;->g(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lokhttp3/C;->d:Z

    iget-object v1, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object p0, p0, Lokhttp3/C;->c:Lokhttp3/D;

    invoke-static {v1, p0, v0}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lokhttp3/I;
    .locals 13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v2, v0, Lokhttp3/A;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LZ5/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LZ5/a;

    iget-object v3, v0, Lokhttp3/A;->i:Lokhttp3/n;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX5/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX5/a;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX5/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LX5/a;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lokhttp3/C;->d:Z

    if-nez v2, :cond_0

    iget-object v3, v0, Lokhttp3/A;->f:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v3, LZ5/b;

    invoke-direct {v3, v2}, LZ5/b;-><init>(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LZ5/f;

    iget-object v2, p0, Lokhttp3/C;->b:LY5/l;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v11, p0, Lokhttp3/C;->c:Lokhttp3/D;

    iget v7, v0, Lokhttp3/A;->K:I

    iget v8, v0, Lokhttp3/A;->L:I

    iget v9, v0, Lokhttp3/A;->M:I

    move-object v0, v10

    move-object v5, v11

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, LZ5/f;-><init>(Ljava/util/ArrayList;LY5/l;LY5/d;ILokhttp3/D;Lokhttp3/f;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v10, v11}, LZ5/f;->a(Lokhttp3/D;)Lokhttp3/I;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v3}, LY5/l;->d()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    iget-object p0, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {p0, v0}, LY5/l;->f(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, LW5/c;->d(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    iget-object v3, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v3, v1}, LY5/l;->f(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move v12, v2

    move-object v2, v1

    move v1, v12

    :goto_0
    if-nez v1, :cond_2

    iget-object p0, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {p0, v0}, LY5/l;->f(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v2
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v1}, LY5/l;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/C;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/C;->c:Lokhttp3/D;

    iget-object p0, p0, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {p0}, Lokhttp3/s;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
