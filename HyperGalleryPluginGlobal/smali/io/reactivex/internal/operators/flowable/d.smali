.class public final Lio/reactivex/internal/operators/flowable/d;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:LO/f;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lf1/b;LO/f;II)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lf1/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/d;->c:LO/f;

    iput p3, p0, Lio/reactivex/internal/operators/flowable/d;->d:I

    iput p4, p0, Lio/reactivex/internal/operators/flowable/d;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 8

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lf1/b;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/d;->c:LO/f;

    if-eqz v1, :cond_3

    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(LO1/b;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/miui/gallery/util/RxUtils;->a(Ljava/util/List;)LO1/a;

    move-result-object p0

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p0, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(LO1/b;)V

    return-void

    :cond_1
    new-instance v0, Lio/reactivex/internal/subscriptions/ScalarSubscription;

    invoke-direct {v0, p1, p0}, Lio/reactivex/internal/subscriptions/ScalarSubscription;-><init>(LO1/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LO1/b;->onSubscribe(LO1/c;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;LO1/b;)V

    goto :goto_0

    :cond_2
    check-cast p0, Lf1/b;

    invoke-virtual {p0, p1}, Lf1/b;->a(Lf1/c;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;LO1/b;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;LO1/b;)V

    :goto_0
    return-void

    :cond_3
    new-instance v2, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;

    iget v6, p0, Lio/reactivex/internal/operators/flowable/d;->d:I

    iget v7, p0, Lio/reactivex/internal/operators/flowable/d;->e:I

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;-><init>(LO1/b;Li1/d;ZII)V

    invoke-virtual {v0, v2}, Lf1/b;->b(Lf1/c;)V

    return-void
.end method
