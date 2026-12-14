.class public final Lio/reactivex/internal/operators/flowable/b;
.super Lf1/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/reactivex/internal/operators/flowable/b;->b:I

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LO/f;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lio/reactivex/internal/operators/flowable/b;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/flowable/b;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/miui/gallery/util/RxUtils;->a(Ljava/util/List;)LO1/a;

    move-result-object p0

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p0, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(LO1/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/subscriptions/ScalarSubscription;

    invoke-direct {v0, p1, p0}, Lio/reactivex/internal/subscriptions/ScalarSubscription;-><init>(LO1/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LO1/b;->onSubscribe(LO1/c;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;LO1/b;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lf1/b;

    invoke-virtual {p0, p1}, Lf1/b;->a(Lf1/c;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;LO1/b;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/b;->c:Ljava/lang/Object;

    check-cast p0, LO1/a;

    check-cast p0, Lf1/b;

    invoke-virtual {p0, p1}, Lf1/b;->a(Lf1/c;)V

    return-void

    :pswitch_1
    :try_start_2
    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery2transcode/a;

    iget-object p0, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/IllegalArgumentException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;LO1/b;)V

    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/b;->c:Ljava/lang/Object;

    check-cast p0, [LO1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;-><init>([LO1/a;ZLO1/b;)V

    invoke-interface {p1, v0}, LO1/b;->onSubscribe(LO1/c;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
