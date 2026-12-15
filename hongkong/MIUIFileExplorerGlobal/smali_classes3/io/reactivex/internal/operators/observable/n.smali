.class public final Lio/reactivex/internal/operators/observable/n;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls3/f;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/internal/operators/observable/n;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Ls3/f;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ls3/k;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/n;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n;->c:Ljava/lang/Object;

    check-cast v0, Lc4/b;

    invoke-virtual {v0}, Lc4/b;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/internal/observers/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lio/reactivex/internal/observers/a;-><init>(Ls3/k;Ljava/lang/Object;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    invoke-virtual {p1, v1}, Ls3/f;->e(Ls3/k;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Ls3/k;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/i;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/n;->c:Ljava/lang/Object;

    check-cast v1, Lv3/d;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/i;-><init>(Ls3/k;Lv3/d;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/observers/a;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/util/b;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/observers/a;-><init>(Ls3/k;Ljava/lang/Object;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;-><init>(Ls3/k;)V

    invoke-interface {p1, v0}, Ls3/k;->onSubscribe(Lu3/b;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/m;

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/m;-><init>(Lio/reactivex/internal/operators/observable/n;Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;)V

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/n;->c:Ljava/lang/Object;

    check-cast v1, Ls3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2}, Ls3/n;->c(Lio/reactivex/internal/operators/observable/m;Ljava/util/concurrent/TimeUnit;)Lu3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lu3/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
