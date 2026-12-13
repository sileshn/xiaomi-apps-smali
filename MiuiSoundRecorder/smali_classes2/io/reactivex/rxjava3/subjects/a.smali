.class public final Lio/reactivex/rxjava3/subjects/a;
.super Lio/reactivex/rxjava3/subjects/c;
.source "SourceFile"


# static fields
.field public static final c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

.field public static final d:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    sput-object v1, Lio/reactivex/rxjava3/subjects/a;->c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    new-array v0, v0, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    sput-object v0, Lio/reactivex/rxjava3/subjects/a;->d:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lio/reactivex/rxjava3/subjects/a;->d:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 6

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    invoke-direct {v0, p1, p0}, Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;-><init>(Lx3/m;Lio/reactivex/rxjava3/subjects/a;)V

    invoke-interface {p1, v0}, Lx3/m;->onSubscribe(Ly3/a;)V

    :cond_0
    iget-object v1, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    sget-object v3, Lio/reactivex/rxjava3/subjects/a;->c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/a;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lx3/m;->onComplete()V

    goto :goto_0

    :cond_2
    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/subjects/a;->l(Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    sget-object v2, Lio/reactivex/rxjava3/subjects/a;->c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    if-eq v1, v2, :cond_6

    sget-object v2, Lio/reactivex/rxjava3/subjects/a;->d:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    if-ne v1, v2, :cond_1

    goto :goto_3

    :cond_1
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x1

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v3, -0x1

    new-array v2, v2, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v5, 0x1

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/rxjava3/subjects/a;->c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;->onComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_2

    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lio/reactivex/rxjava3/subjects/a;->c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lio/reactivex/rxjava3/subjects/a;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "onError called with a null Throwable."

    invoke-static {p0}, Lio/reactivex/rxjava3/internal/util/a;->a(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "onNext called with a null value."

    invoke-static {p0}, Lio/reactivex/rxjava3/internal/util/a;->a(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public final onSubscribe(Ly3/a;)V
    .locals 1

    iget-object p0, p0, Lio/reactivex/rxjava3/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lio/reactivex/rxjava3/subjects/a;->c:[Lio/reactivex/rxjava3/subjects/PublishSubject$PublishDisposable;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Ly3/a;->dispose()V

    :cond_0
    return-void
.end method
