.class public final Lt0/j;
.super Lt0/b;
.source "SourceFile"

# interfaces
.implements Lr0/w0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt0/b<",
        "TT;>;",
        "Lr0/w0<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ltw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0/i;

    iget v1, v0, Lt0/i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/i;

    invoke-direct {v0, p0, p2}, Lt0/i;-><init>(Lt0/j;Ltw/c;)V

    :goto_0
    iget-object p2, v0, Lt0/i;->d:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lt0/i;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt0/i;->c:LPA/G;

    iget-object p1, v0, Lt0/i;->b:LPA/m;

    iget-object v0, v0, Lt0/i;->a:LPA/m;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lt0/b;->c:LOf/b;

    iget-object p2, p2, LOf/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lt0/b;->a:LPA/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt0/b;->b:LPA/D;

    const-string p2, "file"

    invoke-static {p0, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LPA/w;

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, LPA/D;->j()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v5, "rw"

    invoke-direct {v2, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v3, v2}, LPA/w;-><init>(ZLjava/io/RandomAccessFile;)V

    :try_start_1
    invoke-static {p2}, LPA/m;->t(LPA/m;)LPA/m$a;

    move-result-object p0

    invoke-static {p0}, LPA/z;->a(LPA/L;)LPA/G;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-object v2, Lw0/h;->a:Lw0/h;

    iput-object p2, v0, Lt0/i;->a:LPA/m;

    iput-object p2, v0, Lt0/i;->b:LPA/m;

    iput-object p0, v0, Lt0/i;->c:LPA/G;

    iput v3, v0, Lt0/i;->f:I

    invoke-virtual {v2, p1, p0}, Lw0/h;->b(Ljava/lang/Object;LPA/G;)Lnw/A;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v0, p1

    :goto_1
    :try_start_3
    invoke-virtual {p1}, LPA/m;->flush()V

    sget-object p1, Lnw/A;->a:Lnw/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_4

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v4

    :goto_3
    move-object p2, v0

    goto :goto_7

    :goto_4
    move-object v0, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    if-eqz p0, :cond_5

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    move-object p2, v0

    goto :goto_8

    :cond_5
    :goto_6
    move-object p0, p1

    move-object p1, v4

    goto :goto_3

    :goto_7
    if-nez p0, :cond_6

    :try_start_7
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz p2, :cond_8

    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v4

    goto :goto_a

    :catchall_6
    move-exception p0

    goto :goto_8

    :cond_6
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_8
    if-eqz p2, :cond_7

    :try_start_a
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception p1

    invoke-static {p0, p1}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    move-object v6, v4

    move-object v4, p0

    move-object p0, v6

    :cond_8
    :goto_a
    if-nez v4, :cond_9

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_9
    throw v4

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
