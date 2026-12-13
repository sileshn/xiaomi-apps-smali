.class public final Lio/reactivex/rxjava3/internal/operators/observable/o;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:LA3/d;


# direct methods
.method public synthetic constructor <init>(Lx3/l;LA3/d;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/o;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/o;->c:LA3/d;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 2

    iget v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/o;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc0/c;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/o;->c:LA3/d;

    invoke-direct {v0, p1, v1}, Lc0/c;-><init>(Lx3/m;LA3/d;)V

    iget-object v1, v0, Lc0/c;->e:Ljava/io/Serializable;

    check-cast v1, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    invoke-interface {p1, v1}, Lx3/m;->onSubscribe(Ly3/a;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/n;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/o;->c:LA3/d;

    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/n;-><init>(Lx3/m;LA3/d;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
