.class public final Lio/reactivex/internal/operators/observable/d;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls3/f;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/observable/d;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Ls3/f;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/d;->d:Ljava/lang/Object;

    iput p3, p0, Lio/reactivex/internal/operators/observable/d;->c:I

    return-void
.end method


# virtual methods
.method public final f(Ls3/k;)V
    .locals 8

    iget v0, p0, Lio/reactivex/internal/operators/observable/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d;->d:Ljava/lang/Object;

    check-cast v0, Lt3/e;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    invoke-virtual {v0}, Lt3/e;->b()Ls3/m;

    move-result-object v0

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;

    const/4 v3, 0x0

    iget v4, p0, Lio/reactivex/internal/operators/observable/d;->c:I

    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;-><init>(Ls3/k;Ls3/m;ZI)V

    invoke-virtual {v1, v2}, Ls3/f;->e(Ls3/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lv3/d;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_3

    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Ls3/k;)V

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v3, v0}, Lv3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls3/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    :try_start_2
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Ls3/k;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;-><init>(Ls3/k;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ls3/k;->onSubscribe(Lu3/b;)V

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    goto :goto_0

    :cond_2
    check-cast v0, Ls3/f;

    invoke-virtual {v0, p1}, Ls3/f;->e(Ls3/k;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    goto :goto_0

    :cond_3
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;

    const/4 v4, 0x0

    const v5, 0x7fffffff

    iget v6, p0, Lio/reactivex/internal/operators/observable/d;->c:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;-><init>(Ls3/k;Lv3/d;ZII)V

    invoke-virtual {v0, v7}, Ls3/f;->e(Ls3/k;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
