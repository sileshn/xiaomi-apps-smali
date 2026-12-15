.class public final Lio/reactivex/internal/operators/observable/h;
.super Ls3/f;
.source "SourceFile"

# interfaces
.implements Ly3/d;


# instance fields
.field public final a:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/h;->a:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h;->a:Ljava/io/Serializable;

    return-object v0
.end method

.method public final f(Ls3/k;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h;->a:Ljava/io/Serializable;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;-><init>(Ls3/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ls3/k;->onSubscribe(Lu3/b;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableScalarXMap$ScalarDisposable;->run()V

    return-void
.end method
