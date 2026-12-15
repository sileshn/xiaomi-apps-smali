.class public final Lio/reactivex/internal/operators/parallel/e;
.super Ll6/l;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final f:Ll6/l;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll6/l;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/parallel/e;->d:I

    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/e;->f:Ll6/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/parallel/e;->g:Ljava/lang/Object;

    iput p3, p0, Lio/reactivex/internal/operators/parallel/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()I
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/parallel/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/e;->f:Ll6/l;

    check-cast v0, Lio/reactivex/internal/operators/parallel/e;

    iget-object v0, v0, Lio/reactivex/internal/operators/parallel/e;->f:Ll6/l;

    check-cast v0, Lio/reactivex/internal/operators/parallel/b;

    iget v0, v0, Lio/reactivex/internal/operators/parallel/b;->e:I

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/e;->f:Ll6/l;

    check-cast v0, Lio/reactivex/internal/operators/parallel/b;

    iget v0, v0, Lio/reactivex/internal/operators/parallel/b;->e:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a0([Lorg/reactivestreams/Subscriber;)V
    .locals 9

    iget v0, p0, Lio/reactivex/internal/operators/parallel/e;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ll6/l;->Z([Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Lorg/reactivestreams/Subscriber;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lio/reactivex/internal/operators/parallel/e;->g:Ljava/lang/Object;

    check-cast v4, Lv3/d;

    iget v5, p0, Lio/reactivex/internal/operators/parallel/e;->e:I

    invoke-static {v3, v4, v5}, Lio/reactivex/internal/operators/flowable/d;->c(Lorg/reactivestreams/Subscriber;Lv3/d;I)Ls3/c;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/e;->f:Ll6/l;

    check-cast p1, Lio/reactivex/internal/operators/parallel/e;

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/parallel/e;->a0([Lorg/reactivestreams/Subscriber;)V

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Ll6/l;->Z([Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    array-length v0, p1

    new-array v1, v0, [Lorg/reactivestreams/Subscriber;

    iget-object v2, p0, Lio/reactivex/internal/operators/parallel/e;->g:Ljava/lang/Object;

    check-cast v2, Ls3/n;

    instance-of v3, v2, Lio/reactivex/internal/schedulers/l;

    if-eqz v3, :cond_3

    check-cast v2, Lio/reactivex/internal/schedulers/l;

    new-instance v3, Lio/reactivex/internal/operators/parallel/d;

    invoke-direct {v3, p0, p1, v1}, Lio/reactivex/internal/operators/parallel/d;-><init>(Lio/reactivex/internal/operators/parallel/e;[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;)V

    invoke-interface {v2, v0, v3}, Lio/reactivex/internal/schedulers/l;->a(ILio/reactivex/internal/operators/parallel/d;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v2}, Ls3/n;->b()Ls3/m;

    move-result-object v4

    aget-object v5, p1, v3

    new-instance v6, Lio/reactivex/internal/queue/SpscArrayQueue;

    iget v7, p0, Lio/reactivex/internal/operators/parallel/e;->e:I

    invoke-direct {v6, v7}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    new-instance v8, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;

    invoke-direct {v8, v5, v7, v6, v4}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;-><init>(Lorg/reactivestreams/Subscriber;ILio/reactivex/internal/queue/SpscArrayQueue;Ls3/m;)V

    aput-object v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/e;->f:Ll6/l;

    check-cast p1, Lio/reactivex/internal/operators/parallel/b;

    invoke-virtual {p1, v1}, Ll6/l;->Z([Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;

    iget v2, p1, Lio/reactivex/internal/operators/parallel/b;->f:I

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher$ParallelDispatcher;-><init>([Lorg/reactivestreams/Subscriber;I)V

    iget-object p1, p1, Lio/reactivex/internal/operators/parallel/b;->d:Lio/reactivex/internal/operators/flowable/e;

    invoke-virtual {p1, v0}, Ls3/b;->subscribe(Lorg/reactivestreams/Subscriber;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
