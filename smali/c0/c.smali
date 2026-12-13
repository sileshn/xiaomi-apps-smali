.class public final Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/m;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-array v0, p1, [J

    iput-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    .line 7
    new-array v1, p1, [Z

    iput-object v1, p0, Lc0/c;->d:Ljava/lang/Object;

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Lc0/c;->e:Ljava/io/Serializable;

    const-wide/16 p0, 0x0

    .line 9
    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p0, 0x0

    .line 10
    invoke-static {v1, p0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public constructor <init>(Lx3/m;LA3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/c;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lc0/c;->d:Ljava/lang/Object;

    .line 4
    new-instance p1, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    invoke-direct {p1}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;-><init>()V

    iput-object p1, p0, Lc0/c;->e:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a()[I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lc0/c;->a:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lc0/c;->b:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_4

    iget-object v4, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v4, v4, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget-object v5, p0, Lc0/c;->d:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v6, v5, v2

    if-eq v4, v6, :cond_3

    iget-object v6, p0, Lc0/c;->e:Ljava/io/Serializable;

    check-cast v6, [I

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    :goto_2
    aput v3, v6, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    iget-object v3, p0, Lc0/c;->e:Ljava/io/Serializable;

    check-cast v3, [I

    aput v1, v3, v2

    :goto_3
    aput-boolean v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lc0/c;->b:Z

    iput-boolean v1, p0, Lc0/c;->a:Z

    iget-object v0, p0, Lc0/c;->e:Ljava/io/Serializable;

    check-cast v0, [I

    monitor-exit p0

    return-object v0

    :cond_5
    :goto_4
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lc0/c;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/c;->b:Z

    iput-boolean v0, p0, Lc0/c;->a:Z

    iget-object p0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast p0, Lx3/m;

    invoke-interface {p0}, Lx3/m;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lc0/c;->a:Z

    iget-object v1, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v1, Lx3/m;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lc0/c;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/c;->a:Z

    :try_start_0
    iget-object v0, p0, Lc0/c;->d:Ljava/lang/Object;

    check-cast v0, LA3/d;

    invoke-interface {v0, p1}, LA3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Observable is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, p0}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    check-cast v0, Lx3/i;

    invoke-virtual {v0, p0}, Lx3/i;->i(Lx3/m;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    new-instance v0, Lio/reactivex/rxjava3/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lc0/c;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast p0, Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Ly3/a;)V
    .locals 0

    iget-object p0, p0, Lc0/c;->e:Ljava/io/Serializable;

    check-cast p0, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;->replace(Ly3/a;)Z

    return-void
.end method
