.class public abstract Lj0/D;
.super Lkotlinx/coroutines/scheduling/h;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/h;-><init>()V

    iput p1, p0, Lj0/D;->f:I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Throwable;)V
.end method

.method public abstract b()LU/d;
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lj0/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj0/k;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lj0/k;->a:Ljava/lang/Throwable;

    :goto_1
    return-object v1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p1, p2}, LS/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    new-instance p2, Lj0/x;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fatal exception in coroutines machinery for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc0/g;->b(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lj0/x;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lj0/D;->b()LU/d;

    move-result-object p1

    invoke-interface {p1}, LU/d;->d()LU/g;

    move-result-object p1

    invoke-static {p1, p2}, Lj0/t;->a(LU/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lkotlinx/coroutines/scheduling/h;->e:Lkotlinx/coroutines/scheduling/i;

    :try_start_0
    invoke-virtual {p0}, Lj0/D;->b()LU/d;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/internal/d;

    iget-object v2, v1, Lkotlinx/coroutines/internal/d;->h:LU/d;

    iget-object v1, v1, Lkotlinx/coroutines/internal/d;->j:Ljava/lang/Object;

    invoke-interface {v2}, LU/d;->d()LU/g;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/y;->c(LU/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/internal/y;->a:Lkotlinx/coroutines/internal/u;

    if-eq v1, v4, :cond_0

    invoke-static {v2, v3, v1}, Lj0/p;->f(LU/d;LU/g;Ljava/lang/Object;)Lj0/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-interface {v2}, LU/d;->d()LU/g;

    move-result-object v4

    invoke-virtual {p0}, Lj0/D;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Lj0/D;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    iget v8, p0, Lj0/D;->f:I

    invoke-static {v8}, Lj0/E;->a(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lj0/V;->c:Lj0/V$b;

    invoke-interface {v4, v8}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object v4

    check-cast v4, Lj0/V;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_1
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lj0/V;->b()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v4}, Lj0/V;->c()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v5, v4}, Lj0/D;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v5, LS/k;->d:LS/k$a;

    invoke-static {v4}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, LU/d;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    sget-object v4, LS/k;->d:LS/k$a;

    invoke-static {v6}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, LU/d;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Lj0/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, LU/d;->k(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, LS/q;->a:LS/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/y;->a(LU/g;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Lkotlinx/coroutines/scheduling/i;->b()V

    sget-object v0, LS/q;->a:LS/q;

    invoke-static {v0}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, LS/k;->d:LS/k$a;

    invoke-static {v0}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LS/k;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lj0/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_2
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/y;->a(LU/g;Ljava/lang/Object;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    :try_start_5
    sget-object v2, LS/k;->d:LS/k$a;

    invoke-interface {v0}, Lkotlinx/coroutines/scheduling/i;->b()V

    sget-object v0, LS/q;->a:LS/q;

    invoke-static {v0}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget-object v2, LS/k;->d:LS/k$a;

    invoke-static {v0}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LS/k;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lj0/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
