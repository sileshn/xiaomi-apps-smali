.class public final Lio/reactivex/internal/operators/flowable/f;
.super Lf1/b;
.source "SourceFile"

# interfaces
.implements Ll1/e;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/subscriptions/ScalarSubscription;

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/f;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lio/reactivex/internal/subscriptions/ScalarSubscription;-><init>(LO1/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LO1/b;->onSubscribe(LO1/c;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/f;->b:Ljava/lang/Object;

    return-object p0
.end method
