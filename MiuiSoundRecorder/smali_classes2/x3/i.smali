.class public abstract Lx3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx3/l;"
    }
.end annotation


# direct methods
.method public static b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;
    .locals 2

    const-string v0, "throwable is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LC3/c;

    invoke-direct {v0, p0}, LC3/c;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;
    .locals 1

    const-string v0, "item is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/m;

    invoke-direct {v0, p0}, Lio/reactivex/rxjava3/internal/operators/observable/m;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;
    .locals 1

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/f;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/rxjava3/internal/operators/observable/f;-><init>(Lx3/l;LA3/c;LA3/c;)V

    return-object v0
.end method

.method public final c(LA3/d;)Lx3/i;
    .locals 3

    sget v0, Lx3/d;->a:I

    const v1, 0x7fffffff

    const-string v2, "maxConcurrency"

    invoke-static {v1, v2}, LC3/d;->a(ILjava/lang/String;)V

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, LC3/d;->a(ILjava/lang/String;)V

    instance-of v1, p0, Lio/reactivex/rxjava3/operators/d;

    if-eqz v1, :cond_1

    check-cast p0, Lio/reactivex/rxjava3/operators/d;

    invoke-interface {p0}, LA3/f;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lio/reactivex/rxjava3/internal/operators/observable/h;->a:Lio/reactivex/rxjava3/internal/operators/observable/h;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/t;

    invoke-direct {v0, p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/t;-><init>(Ljava/lang/Object;LA3/d;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/i;

    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/i;-><init>(Lx3/l;LA3/d;I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final e(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;
    .locals 2

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/o;-><init>(Lx3/l;LA3/d;I)V

    return-object v0
.end method

.method public final f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;
    .locals 2

    sget v0, Lx3/d;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, LC3/d;->a(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/p;

    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/p;-><init>(Lx3/l;Lx3/p;I)V

    return-object v1
.end method

.method public final g(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;
    .locals 2

    const-string v0, "fallbackSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/o;-><init>(Lx3/l;LA3/d;I)V

    return-object v0
.end method

.method public final h(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/observers/LambdaObserver;
    .locals 3

    sget-object v0, LC3/d;->b:LO5/c;

    new-instance v1, Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    sget-object v2, LC3/d;->c:LY2/e;

    invoke-direct {v1, p1, p2, v0, v2}, Lio/reactivex/rxjava3/internal/observers/LambdaObserver;-><init>(LA3/c;LA3/c;LA3/a;LA3/c;)V

    invoke-virtual {p0, v1}, Lx3/i;->i(Lx3/m;)V

    return-object v1
.end method

.method public final i(Lx3/m;)V
    .locals 1

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lx3/i;->j(Lx3/m;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract j(Lx3/m;)V
.end method

.method public final k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/d;-><init>(Lx3/l;Ljava/lang/Object;I)V

    return-object v0
.end method
