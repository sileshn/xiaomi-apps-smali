.class public final LDt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTa/j;
.implements Lr2/g;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static final a(Lky/Y;)Lky/a0;
    .locals 2

    new-instance v0, Lky/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lky/a0;-><init>(Lky/Y;Lhy/E0;)V

    return-object v0
.end method

.method public static final c(Lky/o0;)Lky/b0;
    .locals 2

    new-instance v0, Lky/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lky/b0;-><init>(Lky/Z;Lhy/E0;)V

    return-object v0
.end method

.method public static d(Lky/g;I)Lky/g;
    .locals 7

    sget-object v0, Ljy/a;->a:Ljy/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, Ljy/a;->b:Ljy/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, Lly/r;

    if-eqz p1, :cond_3

    check-cast p0, Lly/r;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5, p1}, Lly/r$a;->a(Lly/r;Lhy/B;ILjy/a;I)Lky/g;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lly/j;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lly/j;-><init>(Lky/g;Lhy/B;ILjy/a;I)V

    return-object v1
.end method

.method public static final f(LMw/p;)Lky/b;
    .locals 4

    new-instance v0, Lky/b;

    sget-object v1, LBw/i;->a:LBw/i;

    sget-object v2, Ljy/a;->a:Ljy/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lky/b;-><init>(LMw/p;LBw/h;ILjy/a;)V

    return-object v0
.end method

.method public static final g(Lky/g;Lky/h;LDw/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lky/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/u;

    iget v1, v0, Lky/u;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/u;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/u;

    invoke-direct {v0, p2}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/u;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/u;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lky/u;->a:LNw/E;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p2, LNw/E;

    invoke-direct {p2}, LNw/E;-><init>()V

    :try_start_1
    new-instance v2, Lky/v;

    invoke-direct {v2, p1, p2}, Lky/v;-><init>(Lky/h;LNw/E;)V

    iput-object p2, v0, Lky/u;->a:LNw/E;

    iput v3, v0, Lky/u;->c:I

    invoke-interface {p0, v2, v0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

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
    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, LBw/e;->getContext()LBw/h;

    move-result-object p2

    sget-object v0, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {p2, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p2

    check-cast p2, Lhy/o0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lhy/o0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lhy/o0;->k()Ljava/util/concurrent/CancellationException;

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

    invoke-static {p0, p1}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final h(Lky/g;Lky/g;Lky/g;LMw/r;)Lky/T;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lky/g;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lky/T;

    invoke-direct {p0, v0, p3}, Lky/T;-><init>([Lky/g;LMw/r;)V

    return-object p0
.end method

.method public static final i(LMw/p;Lky/g;)Lky/e;
    .locals 2

    sget-object v0, Lky/p;->a:LJ9/A;

    const/4 v1, 0x2

    invoke-static {v1, p0}, LNw/J;->c(ILjava/lang/Object;)V

    invoke-static {p1, v0, p0}, Lky/p;->a(Lky/g;LMw/l;LMw/p;)Lky/e;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lky/g;)Lky/g;
    .locals 2

    instance-of v0, p0, Lky/n0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lky/p;->a:LJ9/A;

    sget-object v1, Lky/p;->b:Lky/o;

    invoke-static {p0, v0, v1}, Lky/p;->a(Lky/g;LMw/l;LMw/p;)Lky/e;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lky/t0;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    check-cast p0, Lky/t0;

    iget-object p0, p0, Lky/t0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final l(Lky/g;LDw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lky/K;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lky/K;

    iget v1, v0, Lky/K;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/K;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/K;

    invoke-direct {v0, p1}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p1, v0, Lky/K;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/K;->d:I

    sget-object v3, Lly/u;->a:Lny/u;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lky/K;->b:Lky/I;

    iget-object v0, v0, Lky/K;->a:LNw/E;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lly/a; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LNw/E;

    invoke-direct {p1}, LNw/E;-><init>()V

    iput-object v3, p1, LNw/E;->a:Ljava/lang/Object;

    new-instance v2, Lky/I;

    invoke-direct {v2, p1}, Lky/I;-><init>(LNw/E;)V

    :try_start_1
    iput-object p1, v0, Lky/K;->a:LNw/E;

    iput-object v2, v0, Lky/K;->b:Lky/I;

    iput v4, v0, Lky/K;->d:I

    invoke-interface {p0, v2, v0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lly/a; {:try_start_1 .. :try_end_1} :catch_1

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
    iget-object v1, p1, Lly/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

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

.method public static final m(Lky/g;LMw/p;LDw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lky/L;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/L;

    iget v1, v0, Lky/L;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/L;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/L;

    invoke-direct {v0, p2}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/L;->d:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/L;->e:I

    sget-object v3, Lly/u;->a:Lny/u;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lky/L;->c:Lky/J;

    iget-object p1, v0, Lky/L;->b:LNw/E;

    iget-object v0, v0, Lky/L;->a:LMw/p;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lly/a; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p2, LNw/E;

    invoke-direct {p2}, LNw/E;-><init>()V

    iput-object v3, p2, LNw/E;->a:Ljava/lang/Object;

    new-instance v2, Lky/J;

    invoke-direct {v2, p1, p2}, Lky/J;-><init>(LMw/p;LNw/E;)V

    :try_start_1
    iput-object p1, v0, Lky/L;->a:LMw/p;

    iput-object p2, v0, Lky/L;->b:LNw/E;

    iput-object v2, v0, Lky/L;->c:Lky/J;

    iput v4, v0, Lky/L;->e:I

    invoke-interface {p0, v2, v0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lly/a; {:try_start_1 .. :try_end_1} :catch_1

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
    iget-object v1, p2, Lly/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, LNw/E;->a:Ljava/lang/Object;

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

.method public static final n(Lky/g;LDw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lky/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lky/N;

    iget v1, v0, Lky/N;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/N;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/N;

    invoke-direct {v0, p1}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p1, v0, Lky/N;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/N;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lky/N;->b:Lky/M;

    iget-object v0, v0, Lky/N;->a:LNw/E;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lly/a; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LNw/E;

    invoke-direct {p1}, LNw/E;-><init>()V

    new-instance v2, Lky/M;

    invoke-direct {v2, p1}, Lky/M;-><init>(LNw/E;)V

    :try_start_1
    iput-object p1, v0, Lky/N;->a:LNw/E;

    iput-object v2, v0, Lky/N;->b:Lky/M;

    iput v3, v0, Lky/N;->d:I

    invoke-interface {p0, v2, v0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lly/a; {:try_start_1 .. :try_end_1} :catch_1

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
    iget-object v1, p1, Lly/a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object p0, v0, LNw/E;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static final o(Lky/g;Lhy/B;)Lky/g;
    .locals 6

    sget-object v0, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-virtual {p1, v0}, Lhy/B;->y(LBw/h$b;)LBw/h$a;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LBw/i;->a:LBw/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lly/r;

    if-eqz v0, :cond_1

    check-cast p0, Lly/r;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lly/r$a;->a(Lly/r;Lhy/B;ILjy/a;I)Lky/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lly/j;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lly/j;-><init>(Lky/g;Lhy/B;ILjy/a;I)V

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

.method public static p()Z
    .locals 2

    :try_start_0
    sget-object v0, LDt/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LTa/d;->j()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDt/b;->a:Ljava/lang/String;

    :cond_0
    sget-object v0, LDt/b;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-boolean v0, LNz/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "MarketManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static final q(Lky/g;Lhy/E;)Lhy/E0;
    .locals 2

    new-instance v0, Lky/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lky/k;-><init>(Lky/g;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs r([Lky/g;)Lly/l;
    .locals 4

    sget v0, Lky/H;->a:I

    invoke-static {p0}, Lyw/k;->I([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v0, Lly/l;

    sget-object v1, LBw/i;->a:LBw/i;

    sget-object v2, Ljy/a;->a:Ljy/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lly/l;-><init>(Ljava/lang/Iterable;LBw/h;ILjy/a;)V

    return-object v0
.end method

.method public static s(Landroid/animation/ValueAnimator;)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/animation/ValueAnimator;

    const-string v1, "overrideDurationScale"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final t(Ljy/e;)Lky/c;
    .locals 2

    new-instance v0, Lky/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lky/c;-><init>(Ljy/e;Z)V

    return-object v0
.end method

.method public static final u(Lky/g;Lhy/E;I)Lky/a0;
    .locals 6

    sget-object v1, Lky/k0$a;->a:LKf/b;

    invoke-static {p0, p2}, Lky/P;->a(Lky/g;I)Lky/j0;

    move-result-object p0

    iget v0, p0, Lky/j0;->b:I

    iget-object v2, p0, Lky/j0;->c:Ljy/a;

    invoke-static {p2, v0, v2}, Lky/g0;->a(IILjy/a;)Lky/e0;

    move-result-object v3

    sget-object v4, Lky/g0;->a:Lny/u;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lhy/G;->a:Lhy/G;

    goto :goto_0

    :cond_0
    sget-object p2, Lhy/G;->d:Lhy/G;

    :goto_0
    new-instance v0, Lky/O;

    const/4 v5, 0x0

    iget-object v2, p0, Lky/j0;->a:Lky/g;

    invoke-direct/range {v0 .. v5}, Lky/O;-><init>(Lky/k0;Lky/g;Lky/Y;Ljava/lang/Object;LBw/e;)V

    iget-object p0, p0, Lky/j0;->d:LBw/h;

    invoke-static {p1, p0}, Lhy/A;->b(Lhy/E;LBw/h;)LBw/h;

    move-result-object p0

    sget-object p1, Lhy/G;->b:Lhy/G;

    if-ne p2, p1, :cond_1

    new-instance p1, Lhy/v0;

    invoke-direct {p1, p0, v0}, Lhy/v0;-><init>(LBw/h;LMw/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lhy/E0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lhy/a;-><init>(LBw/h;Z)V

    :goto_1
    invoke-virtual {p1, p2, p1, v0}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    new-instance p0, Lky/a0;

    invoke-direct {p0, v3, p1}, Lky/a0;-><init>(Lky/Y;Lhy/E0;)V

    return-object p0
.end method

.method public static final v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lky/P;->a(Lky/g;I)Lky/j0;

    move-result-object p0

    invoke-static {p3}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v4

    sget-object v1, Lky/k0$a;->a:LKf/b;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lhy/G;->a:Lhy/G;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lhy/G;->d:Lhy/G;

    goto :goto_0

    :goto_1
    new-instance v1, Lky/O;

    const/4 v6, 0x0

    iget-object v3, p0, Lky/j0;->a:Lky/g;

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lky/O;-><init>(Lky/k0;Lky/g;Lky/Y;Ljava/lang/Object;LBw/e;)V

    iget-object p0, p0, Lky/j0;->d:LBw/h;

    invoke-static {p1, p0}, Lhy/A;->b(Lhy/E;LBw/h;)LBw/h;

    move-result-object p0

    sget-object p1, Lhy/G;->b:Lhy/G;

    if-ne v7, p1, :cond_1

    new-instance p1, Lhy/v0;

    invoke-direct {p1, p0, v1}, Lhy/v0;-><init>(LBw/h;LMw/p;)V

    goto :goto_2

    :cond_1
    new-instance p1, Lhy/E0;

    invoke-direct {p1, p0, v0}, Lhy/a;-><init>(LBw/h;Z)V

    :goto_2
    invoke-virtual {p1, v7, p1, v1}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    new-instance p0, Lky/b0;

    invoke-direct {p0, v4, p1}, Lky/b0;-><init>(Lky/Z;Lhy/E0;)V

    return-object p0
.end method

.method public static final w(Lky/g;LMw/q;)Lly/k;
    .locals 7

    sget v0, Lky/H;->a:I

    new-instance v1, Lly/k;

    sget-object v4, LBw/i;->a:LBw/i;

    sget-object v6, Ljy/a;->a:Ljy/a;

    const/4 v5, -0x2

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lly/k;-><init>(LMw/q;Lky/g;LBw/h;ILjy/a;)V

    return-object v1
.end method

.method public static x(Landroid/os/Parcel;ILDt/a;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-interface {p2, p0, p1}, LDt/a;->a(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p1, v1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static y(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(I)I
    .locals 0

    return p1
.end method

.method public e(I)I
    .locals 0

    return p1
.end method
