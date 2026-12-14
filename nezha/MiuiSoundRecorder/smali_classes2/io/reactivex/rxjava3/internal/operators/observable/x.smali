.class public final Lio/reactivex/rxjava3/internal/operators/observable/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

.field public final synthetic b:Lio/reactivex/rxjava3/internal/operators/observable/d;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/internal/operators/observable/d;Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/x;->b:Lio/reactivex/rxjava3/internal/operators/observable/d;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/x;->a:Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/x;->b:Lio/reactivex/rxjava3/internal/operators/observable/d;

    iget-object v0, v0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/x;->a:Lio/reactivex/rxjava3/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    check-cast v0, Lx3/i;

    invoke-virtual {v0, p0}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method
