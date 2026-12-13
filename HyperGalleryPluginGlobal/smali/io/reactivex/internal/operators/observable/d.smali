.class public final Lio/reactivex/internal/operators/observable/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

.field public final synthetic b:Lio/reactivex/internal/operators/observable/e;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/e;Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d;->b:Lio/reactivex/internal/operators/observable/e;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/d;->a:Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d;->b:Lio/reactivex/internal/operators/observable/e;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/a;->a:Lf1/f;

    iget-object p0, p0, Lio/reactivex/internal/operators/observable/d;->a:Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-virtual {v0, p0}, Lf1/f;->c(Lf1/i;)V

    return-void
.end method
