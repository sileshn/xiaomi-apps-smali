.class public final synthetic Lbw0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbw0/h;Law0/b0;ZLrs0/f;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbw0/h<",
            "-TT;>;",
            "Law0/b0<",
            "+TT;>;Z",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lbw0/k$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbw0/k$a;

    iget v1, v0, Lbw0/k$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/k$a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/k$a;

    invoke-direct {v0, p3}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p3, v0, Lbw0/k$a;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/k$a;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Lbw0/k$a;->g:Z

    iget-object p0, v0, Lbw0/k$a;->f:Law0/n;

    iget-object p1, v0, Lbw0/k$a;->e:Law0/b0;

    iget-object v2, v0, Lbw0/k$a;->d:Lbw0/h;

    :try_start_0
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lbw0/k$a;->g:Z

    iget-object p0, v0, Lbw0/k$a;->f:Law0/n;

    iget-object p1, v0, Lbw0/k$a;->e:Law0/b0;

    iget-object v2, v0, Lbw0/k$a;->d:Lbw0/h;

    :try_start_1
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p3, p0, Lbw0/v1;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Law0/b0;->iterator()Law0/n;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lbw0/k$a;->d:Lbw0/h;

    iput-object p1, v0, Lbw0/k$a;->e:Law0/b0;

    iput-object p3, v0, Lbw0/k$a;->f:Law0/n;

    iput-boolean p2, v0, Lbw0/k$a;->g:Z

    iput v5, v0, Lbw0/k$a;->i:I

    invoke-interface {p3, v0}, Law0/n;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Law0/n;->next()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Lbw0/k$a;->d:Lbw0/h;

    iput-object p1, v0, Lbw0/k$a;->e:Law0/b0;

    iput-object p0, v0, Lbw0/k$a;->f:Law0/n;

    iput-boolean p2, v0, Lbw0/k$a;->g:Z

    iput v4, v0, Lbw0/k$a;->i:I

    invoke-interface {v2, p3, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Law0/b0;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, Law0/b0;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lbw0/v1;

    iget-object p0, p0, Lbw0/v1;->a:Ljava/lang/Throwable;

    throw p0
.end method
