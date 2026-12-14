.class public final Lio/reactivex/internal/operators/observable/b;
.super Lf1/f;
.source "SourceFile"


# instance fields
.field public final a:Lf1/h;


# direct methods
.method public constructor <init>(Lf1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/b;->a:Lf1/h;

    return-void
.end method


# virtual methods
.method public final d(Lf1/i;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;-><init>(Lf1/i;)V

    invoke-interface {p1, v0}, Lf1/i;->onSubscribe(Lh1/b;)V

    :try_start_0
    iget-object p0, p0, Lio/reactivex/internal/operators/observable/b;->a:Lf1/h;

    invoke-interface {p0, v0}, Lf1/h;->subscribe(Lf1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
