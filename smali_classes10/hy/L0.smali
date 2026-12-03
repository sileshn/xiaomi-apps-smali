.class public final Lhy/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhy/K0;LMw/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "Lhy/K0<",
            "TU;-TT;>;",
            "LMw/p<",
            "-",
            "Lhy/E;",
            "-",
            "LBw/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lny/r;->d:LBw/e;

    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    invoke-static {v0}, Lhy/P;->d(LBw/h;)Lhy/N;

    move-result-object v0

    iget-wide v1, p0, Lhy/K0;->e:J

    iget-object v3, p0, Lhy/a;->c:LBw/h;

    invoke-interface {v0, v1, v2, p0, v3}, Lhy/N;->j(JLjava/lang/Runnable;LBw/h;)Lhy/X;

    move-result-object v0

    new-instance v1, Lhy/Z;

    invoke-direct {v1, v0}, Lhy/Z;-><init>(Lhy/X;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LWt/c;->i(Lhy/o0;ZLhy/s0;)Lhy/X;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, LCw/f;->J(LMw/p;Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, LNw/J;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Lhy/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhy/u;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, LCw/a;->a:LCw/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lhy/t0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhy/u0;->b:Lny/u;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lhy/u;

    if-eqz v0, :cond_5

    check-cast v1, Lhy/u;

    iget-object v0, v1, Lhy/u;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lhy/J0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lhy/J0;

    iget-object v1, v1, Lhy/J0;->a:Lhy/K0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lhy/u;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lhy/u;

    iget-object p0, p1, Lhy/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lhy/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final b(JLMw/p;LDw/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lhy/K0;

    invoke-direct {v0, p0, p1, p3}, Lhy/K0;-><init>(JLDw/c;)V

    invoke-static {v0, p2}, Lhy/L0;->a(Lhy/K0;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0

    :cond_0
    new-instance p0, Lhy/J0;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, Lhy/J0;-><init>(Ljava/lang/String;Lhy/K0;)V

    throw p0
.end method

.method public static final c(JLMw/p;LBw/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "LMw/p<",
            "-",
            "Lhy/E;",
            "-",
            "LBw/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lhy/L0$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhy/L0$a;

    iget v1, v0, Lhy/L0$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhy/L0$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhy/L0$a;

    invoke-direct {v0, p3}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p3, v0, Lhy/L0$a;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lhy/L0$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhy/L0$a;->b:LNw/E;

    :try_start_0
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhy/J0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, LNw/E;

    invoke-direct {p3}, LNw/E;-><init>()V

    :try_start_1
    iput-object p2, v0, Lhy/L0$a;->a:LMw/p;

    iput-object p3, v0, Lhy/L0$a;->b:LNw/E;

    iput v3, v0, Lhy/L0$a;->d:I

    new-instance v2, Lhy/K0;

    invoke-direct {v2, p0, p1, v0}, Lhy/K0;-><init>(JLDw/c;)V

    iput-object v2, p3, LNw/E;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lhy/L0;->a(Lhy/K0;LMw/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lhy/J0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lhy/J0;->a:Lhy/K0;

    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method
