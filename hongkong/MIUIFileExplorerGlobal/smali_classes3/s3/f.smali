.class public abstract Ls3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls3/i;"
    }
.end annotation


# virtual methods
.method public final a(Ls3/j;)Ls3/f;
    .locals 2

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ls3/j;->apply(Ls3/f;)Ls3/i;

    move-result-object p1

    const-string v0, "source is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ls3/f;

    if-eqz v0, :cond_0

    check-cast p1, Ls3/f;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final b(Lv3/d;)Ls3/f;
    .locals 3

    sget v0, Ls3/b;->a:I

    const v1, 0x7fffffff

    const-string v2, "maxConcurrency"

    invoke-static {v1, v2}, Lx3/b;->b(ILjava/lang/String;)V

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lx3/b;->b(ILjava/lang/String;)V

    instance-of v1, p0, Ly3/d;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Ly3/d;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lio/reactivex/internal/operators/observable/c;->a:Lio/reactivex/internal/operators/observable/c;

    goto :goto_1

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/j;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/j;-><init>(Ljava/lang/Object;Lv3/d;)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/observable/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lio/reactivex/internal/operators/observable/d;-><init>(Ls3/f;Ljava/lang/Object;II)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public final c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;
    .locals 3

    sget v0, Ls3/b;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, Lio/reactivex/internal/operators/observable/d;-><init>(Ls3/f;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;
    .locals 3

    sget-object v0, Lx3/b;->b:Lio/reactivex/internal/operators/observable/l;

    sget-object v1, Lx3/b;->c:Lt6/c;

    new-instance v2, Lio/reactivex/internal/observers/LambdaObserver;

    invoke-direct {v2, p1, p2, v0, v1}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Lv3/c;Lv3/c;Lv3/a;Lv3/c;)V

    invoke-virtual {p0, v2}, Ls3/f;->e(Ls3/k;)V

    return-object v2
.end method

.method public final e(Ls3/k;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Ls3/f;->f(Ls3/k;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {p1}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public abstract f(Ls3/k;)V
.end method

.method public final g(Ls3/n;)Lio/reactivex/internal/operators/observable/n;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final h(Lio/reactivex/BackpressureStrategy;)Ls3/b;
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/flowable/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ls3/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    sget p1, Ls3/b;->a:I

    const-string v1, "bufferSize"

    invoke-static {p1, v1}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/flowable/h;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/flowable/h;-><init>(Lio/reactivex/internal/operators/flowable/e;I)V

    return-object v1

    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/flowable/j;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/flowable/j;-><init>(Ls3/b;I)V

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Lio/reactivex/internal/operators/flowable/j;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/flowable/j;-><init>(Ls3/b;I)V

    return-object p1

    :cond_3
    new-instance p1, Lio/reactivex/internal/operators/flowable/i;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/flowable/i;-><init>(Lio/reactivex/internal/operators/flowable/e;)V

    return-object p1
.end method
