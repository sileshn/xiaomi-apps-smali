.class public final Lio/reactivex/internal/operators/observable/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

.field public final synthetic b:Lio/reactivex/internal/operators/observable/n;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/n;Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lio/reactivex/internal/operators/observable/n;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m;->a:Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m;->b:Lio/reactivex/internal/operators/observable/n;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/a;->a:Ls3/f;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m;->a:Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method
