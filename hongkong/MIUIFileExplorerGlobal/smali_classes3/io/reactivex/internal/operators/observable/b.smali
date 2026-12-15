.class public final Lio/reactivex/internal/operators/observable/b;
.super Ls3/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/reactivex/internal/operators/observable/b;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/reactivex/internal/operators/observable/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ls3/k;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b;->b:Ljava/lang/Object;

    check-cast v0, Ls3/i;

    check-cast v0, Ls3/f;

    invoke-virtual {v0, p1}, Ls3/f;->e(Ls3/k;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Ls3/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/f;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/f;-><init>(Ls3/k;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, Ls3/k;->onSubscribe(Lu3/b;)V

    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/f;->d:Z

    if-nez p1, :cond_4

    :cond_1
    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/f;->c:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/f;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The iterator returned a null value"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/f;->a:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/f;->c:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/f;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/f;->c:Z

    if-nez p1, :cond_4

    iget-object p1, v1, Lio/reactivex/internal/operators/observable/f;->a:Ls3/k;

    invoke-interface {p1}, Ls3/k;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/f;->a:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/f;->a:Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    goto :goto_0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;-><init>(Ls3/k;)V

    invoke-interface {p1, v0}, Ls3/k;->onSubscribe(Lu3/b;)V

    :try_start_4
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b;->b:Ljava/lang/Object;

    check-cast p1, Ls3/h;

    invoke-interface {p1, v0}, Ls3/h;->subscribe(Ls3/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
