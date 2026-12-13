.class public final Lio/reactivex/rxjava3/internal/operators/observable/s;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:LA3/d;


# direct methods
.method public constructor <init>(Lx3/l;LA3/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/s;->b:LA3/d;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 3

    new-instance v0, Lio/reactivex/rxjava3/subjects/a;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/a;-><init>()V

    new-instance v1, Lio/reactivex/rxjava3/subjects/b;

    invoke-direct {v1, v0}, Lio/reactivex/rxjava3/subjects/b;-><init>(Lio/reactivex/rxjava3/subjects/a;)V

    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/s;->b:LA3/d;

    invoke-interface {v0, v1}, LA3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lx3/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryWhen$RepeatWhenObserver;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    invoke-direct {v2, p1, v1, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryWhen$RepeatWhenObserver;-><init>(Lx3/m;Lio/reactivex/rxjava3/subjects/c;Lx3/l;)V

    invoke-interface {p1, v2}, Lx3/m;->onSubscribe(Ly3/a;)V

    iget-object p0, v2, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryWhen$RepeatWhenObserver;->inner:Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryWhen$RepeatWhenObserver$InnerRepeatObserver;

    check-cast v0, Lx3/i;

    invoke-virtual {v0, p0}, Lx3/i;->i(Lx3/m;)V

    invoke-virtual {v2}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableRetryWhen$RepeatWhenObserver;->subscribeNext()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void
.end method
