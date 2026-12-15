.class public final Lio/reactivex/internal/operators/parallel/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lorg/reactivestreams/Subscriber;

.field public final b:[Lorg/reactivestreams/Subscriber;

.field public final synthetic c:Lio/reactivex/internal/operators/parallel/e;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/parallel/e;[Lorg/reactivestreams/Subscriber;[Lorg/reactivestreams/Subscriber;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/d;->c:Lio/reactivex/internal/operators/parallel/e;

    iput-object p2, p0, Lio/reactivex/internal/operators/parallel/d;->a:[Lorg/reactivestreams/Subscriber;

    iput-object p3, p0, Lio/reactivex/internal/operators/parallel/d;->b:[Lorg/reactivestreams/Subscriber;

    return-void
.end method


# virtual methods
.method public final a(ILs3/m;)V
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/d;->b:[Lorg/reactivestreams/Subscriber;

    iget-object v1, p0, Lio/reactivex/internal/operators/parallel/d;->c:Lio/reactivex/internal/operators/parallel/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lio/reactivex/internal/operators/parallel/d;->a:[Lorg/reactivestreams/Subscriber;

    aget-object v2, v2, p1

    new-instance v3, Lio/reactivex/internal/queue/SpscArrayQueue;

    iget v1, v1, Lio/reactivex/internal/operators/parallel/e;->e:I

    invoke-direct {v3, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    new-instance v4, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;

    invoke-direct {v4, v2, v1, v3, p2}, Lio/reactivex/internal/operators/parallel/ParallelRunOn$RunOnSubscriber;-><init>(Lorg/reactivestreams/Subscriber;ILio/reactivex/internal/queue/SpscArrayQueue;Ls3/m;)V

    aput-object v4, v0, p1

    return-void
.end method
