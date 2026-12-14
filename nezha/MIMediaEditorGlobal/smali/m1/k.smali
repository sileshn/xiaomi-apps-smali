.class public final Lm1/k;
.super Lm1/c;
.source "SourceFile"

# interfaces
.implements Lk1/y1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm1/c<",
        "TT;>;",
        "Lk1/y1<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lm1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/j;

    iget v1, v0, Lm1/j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/j;

    invoke-direct {v0, p0, p2}, Lm1/j;-><init>(Lm1/k;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/j;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lm1/j;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm1/j;->f:Lp11/f0;

    iget-object p1, v0, Lm1/j;->e:Lp11/m;

    iget-object v0, v0, Lm1/j;->d:Lp11/m;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lm1/c;->c:Lm1/a;

    iget-object p2, p2, Lm1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lm1/c;->a:Lp11/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "file"

    iget-object p0, p0, Lm1/c;->b:Lp11/c0;

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lp11/o;->g(Lp11/c0;)Lp11/m;

    move-result-object p0

    :try_start_1
    invoke-static {p0}, Lp11/m;->j(Lp11/m;)Lp11/m$a;

    move-result-object p2

    invoke-static {p2}, Lp11/y;->a(Lp11/k0;)Lp11/f0;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-object v2, Lp1/j;->a:Lp1/j;

    iput-object p0, v0, Lm1/j;->d:Lp11/m;

    iput-object p0, v0, Lm1/j;->e:Lp11/m;

    iput-object p2, v0, Lm1/j;->f:Lp11/f0;

    iput v3, v0, Lm1/j;->i:I

    invoke-virtual {v2, p1, p2}, Lp1/j;->b(Ljava/lang/Object;Lp11/f0;)Lns0/d0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    move-object v0, p1

    move-object p0, p2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lp11/m;->flush()V

    sget-object p1, Lns0/d0;->a:Lns0/d0;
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

    goto :goto_5

    :cond_4
    :goto_2
    move-object p0, v4

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, p0

    move-object p0, p2

    :goto_3
    if-eqz p0, :cond_5

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_4
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_4
    move-object p0, p1

    move-object p1, v4

    :goto_5
    if-nez p0, :cond_6

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_8

    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v4

    goto :goto_8

    :cond_6
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_6
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_6
    if-eqz v0, :cond_7

    :try_start_9
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception p1

    invoke-static {p0, p1}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    move-object v5, v4

    move-object v4, p0

    move-object p0, v5

    :cond_8
    :goto_8
    if-nez v4, :cond_9

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    throw v4

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
