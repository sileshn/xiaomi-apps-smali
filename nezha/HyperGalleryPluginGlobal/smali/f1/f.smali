.class public abstract Lf1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lg1/e;)Lio/reactivex/internal/operators/observable/c;
    .locals 2

    sget v0, Lf1/b;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lk1/a;->b(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/c;

    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/internal/operators/observable/c;-><init>(Lf1/f;Lg1/e;I)V

    return-object v1
.end method

.method public final b(Li1/c;Li1/c;)Lio/reactivex/internal/observers/LambdaObserver;
    .locals 3

    sget-object v0, Lk1/a;->b:Lf0/d;

    sget-object v1, Lk1/a;->c:Lf0/d;

    new-instance v2, Lio/reactivex/internal/observers/LambdaObserver;

    invoke-direct {v2, p1, p2, v0, v1}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Li1/c;Li1/c;Li1/a;Li1/c;)V

    invoke-virtual {p0, v2}, Lf1/f;->c(Lf1/i;)V

    return-object v2
.end method

.method public final c(Lf1/i;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lf1/f;->d(Lf1/i;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->H(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract d(Lf1/i;)V
.end method
