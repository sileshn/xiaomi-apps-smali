.class public final Lio/reactivex/rxjava3/internal/operators/observable/t;
.super Lx3/i;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LA3/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LA3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/t;->b:LA3/d;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/t;->b:LA3/d;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/t;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, LA3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lx3/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, p0, LA3/f;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast p0, LA3/f;

    invoke-interface {p0}, LA3/f;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->complete(Lx3/m;)V

    return-void

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;

    invoke-direct {v0, p1, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;-><init>(Lx3/m;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lx3/m;->onSubscribe(Ly3/a;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void

    :cond_1
    check-cast p0, Lx3/i;

    invoke-virtual {p0, p1}, Lx3/i;->i(Lx3/m;)V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void
.end method
