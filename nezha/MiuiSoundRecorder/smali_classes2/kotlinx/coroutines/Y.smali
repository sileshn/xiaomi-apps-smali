.class public Lkotlinx/coroutines/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/Q;
.implements Lkotlinx/coroutines/i;
.implements Lkotlinx/coroutines/d0;


# static fields
.field private static final synthetic _state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lkotlinx/coroutines/Y;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lkotlinx/coroutines/u;->j:Lkotlinx/coroutines/C;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/u;->i:Lkotlinx/coroutines/C;

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/Y;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public static Q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/h;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->t()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lkotlinx/coroutines/h;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/h;

    return-object p0

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/a0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lkotlinx/coroutines/W;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/W;

    invoke-virtual {p0}, Lkotlinx/coroutines/W;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/W;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/M;

    if-eqz v0, :cond_3

    check-cast p0, Lkotlinx/coroutines/M;

    invoke-interface {p0}, Lkotlinx/coroutines/M;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lkotlinx/coroutines/m;

    if-eqz p0, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static Z(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->x()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_0
    check-cast p1, Lkotlinx/coroutines/d0;

    check-cast p1, Lkotlinx/coroutines/Y;

    invoke-virtual {p1}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/W;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/W;

    invoke-virtual {v0}, Lkotlinx/coroutines/W;->b()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/m;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/m;

    iget-object v0, v0, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lkotlinx/coroutines/M;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/Y;->Y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    :cond_4
    move-object p1, v1

    :goto_1
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot be cancelling child in this state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final B(Lkotlinx/coroutines/W;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkotlinx/coroutines/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/m;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/W;->c()Z

    move-result v0

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/W;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lkotlinx/coroutines/Y;->D(Lkotlinx/coroutines/W;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eq v6, v3, :cond_3

    if-eq v6, v3, :cond_3

    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3, v6}, Lkotlin/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    const/4 v2, 0x0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lkotlinx/coroutines/m;

    invoke-direct {p2, v3, v2}, Lkotlinx/coroutines/m;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/Y;->w(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/Y;->I(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    move-object v1, p2

    check-cast v1, Lkotlinx/coroutines/m;

    sget-object v5, Lkotlinx/coroutines/m;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/Y;->S(Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/Y;->T(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lkotlinx/coroutines/M;

    if-eqz v1, :cond_b

    new-instance v1, Lkotlinx/coroutines/N;

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/M;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/N;-><init>(Lkotlinx/coroutines/M;)V

    goto :goto_5

    :cond_b
    move-object v1, p2

    :goto_5
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/Y;->z(Lkotlinx/coroutines/M;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final C()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/W;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_3

    check-cast v0, Lkotlinx/coroutines/W;

    invoke-virtual {v0}, Lkotlinx/coroutines/W;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v2, :cond_5

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->x()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v1, v0, Lkotlinx/coroutines/M;

    if-nez v1, :cond_6

    instance-of v1, v0, Lkotlinx/coroutines/m;

    if-eqz v1, :cond_4

    check-cast v0, Lkotlinx/coroutines/m;

    iget-object v0, v0, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Lkotlinx/coroutines/Y;->Z(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    move-object v2, v0

    :cond_5
    :goto_0
    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D(Lkotlinx/coroutines/W;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/W;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->x()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p0, :cond_5

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public E()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F(Lkotlinx/coroutines/M;)Lkotlinx/coroutines/a0;
    .locals 2

    invoke-interface {p1}, Lkotlinx/coroutines/M;->g()Lkotlinx/coroutines/a0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lkotlinx/coroutines/C;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/a0;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/i;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/U;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/U;

    new-instance v0, Lkotlinx/coroutines/a0;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/i;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/i;->k(Lkotlinx/coroutines/a0;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State should have list: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final G()Lkotlinx/coroutines/g;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/g;

    return-object p0
.end method

.method public final H()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/Y;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/o;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/o;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/o;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public I(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public J(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    throw p1
.end method

.method public final K(Lkotlinx/coroutines/Q;)V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    if-nez p1, :cond_0

    iput-object v0, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, Lkotlinx/coroutines/Y;

    invoke-virtual {p1}, Lkotlinx/coroutines/Y;->W()Z

    new-instance v1, Lkotlinx/coroutines/h;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/h;-><init>(Lkotlinx/coroutines/Y;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, v2}, Lkotlinx/coroutines/u;->k(Lkotlinx/coroutines/Q;ZLkotlinx/coroutines/U;I)Lkotlinx/coroutines/A;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/g;

    iput-object p1, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlinx/coroutines/M;

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/A;->dispose()V

    iput-object v0, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final L(ZZLO3/l;)Lkotlinx/coroutines/A;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p3, Lkotlinx/coroutines/S;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lkotlinx/coroutines/S;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, Lkotlinx/coroutines/O;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/O;-><init>(LO3/l;)V

    goto :goto_2

    :cond_1
    instance-of v1, p3, Lkotlinx/coroutines/U;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Lkotlinx/coroutines/U;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlinx/coroutines/P;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v2}, Lkotlinx/coroutines/P;-><init>(Ljava/lang/Object;I)V

    :cond_4
    :goto_2
    iput-object p0, v1, Lkotlinx/coroutines/U;->a:Lkotlinx/coroutines/Y;

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/coroutines/C;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/C;

    iget-boolean v4, v3, Lkotlinx/coroutines/C;->a:Z

    if-eqz v4, :cond_6

    sget-object v3, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_6
    new-instance v2, Lkotlinx/coroutines/a0;

    invoke-direct {v2}, Lkotlinx/coroutines/internal/i;-><init>()V

    iget-boolean v4, v3, Lkotlinx/coroutines/C;->a:Z

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    new-instance v4, Lkotlinx/coroutines/L;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/L;-><init>(Lkotlinx/coroutines/a0;)V

    move-object v2, v4

    :goto_4
    sget-object v4, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v3, v2, Lkotlinx/coroutines/M;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/M;

    invoke-interface {v3}, Lkotlinx/coroutines/M;->g()Lkotlinx/coroutines/a0;

    move-result-object v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_9

    check-cast v2, Lkotlinx/coroutines/U;

    new-instance v3, Lkotlinx/coroutines/a0;

    invoke-direct {v3}, Lkotlinx/coroutines/internal/i;-><init>()V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/i;->k(Lkotlinx/coroutines/a0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v4, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p1, :cond_10

    instance-of v7, v2, Lkotlinx/coroutines/W;

    if-eqz v7, :cond_10

    monitor-enter v2

    :try_start_0
    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/W;

    invoke-virtual {v7}, Lkotlinx/coroutines/W;->b()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_b

    instance-of v8, p3, Lkotlinx/coroutines/h;

    if-eqz v8, :cond_f

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/W;

    invoke-virtual {v8}, Lkotlinx/coroutines/W;->e()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_b
    :goto_5
    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/M;

    new-instance v8, Lkotlinx/coroutines/X;

    invoke-direct {v8, v1, p0, v4}, Lkotlinx/coroutines/X;-><init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/Y;Lkotlinx/coroutines/M;)V

    :goto_6
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v4

    invoke-virtual {v4, v1, v3, v8}, Lkotlinx/coroutines/internal/i;->x(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/f;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v6, :cond_d

    if-eq v4, v5, :cond_c

    goto :goto_6

    :cond_c
    monitor-exit v2

    goto/16 :goto_3

    :cond_d
    if-nez v7, :cond_e

    monitor-exit v2

    return-object v1

    :cond_e
    move-object v4, v1

    :cond_f
    monitor-exit v2

    goto :goto_8

    :goto_7
    monitor-exit v2

    throw p0

    :cond_10
    move-object v7, v0

    :goto_8
    if-eqz v7, :cond_12

    if-eqz p2, :cond_11

    invoke-interface {p3, v7}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v4

    :cond_12
    check-cast v2, Lkotlinx/coroutines/M;

    new-instance v4, Lkotlinx/coroutines/X;

    invoke-direct {v4, v1, p0, v2}, Lkotlinx/coroutines/X;-><init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/Y;Lkotlinx/coroutines/M;)V

    :goto_9
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v2

    invoke-virtual {v2, v1, v3, v4}, Lkotlinx/coroutines/internal/i;->x(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/f;)I

    move-result v2

    if-eq v2, v6, :cond_13

    if-eq v2, v5, :cond_5

    goto :goto_9

    :cond_13
    return-object v1

    :cond_14
    if-eqz p2, :cond_17

    instance-of p0, v2, Lkotlinx/coroutines/m;

    if-eqz p0, :cond_15

    check-cast v2, Lkotlinx/coroutines/m;

    goto :goto_a

    :cond_15
    move-object v2, v0

    :goto_a
    if-eqz v2, :cond_16

    iget-object v0, v2, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    :cond_16
    invoke-interface {p3, v0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object p0, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    return-object p0
.end method

.method public M()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/BlockingCoroutine;

    return p0
.end method

.method public final N(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/M;

    sget-object v2, Lkotlin/i;->a:Lkotlin/i;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/u;->d(Lkotlin/coroutines/i;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Y;->X(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Ll3/d;->v(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->t()V

    new-instance p1, Lkotlinx/coroutines/P;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3}, Lkotlinx/coroutines/P;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, p1}, Lkotlinx/coroutines/Y;->L(ZZLO3/l;)Lkotlinx/coroutines/A;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/B;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lkotlinx/coroutines/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->v(LO3/l;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/Y;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lkotlinx/coroutines/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lkotlinx/coroutines/m;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lkotlinx/coroutines/u;->f:Lkotlinx/coroutines/internal/s;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lkotlinx/coroutines/a0;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/Y;->S(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lkotlinx/coroutines/S;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/U;

    :try_start_0
    invoke-virtual {v2, p2}, Lkotlinx/coroutines/U;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lkotlin/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in completion handler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/Y;->J(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/Y;->w(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public S(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public T(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public final V(Lkotlinx/coroutines/U;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/U;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lkotlinx/coroutines/u;->j:Lkotlinx/coroutines/C;

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of p0, v0, Lkotlinx/coroutines/M;

    if-eqz p0, :cond_3

    check-cast v0, Lkotlinx/coroutines/M;

    invoke-interface {v0}, Lkotlinx/coroutines/M;->g()Lkotlinx/coroutines/a0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->u()Z

    :cond_3
    return-void
.end method

.method public final W()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Y;->X(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final X(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lkotlinx/coroutines/C;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/C;

    iget-boolean v0, v0, Lkotlinx/coroutines/C;->a:Z

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lkotlinx/coroutines/u;->j:Lkotlinx/coroutines/C;

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->U()V

    return v1

    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/L;

    if-eqz v0, :cond_4

    sget-object v0, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/L;

    iget-object v3, v3, Lkotlinx/coroutines/L;->a:Lkotlinx/coroutines/a0;

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->U()V

    return v1

    :cond_4
    return v3
.end method

.method public final a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lkotlinx/coroutines/M;

    if-nez v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    return-object p0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/C;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/U;

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/h;

    if-nez v0, :cond_4

    instance-of v0, p2, Lkotlinx/coroutines/m;

    if-nez v0, :cond_4

    check-cast p1, Lkotlinx/coroutines/M;

    sget-object v0, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v2, p2, Lkotlinx/coroutines/M;

    if-eqz v2, :cond_2

    new-instance v2, Lkotlinx/coroutines/N;

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/M;

    invoke-direct {v2, v3}, Lkotlinx/coroutines/N;-><init>(Lkotlinx/coroutines/M;)V

    goto :goto_0

    :cond_2
    move-object v2, p2

    :goto_0
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lkotlinx/coroutines/u;->f:Lkotlinx/coroutines/internal/s;

    return-object p0

    :cond_3
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/Y;->S(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/Y;->T(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/Y;->z(Lkotlinx/coroutines/M;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    check-cast p1, Lkotlinx/coroutines/M;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->F(Lkotlinx/coroutines/M;)Lkotlinx/coroutines/a0;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, Lkotlinx/coroutines/u;->f:Lkotlinx/coroutines/internal/s;

    goto/16 :goto_6

    :cond_5
    instance-of v2, p1, Lkotlinx/coroutines/W;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/W;

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_7

    new-instance v2, Lkotlinx/coroutines/W;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/W;-><init>(Lkotlinx/coroutines/a0;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lkotlinx/coroutines/W;->e()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object p0, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :cond_8
    :try_start_1
    invoke-virtual {v2}, Lkotlinx/coroutines/W;->i()V

    if-eq v2, p1, :cond_9

    sget-object v4, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object p0, Lkotlinx/coroutines/u;->f:Lkotlinx/coroutines/internal/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    :try_start_2
    invoke-virtual {v2}, Lkotlinx/coroutines/W;->c()Z

    move-result v4

    instance-of v5, p2, Lkotlinx/coroutines/m;

    if-eqz v5, :cond_a

    move-object v5, p2

    check-cast v5, Lkotlinx/coroutines/m;

    goto :goto_2

    :cond_a
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_b

    iget-object v5, v5, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/W;->a(Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/W;->b()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    move-object v5, v1

    :goto_3
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v5, :cond_d

    invoke-virtual {p0, v0, v5}, Lkotlinx/coroutines/Y;->R(Lkotlinx/coroutines/a0;Ljava/lang/Throwable;)V

    :cond_d
    instance-of v0, p1, Lkotlinx/coroutines/h;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/h;

    goto :goto_4

    :cond_e
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_f

    invoke-interface {p1}, Lkotlinx/coroutines/M;->g()Lkotlinx/coroutines/a0;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lkotlinx/coroutines/Y;->Q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/h;

    move-result-object v1

    goto :goto_5

    :cond_f
    move-object v1, v0

    :cond_10
    :goto_5
    if-eqz v1, :cond_13

    :cond_11
    new-instance p1, Lkotlinx/coroutines/V;

    invoke-direct {p1, p0, v2, v1, p2}, Lkotlinx/coroutines/V;-><init>(Lkotlinx/coroutines/Y;Lkotlinx/coroutines/W;Lkotlinx/coroutines/h;Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlinx/coroutines/h;->b:Lkotlinx/coroutines/i;

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v6}, Lkotlinx/coroutines/u;->k(Lkotlinx/coroutines/Q;ZLkotlinx/coroutines/U;I)Lkotlinx/coroutines/A;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    if-eq p1, v0, :cond_12

    sget-object p0, Lkotlinx/coroutines/u;->e:Lkotlinx/coroutines/internal/s;

    goto :goto_6

    :cond_12
    invoke-static {v1}, Lkotlinx/coroutines/Y;->Q(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/h;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_13
    invoke-virtual {p0, v2, p2}, Lkotlinx/coroutines/Y;->B(Lkotlinx/coroutines/W;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    return-object p0

    :goto_7
    monitor-exit v2

    throw p0
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/M;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/M;

    invoke-interface {p0}, Lkotlinx/coroutines/M;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->v(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;LO3/p;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->a(Lkotlin/coroutines/g;Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/h;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/q;->b:Lkotlinx/coroutines/q;

    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/h;)Lkotlin/coroutines/i;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->b(Lkotlin/coroutines/g;Lkotlin/coroutines/h;)Lkotlin/coroutines/i;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;
    .locals 0

    invoke-static {p1, p0}, Lkotlin/coroutines/f;->c(Lkotlin/coroutines/i;Lkotlin/coroutines/g;)Lkotlin/coroutines/i;

    move-result-object p0

    return-object p0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/Y;->Y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    instance-of v1, p0, Lkotlinx/coroutines/T;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/M;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/W;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/W;

    invoke-virtual {v1}, Lkotlinx/coroutines/W;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlinx/coroutines/m;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lkotlinx/coroutines/m;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/Y;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/u;->f:Lkotlinx/coroutines/internal/s;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    :goto_1
    sget-object v1, Lkotlinx/coroutines/u;->e:Lkotlinx/coroutines/internal/s;

    if-ne v0, v1, :cond_3

    return v3

    :cond_3
    sget-object v1, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->H()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/W;

    if-eqz v5, :cond_9

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/W;

    invoke-virtual {v5}, Lkotlinx/coroutines/W;->f()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, Lkotlinx/coroutines/u;->g:Lkotlinx/coroutines/internal/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v0, p1

    goto/16 :goto_6

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/W;

    invoke-virtual {v5}, Lkotlinx/coroutines/W;->c()Z

    move-result v5

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    move-object p1, v4

    check-cast p1, Lkotlinx/coroutines/W;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/W;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lkotlinx/coroutines/W;

    invoke-virtual {p1}, Lkotlinx/coroutines/W;->b()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v4

    if-eqz v0, :cond_8

    check-cast v4, Lkotlinx/coroutines/W;

    iget-object p1, v4, Lkotlinx/coroutines/W;->a:Lkotlinx/coroutines/a0;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/Y;->R(Lkotlinx/coroutines/a0;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    goto :goto_3

    :goto_5
    monitor-exit v4

    throw p0

    :cond_9
    instance-of v5, v4, Lkotlinx/coroutines/M;

    if-eqz v5, :cond_f

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/M;

    invoke-interface {v5}, Lkotlinx/coroutines/M;->d()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/Y;->F(Lkotlinx/coroutines/M;)Lkotlinx/coroutines/a0;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    new-instance v6, Lkotlinx/coroutines/W;

    invoke-direct {v6, v4, v1}, Lkotlinx/coroutines/W;-><init>(Lkotlinx/coroutines/a0;Ljava/lang/Throwable;)V

    sget-object v7, Lkotlinx/coroutines/Y;->_state$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v4, v1}, Lkotlinx/coroutines/Y;->R(Lkotlinx/coroutines/a0;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    goto :goto_3

    :cond_d
    new-instance v5, Lkotlinx/coroutines/m;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/m;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Lkotlinx/coroutines/Y;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    if-eq v5, v6, :cond_e

    sget-object v4, Lkotlinx/coroutines/u;->f:Lkotlinx/coroutines/internal/s;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_6

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot happen in "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    sget-object p1, Lkotlinx/coroutines/u;->g:Lkotlinx/coroutines/internal/s;

    goto/16 :goto_3

    :cond_10
    :goto_6
    sget-object p1, Lkotlinx/coroutines/u;->d:Lkotlinx/coroutines/internal/s;

    if-ne v0, p1, :cond_11

    :goto_7
    move v2, v3

    goto :goto_8

    :cond_11
    sget-object p1, Lkotlinx/coroutines/u;->e:Lkotlinx/coroutines/internal/s;

    if-ne v0, p1, :cond_12

    goto :goto_7

    :cond_12
    sget-object p1, Lkotlinx/coroutines/u;->g:Lkotlinx/coroutines/internal/s;

    if-ne v0, p1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Y;->s(Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    return v2
.end method

.method public v(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->u(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->M()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/g;

    if-eqz p0, :cond_4

    sget-object v2, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/g;->f(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->E()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final z(Lkotlinx/coroutines/M;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/A;->dispose()V

    sget-object v0, Lkotlinx/coroutines/b0;->a:Lkotlinx/coroutines/b0;

    iput-object v0, p0, Lkotlinx/coroutines/Y;->_parentHandle:Ljava/lang/Object;

    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/m;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lkotlinx/coroutines/U;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/U;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/U;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/Y;->J(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/M;->g()Lkotlinx/coroutines/a0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lkotlinx/coroutines/U;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/U;

    :try_start_1
    invoke-virtual {v4, p2}, Lkotlinx/coroutines/U;->z(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lkotlin/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/Y;->J(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method
