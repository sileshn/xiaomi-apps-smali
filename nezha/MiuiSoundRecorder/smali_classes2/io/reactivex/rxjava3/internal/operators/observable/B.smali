.class public final Lio/reactivex/rxjava3/internal/operators/observable/B;
.super Lx3/i;
.source "SourceFile"


# instance fields
.field public final a:LA3/f;

.field public final b:LA3/d;

.field public final c:LA3/c;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/fds/b;LA3/d;LA3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->a:LA3/f;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->b:LA3/d;

    iput-object p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->c:LA3/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->d:Z

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->c:LA3/c;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->a:LA3/f;

    invoke-interface {v1}, LA3/f;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->b:LA3/d;

    invoke-interface {v2, v1}, LA3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The sourceSupplier returned a null ObservableSource"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lx3/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Lio/reactivex/rxjava3/internal/operators/observable/ObservableUsing$UsingObserver;

    iget-boolean p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/B;->d:Z

    invoke-direct {v3, p1, v1, v0, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableUsing$UsingObserver;-><init>(Lx3/m;Ljava/lang/Object;LA3/c;Z)V

    check-cast v2, Lx3/i;

    invoke-virtual {v2, v3}, Lx3/i;->i(Lx3/m;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {v0, v1}, LA3/c;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    filled-new-array {p0, v0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/m;)V

    return-void
.end method
