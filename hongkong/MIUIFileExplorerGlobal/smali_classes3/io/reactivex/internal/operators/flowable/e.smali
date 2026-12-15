.class public final Lio/reactivex/internal/operators/flowable/e;
.super Ls3/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/reactivex/internal/operators/flowable/e;->b:I

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/flowable/e;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/flowable/e;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/flowable/f;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/f;-><init>(Ls3/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/e;->c:Ljava/lang/Object;

    check-cast p1, Ls3/f;

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e;->c:Ljava/lang/Object;

    check-cast v0, Lx3/a;

    iget-object v0, v0, Lx3/a;->a:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lorg/reactivestreams/Subscriber;)V

    return-void

    :pswitch_1
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(Lorg/reactivestreams/Subscriber;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorSubscription;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableFromIterable$IteratorSubscription;-><init>(Lorg/reactivestreams/Subscriber;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lorg/reactivestreams/Subscriber;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v0}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lorg/reactivestreams/Subscriber;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
