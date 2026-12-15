.class public Lj0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/V;
.implements Lj0/j;
.implements Lj0/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/b0$b;,
        Lj0/b0$a;
    }
.end annotation


# static fields
.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lj0/b0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lj0/c0;->c()Lj0/H;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj0/c0;->d()Lj0/H;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj0/b0;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lj0/b0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final B(Lj0/Q;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lj0/b0;->L()Lj0/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lj0/G;->d()V

    sget-object v0, Lj0/g0;->d:Lj0/g0;

    invoke-virtual {p0, v0}, Lj0/b0;->f0(Lj0/h;)V

    :goto_0
    instance-of v0, p2, Lj0/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lj0/k;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p2, Lj0/k;->a:Ljava/lang/Throwable;

    :goto_2
    instance-of p2, p1, Lj0/a0;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lj0/a0;

    invoke-virtual {p2, v1}, Lj0/m;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v0, Lj0/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lj0/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lj0/b0;->O(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lj0/Q;->g()Lj0/f0;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1, v1}, Lj0/b0;->Y(Lj0/f0;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private final C(Lj0/b0$b;Lj0/i;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lj0/b0;->W(Lkotlinx/coroutines/internal/j;)Lj0/i;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lj0/b0;->p0(Lj0/b0$b;Lj0/i;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lj0/b0;->E(Lj0/b0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj0/b0;->u(Ljava/lang/Object;)V

    return-void
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lj0/W;

    invoke-static {p0}, Lj0/b0;->q(Lj0/b0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lj0/W;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj0/V;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    check-cast p1, Lj0/h0;

    invoke-interface {p1}, Lj0/h0;->a()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final E(Lj0/b0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj0/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj0/k;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lj0/k;->a:Ljava/lang/Throwable;

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lj0/b0$b;->f()Z

    move-result v2

    invoke-virtual {p1, v0}, Lj0/b0$b;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lj0/b0;->H(Lj0/b0$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, Lj0/b0;->t(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lj0/k;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, Lj0/k;-><init>(Ljava/lang/Throwable;ZILc0/e;)V

    :goto_3
    if-eqz v4, :cond_7

    invoke-direct {p0, v4}, Lj0/b0;->y(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lj0/b0;->N(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-eqz p2, :cond_6

    move-object v0, p2

    check-cast v0, Lj0/k;

    invoke-virtual {v0}, Lj0/k;->b()Z

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {p0, v4}, Lj0/b0;->Z(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p2}, Lj0/b0;->a0(Ljava/lang/Object;)V

    sget-object v0, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj0/c0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lj0/b0;->B(Lj0/Q;Ljava/lang/Object;)V

    return-object p2

    :goto_5
    monitor-exit p1

    throw p2
.end method

.method private final F(Lj0/Q;)Lj0/i;
    .locals 2

    instance-of v0, p1, Lj0/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj0/i;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Lj0/Q;->g()Lj0/f0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lj0/b0;->W(Lkotlinx/coroutines/internal/j;)Lj0/i;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lj0/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj0/k;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lj0/k;->a:Ljava/lang/Throwable;

    :goto_1
    return-object v1
.end method

.method private final H(Lj0/b0$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj0/b0$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj0/W;

    invoke-static {p0}, Lj0/b0;->q(Lj0/b0;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lj0/W;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj0/V;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method private final K(Lj0/Q;)Lj0/f0;
    .locals 2

    invoke-interface {p1}, Lj0/Q;->g()Lj0/f0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lj0/H;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/f0;

    invoke-direct {v0}, Lj0/f0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lj0/a0;

    if-eqz v0, :cond_1

    check-cast p1, Lj0/a0;

    invoke-direct {p0, p1}, Lj0/b0;->d0(Lj0/a0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "State should have list: "

    invoke-static {v1, p1}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lj0/b0$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lj0/b0$b;

    invoke-virtual {v3}, Lj0/b0$b;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lj0/c0;->f()Lkotlinx/coroutines/internal/u;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lj0/b0$b;

    invoke-virtual {v3}, Lj0/b0$b;->f()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lj0/b0;->D(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lj0/b0$b;

    invoke-virtual {p1, v1}, Lj0/b0$b;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lj0/b0$b;

    invoke-virtual {p1}, Lj0/b0$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast v2, Lj0/b0$b;

    invoke-virtual {v2}, Lj0/b0$b;->g()Lj0/f0;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lj0/b0;->X(Lj0/f0;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1

    :goto_2
    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lj0/Q;

    if-eqz v3, :cond_c

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lj0/b0;->D(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lj0/Q;

    invoke-interface {v3}, Lj0/Q;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lj0/b0;->m0(Lj0/Q;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lj0/k;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lj0/k;-><init>(Ljava/lang/Throwable;ZILc0/e;)V

    invoke-direct {p0, v2, v3}, Lj0/b0;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object v4

    if-eq v3, v4, :cond_b

    invoke-static {}, Lj0/c0;->b()Lkotlinx/coroutines/internal/u;

    move-result-object v2

    if-ne v3, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    return-object v3

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen in "

    invoke-static {v0, v2}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {}, Lj0/c0;->f()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1
.end method

.method private final U(Lb0/l;Z)Lj0/a0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lj0/X;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lj0/X;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lj0/T;

    invoke-direct {v0, p1}, Lj0/T;-><init>(Lb0/l;)V

    goto :goto_2

    :cond_1
    instance-of p2, p1, Lj0/a0;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lj0/a0;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Lj0/U;

    invoke-direct {v0, p1}, Lj0/U;-><init>(Lb0/l;)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p0}, Lj0/a0;->y(Lj0/b0;)V

    return-object v0
.end method

.method private final W(Lkotlinx/coroutines/internal/j;)Lj0/i;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->q()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lj0/i;

    if-eqz v0, :cond_2

    check-cast p1, Lj0/i;

    return-object p1

    :cond_2
    instance-of v0, p1, Lj0/f0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final X(Lj0/f0;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0, p2}, Lj0/b0;->Z(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lc0/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lj0/X;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lj0/a0;

    :try_start_0
    invoke-virtual {v3, p2}, Lj0/m;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, LS/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lj0/n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lj0/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lj0/b0;->O(Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct {p0, p2}, Lj0/b0;->y(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final Y(Lj0/f0;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lc0/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lj0/a0;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lj0/a0;

    :try_start_0
    invoke-virtual {v3, p2}, Lj0/m;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, LS/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lj0/n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lj0/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lj0/b0;->O(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private final c0(Lj0/H;)V
    .locals 2

    new-instance v0, Lj0/f0;

    invoke-direct {v0}, Lj0/f0;-><init>()V

    invoke-virtual {p1}, Lj0/H;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lj0/P;

    invoke-direct {v1, v0}, Lj0/P;-><init>(Lj0/f0;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final d0(Lj0/a0;)V
    .locals 2

    new-instance v0, Lj0/f0;

    invoke-direct {v0}, Lj0/f0;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/j;->k(Lkotlinx/coroutines/internal/j;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    sget-object v1, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final g0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lj0/H;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lj0/H;

    invoke-virtual {v0}, Lj0/H;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj0/c0;->c()Lj0/H;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lj0/b0;->b0()V

    return v1

    :cond_2
    instance-of v0, p1, Lj0/P;

    if-eqz v0, :cond_4

    sget-object v0, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lj0/P;

    invoke-virtual {v3}, Lj0/P;->g()Lj0/f0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lj0/b0;->b0()V

    return v1

    :cond_4
    return v3
.end method

.method private final h0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lj0/b0$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lj0/b0$b;

    invoke-virtual {p1}, Lj0/b0$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj0/b0$b;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lj0/Q;

    if-eqz v0, :cond_3

    check-cast p1, Lj0/Q;

    invoke-interface {p1}, Lj0/Q;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lj0/k;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static synthetic j0(Lj0/b0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj0/b0;->i0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l0(Lj0/Q;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj0/c0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj0/b0;->Z(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lj0/b0;->a0(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lj0/b0;->B(Lj0/Q;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final m0(Lj0/Q;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, Lj0/b0;->K(Lj0/Q;)Lj0/f0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lj0/b0$b;

    invoke-direct {v2, v0, v1, p2}, Lj0/b0$b;-><init>(Lj0/f0;ZLjava/lang/Throwable;)V

    sget-object v3, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v2}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, Lj0/b0;->X(Lj0/f0;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj0/Q;

    if-nez v0, :cond_0

    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lj0/H;

    if-nez v0, :cond_1

    instance-of v0, p1, Lj0/a0;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lj0/i;

    if-nez v0, :cond_3

    instance-of v0, p2, Lj0/k;

    if-nez v0, :cond_3

    check-cast p1, Lj0/Q;

    invoke-direct {p0, p1, p2}, Lj0/b0;->l0(Lj0/Q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lj0/c0;->b()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lj0/Q;

    invoke-direct {p0, p1, p2}, Lj0/b0;->o0(Lj0/Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final o0(Lj0/Q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0, p1}, Lj0/b0;->K(Lj0/Q;)Lj0/f0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lj0/c0;->b()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lj0/b0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lj0/b0$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Lj0/b0$b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lj0/b0$b;-><init>(Lj0/f0;ZLjava/lang/Throwable;)V

    :cond_2
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lj0/b0$b;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Lj0/b0$b;->k(Z)V

    if-eq v1, p1, :cond_4

    sget-object v4, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p0, p1, v1}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lj0/c0;->b()Lkotlinx/coroutines/internal/u;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lj0/b0$b;->f()Z

    move-result v4

    instance-of v5, p2, Lj0/k;

    if-eqz v5, :cond_5

    move-object v5, p2

    check-cast v5, Lj0/k;

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, v5, Lj0/k;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lj0/b0$b;->a(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1}, Lj0/b0$b;->e()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v3, v4

    if-eqz v3, :cond_7

    move-object v2, v5

    :cond_7
    sget-object v3, LS/q;->a:LS/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {p0, v0, v2}, Lj0/b0;->X(Lj0/f0;Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct {p0, p1}, Lj0/b0;->F(Lj0/Q;)Lj0/i;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, Lj0/b0;->p0(Lj0/b0$b;Lj0/i;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lj0/c0;->b:Lkotlinx/coroutines/internal/u;

    return-object p1

    :cond_9
    invoke-direct {p0, v1, p2}, Lj0/b0;->E(Lj0/b0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method private final p0(Lj0/b0$b;Lj0/i;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lj0/i;->h:Lj0/j;

    new-instance v3, Lj0/b0$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lj0/b0$a;-><init>(Lj0/b0;Lj0/b0$b;Lj0/i;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj0/V$a;->d(Lj0/V;ZZLb0/l;ILjava/lang/Object;)Lj0/G;

    move-result-object v0

    sget-object v1, Lj0/g0;->d:Lj0/g0;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, Lj0/b0;->W(Lkotlinx/coroutines/internal/j;)Lj0/i;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic q(Lj0/b0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj0/b0;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lj0/b0;Lj0/b0$b;Lj0/i;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj0/b0;->C(Lj0/b0$b;Lj0/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final s(Ljava/lang/Object;Lj0/f0;Lj0/a0;)Z
    .locals 2

    new-instance v0, Lj0/b0$c;

    invoke-direct {v0, p3, p0, p1}, Lj0/b0$c;-><init>(Lkotlinx/coroutines/internal/j;Lj0/b0;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/j;->q()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/j;->v(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final t(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, LS/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj0/Q;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj0/b0$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj0/b0$b;

    invoke-virtual {v1}, Lj0/b0$b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lj0/k;

    invoke-direct {p0, p1}, Lj0/b0;->D(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lj0/k;-><init>(Ljava/lang/Throwable;ZILc0/e;)V

    invoke-direct {p0, v0, v1}, Lj0/b0;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj0/c0;->b()Lkotlinx/coroutines/internal/u;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    return-object p1
.end method

.method private final y(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lj0/b0;->R()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lj0/b0;->L()Lj0/h;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lj0/g0;->d:Lj0/g0;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lj0/h;->f(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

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


# virtual methods
.method public A(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lj0/b0;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj0/b0;->I()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L()Lj0/h;
    .locals 1

    iget-object v0, p0, Lj0/b0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lj0/h;

    return-object v0
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lj0/b0;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/q;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/q;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/q;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected N(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method protected final P(Lj0/V;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lj0/g0;->d:Lj0/g0;

    invoke-virtual {p0, p1}, Lj0/b0;->f0(Lj0/h;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lj0/V;->e()Z

    invoke-interface {p1, p0}, Lj0/V;->h(Lj0/j;)Lj0/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj0/b0;->f0(Lj0/h;)V

    invoke-virtual {p0}, Lj0/b0;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj0/G;->d()V

    sget-object p1, Lj0/g0;->d:Lj0/g0;

    invoke-virtual {p0, p1}, Lj0/b0;->f0(Lj0/h;)V

    :cond_1
    return-void
.end method

.method public final Q()Z
    .locals 1

    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj0/Q;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lj0/b0;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lj0/c0;->b()Lkotlinx/coroutines/internal/u;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lj0/b0;->G(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lj0/y;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected Z(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public a()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj0/b0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj0/b0$b;

    invoke-virtual {v1}, Lj0/b0$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lj0/k;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj0/k;

    iget-object v1, v1, Lj0/k;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lj0/Q;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lj0/W;

    const-string v3, "Parent job is "

    invoke-direct {p0, v0}, Lj0/b0;->h0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lj0/W;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj0/V;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-static {v2, v0}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected a0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 2

    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj0/Q;

    if-eqz v1, :cond_0

    check-cast v0, Lj0/Q;

    invoke-interface {v0}, Lj0/Q;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected b0()V
    .locals 0

    return-void
.end method

.method public final c()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj0/b0$b;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lj0/b0$b;

    invoke-virtual {v0}, Lj0/b0$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj0/y;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-static {v1, v3}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lj0/b0;->i0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v1, v0, Lj0/Q;

    if-nez v1, :cond_4

    instance-of v1, v0, Lj0/k;

    if-eqz v1, :cond_3

    check-cast v0, Lj0/k;

    iget-object v0, v0, Lj0/k;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v3, v1, v3}, Lj0/b0;->j0(Lj0/b0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v0, Lj0/W;

    invoke-static {p0}, Lj0/y;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-static {v1, v2}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lj0/W;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj0/V;)V

    move-object v3, v0

    :goto_1
    return-object v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Lc0/g;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lj0/b0;->g0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e0(Lj0/a0;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj0/a0;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj0/c0;->c()Lj0/H;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, Lj0/Q;

    if-eqz v1, :cond_3

    check-cast v0, Lj0/Q;

    invoke-interface {v0}, Lj0/Q;->g()Lj0/f0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->s()Z

    :cond_3
    return-void
.end method

.method public final f0(Lj0/h;)V
    .locals 0

    iput-object p1, p0, Lj0/b0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj0/V$a;->b(Lj0/V;Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LU/g$c;)LU/g$b;
    .locals 0

    invoke-static {p0, p1}, Lj0/V$a;->c(Lj0/V;LU/g$c;)LU/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LU/g$c;
    .locals 1

    sget-object v0, Lj0/V;->c:Lj0/V$b;

    return-object v0
.end method

.method public final h(Lj0/j;)Lj0/h;
    .locals 6

    new-instance v3, Lj0/i;

    invoke-direct {v3, p1}, Lj0/i;-><init>(Lj0/j;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lj0/V$a;->d(Lj0/V;ZZLb0/l;ILjava/lang/Object;)Lj0/G;

    move-result-object p1

    check-cast p1, Lj0/h;

    return-object p1
.end method

.method protected final i0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lj0/W;

    if-nez p2, :cond_1

    invoke-static {p0}, Lj0/b0;->q(Lj0/b0;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lj0/W;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj0/V;)V

    :cond_2
    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj0/b0;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lj0/b0;->h0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lj0/W;

    invoke-static {p0}, Lj0/b0;->q(Lj0/b0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lj0/W;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj0/V;)V

    :cond_0
    invoke-virtual {p0, p1}, Lj0/b0;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(ZZLb0/l;)Lj0/G;
    .locals 6

    invoke-direct {p0, p3, p1}, Lj0/b0;->U(Lb0/l;Z)Lj0/a0;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj0/b0;->M()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj0/H;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lj0/H;

    invoke-virtual {v2}, Lj0/H;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lj0/b0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Lj0/J;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v2}, Lj0/b0;->c0(Lj0/H;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lj0/Q;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lj0/Q;

    invoke-interface {v2}, Lj0/Q;->g()Lj0/f0;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    check-cast v1, Lj0/a0;

    invoke-direct {p0, v1}, Lj0/b0;->d0(Lj0/a0;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object v4, Lj0/g0;->d:Lj0/g0;

    if-eqz p1, :cond_9

    instance-of v5, v1, Lj0/b0$b;

    if-eqz v5, :cond_9

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lj0/b0$b;

    invoke-virtual {v3}, Lj0/b0$b;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v5, p3, Lj0/i;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lj0/b0$b;

    invoke-virtual {v5}, Lj0/b0$b;->h()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lj0/b0;->s(Ljava/lang/Object;Lj0/f0;Lj0/a0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_6

    monitor-exit v1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    monitor-exit v1

    return-object v0

    :cond_7
    move-object v4, v0

    :cond_8
    :try_start_1
    sget-object v5, LS/q;->a:LS/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p1

    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    if-eqz p2, :cond_a

    invoke-interface {p3, v3}, Lb0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v4

    :cond_b
    invoke-direct {p0, v1, v2, v0}, Lj0/b0;->s(Ljava/lang/Object;Lj0/f0;Lj0/a0;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_c
    if-eqz p2, :cond_f

    instance-of p1, v1, Lj0/k;

    if-eqz p1, :cond_d

    check-cast v1, Lj0/k;

    goto :goto_4

    :cond_d
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v1, Lj0/k;->a:Ljava/lang/Throwable;

    :goto_5
    invoke-interface {p3, v3}, Lb0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p1, Lj0/g0;->d:Lj0/g0;

    return-object p1
.end method

.method public minusKey(LU/g$c;)LU/g;
    .locals 0

    invoke-static {p0, p1}, Lj0/V$a;->e(Lj0/V;LU/g$c;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lj0/h0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj0/b0;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method public plus(LU/g;)LU/g;
    .locals 0

    invoke-static {p0, p1}, Lj0/V$a;->f(Lj0/V;LU/g;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj0/b0;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj0/y;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected u(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object v0

    invoke-virtual {p0}, Lj0/b0;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lj0/b0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj0/c0;->b:Lkotlinx/coroutines/internal/u;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lj0/b0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lj0/c0;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lj0/c0;->b:Lkotlinx/coroutines/internal/u;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lj0/c0;->f()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lj0/b0;->u(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj0/b0;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method protected z()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method
