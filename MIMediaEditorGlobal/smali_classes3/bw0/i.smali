.class public final Lbw0/i;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbw0/b1;)Lbw0/d1;
    .locals 2

    new-instance v0, Lbw0/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbw0/d1;-><init>(Lbw0/b1;Lyv0/g2;)V

    return-object v0
.end method

.method public static b(Lbw0/g;II)Lbw0/g;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, -0x2

    if-eqz p2, :cond_0

    move p1, v1

    :cond_0
    sget-object p2, Law0/a;->a:Law0/a;

    const/4 v2, -0x1

    if-gez p1, :cond_2

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_3

    sget-object p2, Law0/a;->b:Law0/a;

    const/4 p1, 0x0

    :cond_3
    move v4, p1

    move-object v5, p2

    instance-of p1, p0, Lcw0/s;

    if-eqz p1, :cond_4

    check-cast p0, Lcw0/s;

    const/4 p1, 0x0

    invoke-static {p0, p1, v4, v5, v0}, Lcw0/s$a;->a(Lcw0/s;Lrs0/i;ILaw0/a;I)Lbw0/g;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v1, Lcw0/k;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcw0/k;-><init>(Lbw0/g;Lrs0/i;ILaw0/a;I)V

    return-object v1
.end method

.method public static final c(Lct0/p;)Lbw0/b;
    .locals 4

    new-instance v0, Lbw0/b;

    const/4 v1, -0x2

    sget-object v2, Law0/a;->a:Law0/a;

    sget-object v3, Lrs0/j;->a:Lrs0/j;

    invoke-direct {v0, p0, v3, v1, v2}, Lbw0/b;-><init>(Lct0/p;Lrs0/i;ILaw0/a;)V

    return-object v0
.end method

.method public static final d(Lbw0/g;Lbw0/h;Lts0/d;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lbw0/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/w;

    iget v1, v0, Lbw0/w;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/w;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/w;

    invoke-direct {v0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/w;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/w;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbw0/w;->d:Ldt0/c0;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p2, Ldt0/c0;

    invoke-direct {p2}, Ldt0/c0;-><init>()V

    :try_start_1
    new-instance v2, Lbw0/x;

    invoke-direct {v2, p1, p2}, Lbw0/x;-><init>(Lbw0/h;Ldt0/c0;)V

    iput-object p2, v0, Lbw0/w;->d:Ldt0/c0;

    iput v3, v0, Lbw0/w;->f:I

    invoke-interface {p0, v2, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    iget-object p2, v0, Lts0/d;->b:Lrs0/i;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p2, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p2

    check-cast p2, Lyv0/n1;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lyv0/n1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lyv0/n1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final e(Lbw0/g;Lts0/j;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcw0/u;->a:Lcw0/u;

    invoke-interface {p0, v0, p1}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final f(Lbw0/g;Lct0/p;Lts0/j;)Ljava/lang/Object;
    .locals 2

    sget v0, Lbw0/m0;->a:I

    new-instance v0, Lbw0/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbw0/l0;-><init>(Lct0/p;Lrs0/f;)V

    invoke-static {p0, v0}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lbw0/i;->b(Lbw0/g;II)Lbw0/g;

    move-result-object p0

    invoke-static {p0, p2}, Lbw0/i;->e(Lbw0/g;Lts0/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final g(Lbw0/g;)Lbw0/g;
    .locals 2

    instance-of v0, p0, Lbw0/q1;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lbw0/q;->a:Lcc0/j;

    sget-object v1, Lbw0/q;->b:Lbw0/p;

    invoke-static {p0, v0, v1}, Lbw0/q;->a(Lbw0/g;Lct0/l;Lct0/p;)Lbw0/e;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lbw0/g;Lbw0/h;Lts0/d;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lbw0/v1;

    if-nez v0, :cond_1

    invoke-interface {p0, p1, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    check-cast p1, Lbw0/v1;

    iget-object p0, p1, Lbw0/v1;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbw0/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/q0;

    iget v1, v0, Lbw0/q0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/q0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/q0;

    invoke-direct {v0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/q0;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/q0;->h:I

    sget-object v3, Lcw0/v;->a:Lew0/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbw0/q0;->f:Lbw0/o0;

    iget-object p1, v0, Lbw0/q0;->e:Ldt0/c0;

    iget-object v0, v0, Lbw0/q0;->d:Lts0/j;

    check-cast v0, Lct0/p;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcw0/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p2, Ldt0/c0;

    invoke-direct {p2}, Ldt0/c0;-><init>()V

    iput-object v3, p2, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v2, Lbw0/o0;

    invoke-direct {v2, p1, p2}, Lbw0/o0;-><init>(Lct0/p;Ldt0/c0;)V

    :try_start_1
    move-object v5, p1

    check-cast v5, Lts0/j;

    iput-object v5, v0, Lbw0/q0;->d:Lts0/j;

    iput-object p2, v0, Lbw0/q0;->e:Ldt0/c0;

    iput-object v2, v0, Lbw0/q0;->f:Lbw0/o0;

    iput v4, v0, Lbw0/q0;->h:I

    invoke-interface {p0, v2, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcw0/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Lcw0/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, Ldt0/c0;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final j(Lbw0/g;Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbw0/p0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbw0/p0;

    iget v1, v0, Lbw0/p0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/p0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/p0;

    invoke-direct {v0, p1}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p1, v0, Lbw0/p0;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/p0;->g:I

    sget-object v3, Lcw0/v;->a:Lew0/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbw0/p0;->e:Lbw0/n0;

    iget-object v0, v0, Lbw0/p0;->d:Ldt0/c0;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcw0/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Ldt0/c0;

    invoke-direct {p1}, Ldt0/c0;-><init>()V

    iput-object v3, p1, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v2, Lbw0/n0;

    invoke-direct {v2, p1}, Lbw0/n0;-><init>(Ldt0/c0;)V

    :try_start_1
    iput-object p1, v0, Lbw0/p0;->d:Ldt0/c0;

    iput-object v2, v0, Lbw0/p0;->e:Lbw0/n0;

    iput v4, v0, Lbw0/p0;->g:I

    invoke-interface {p0, v2, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcw0/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lcw0/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final k(Lbw0/g;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbw0/s0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbw0/s0;

    iget v1, v0, Lbw0/s0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/s0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/s0;

    invoke-direct {v0, p1}, Lts0/d;-><init>(Lrs0/f;)V

    :goto_0
    iget-object p1, v0, Lbw0/s0;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/s0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbw0/s0;->e:Lbw0/r0;

    iget-object v0, v0, Lbw0/s0;->d:Ldt0/c0;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcw0/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Ldt0/c0;

    invoke-direct {p1}, Ldt0/c0;-><init>()V

    new-instance v2, Lbw0/r0;

    invoke-direct {v2, p1}, Lbw0/r0;-><init>(Ldt0/c0;)V

    :try_start_1
    iput-object p1, v0, Lbw0/s0;->d:Ldt0/c0;

    iput-object v2, v0, Lbw0/s0;->e:Lbw0/r0;

    iput v3, v0, Lbw0/s0;->g:I

    invoke-interface {p0, v2, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcw0/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lcw0/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static final l(Lbw0/g;Lrs0/i;)Lbw0/g;
    .locals 6

    sget-object v0, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p1, v0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lrs0/j;->a:Lrs0/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcw0/s;

    if-eqz v0, :cond_1

    check-cast p0, Lcw0/s;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcw0/s$a;->a(Lcw0/s;Lrs0/i;ILaw0/a;I)Lbw0/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcw0/k;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcw0/k;-><init>(Lbw0/g;Lrs0/i;ILaw0/a;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final m(Lbw0/g;Lyv0/e0;Lbw0/m1;Ljava/lang/Object;)Lbw0/d1;
    .locals 7

    sget-object v0, Law0/l;->u:Law0/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Law0/l$a;->a:Law0/l$a;

    instance-of v0, p0, Lcw0/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcw0/g;

    invoke-virtual {v0}, Lcw0/g;->f()Lbw0/g;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p0, Lbw0/l1;

    iget v2, v0, Lcw0/g;->b:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_0

    const/4 v3, -0x2

    if-eq v2, v3, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Law0/a;->a:Law0/a;

    :goto_0
    iget-object v0, v0, Lcw0/g;->a:Lrs0/i;

    invoke-direct {p0, v1, v0}, Lbw0/l1;-><init>(Lbw0/g;Lrs0/i;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lbw0/l1;

    sget-object v1, Law0/a;->a:Law0/a;

    sget-object v1, Lrs0/j;->a:Lrs0/j;

    invoke-direct {v0, p0, v1}, Lbw0/l1;-><init>(Lbw0/g;Lrs0/i;)V

    move-object p0, v0

    :goto_1
    invoke-static {p3}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v3

    sget-object v0, Lbw0/m1$a;->a:Lbw0/n1;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lyv0/g0;->a:Lyv0/g0;

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Lyv0/g0;->d:Lyv0/g0;

    goto :goto_2

    :goto_3
    new-instance v0, Lbw0/t0;

    const/4 v5, 0x0

    iget-object v2, p0, Lbw0/l1;->a:Lbw0/g;

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lbw0/t0;-><init>(Lbw0/m1;Lbw0/g;Lbw0/r1;Ljava/lang/Object;Lrs0/f;)V

    iget-object p0, p0, Lbw0/l1;->b:Lrs0/i;

    invoke-static {p1, p0}, Lyv0/z;->b(Lyv0/e0;Lrs0/i;)Lrs0/i;

    move-result-object p0

    sget-object p1, Lyv0/g0;->b:Lyv0/g0;

    if-ne v6, p1, :cond_3

    new-instance p1, Lyv0/x1;

    invoke-direct {p1, p0, v0}, Lyv0/x1;-><init>(Lrs0/i;Lct0/p;)V

    goto :goto_4

    :cond_3
    new-instance p1, Lyv0/g2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyv0/a;-><init>(Lrs0/i;Z)V

    :goto_4
    invoke-virtual {p1, v6, p1, v0}, Lyv0/a;->y0(Lyv0/g0;Lyv0/a;Lct0/p;)V

    new-instance p0, Lbw0/d1;

    invoke-direct {p0, v3, p1}, Lbw0/d1;-><init>(Lbw0/b1;Lyv0/g2;)V

    return-object p0
.end method

.method public static final n(JJJLjava/lang/String;)J
    .locals 4

    sget v0, Lew0/a0;->a:I

    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {v0}, Lvv0/o;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p4

    if-gtz p0, :cond_1

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {v1, p6, v0, p2, p3}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ".."

    const-string p6, ", but is \'"

    invoke-static {p2, p3, p4, p5, p6}, Lh0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v0, p0

    const/4 p0, 0x1

    int-to-long v2, p0

    int-to-long v4, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lbw0/i;->n(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final p(Lbw0/g;Lct0/q;)Lcw0/l;
    .locals 7

    sget v0, Lbw0/m0;->a:I

    new-instance v1, Lcw0/l;

    const/4 v5, -0x2

    sget-object v6, Law0/a;->a:Law0/a;

    sget-object v4, Lrs0/j;->a:Lrs0/j;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcw0/l;-><init>(Lct0/q;Lbw0/g;Lrs0/i;ILaw0/a;)V

    return-object v1
.end method
