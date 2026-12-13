.class public final Lio/reactivex/rxjava3/internal/operators/observable/d;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx3/l;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/d;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 2

    iget v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/d;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;-><init>(Lx3/m;)V

    invoke-interface {p1, v0}, Lx3/m;->onSubscribe(Ly3/a;)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/x;

    invoke-direct {p1, p0, v0}, Lio/reactivex/rxjava3/internal/operators/observable/x;-><init>(Lio/reactivex/rxjava3/internal/operators/observable/d;Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/d;->c:Ljava/lang/Object;

    check-cast p0, Lx3/p;

    invoke-virtual {p0, p1}, Lx3/p;->b(Lio/reactivex/rxjava3/internal/operators/observable/x;)Ly3/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Ly3/a;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDoFinally$DoFinallyObserver;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/d;->c:Ljava/lang/Object;

    check-cast v1, LA3/a;

    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/ObservableDoFinally$DoFinallyObserver;-><init>(Lx3/m;LA3/a;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
