.class public final Lkotlinx/coroutines/f;
.super Lkotlinx/coroutines/x;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/e;
.implements Lr1/b;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _state:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/c;

.field public final e:Lkotlin/coroutines/i;

.field public f:Lkotlinx/coroutines/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decision"

    const-class v1, Lkotlinx/coroutines/f;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/f;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILkotlin/coroutines/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/coroutines/x;-><init>(I)V

    iput-object p2, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    const/4 p1, 0x0

    iput p1, p0, Lkotlinx/coroutines/f;->_decision:I

    sget-object p1, Lkotlinx/coroutines/b;->a:Lkotlinx/coroutines/b;

    iput-object p1, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/lang/Object;Ly1/l;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Lkotlinx/coroutines/W;Ljava/lang/Object;ILy1/l;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkotlinx/coroutines/l;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_4

    instance-of p2, p0, Lkotlinx/coroutines/d;

    if-eqz p2, :cond_3

    instance-of p2, p0, LG1/c;

    if-eqz p2, :cond_4

    :cond_3
    return-object p1

    :cond_4
    new-instance v0, Lkotlinx/coroutines/k;

    instance-of p2, p0, Lkotlinx/coroutines/d;

    if-eqz p2, :cond_5

    check-cast p0, Lkotlinx/coroutines/d;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/d;Ly1/l;Ljava/util/concurrent/CancellationException;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 6

    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of p1, v1, Lkotlinx/coroutines/W;

    if-nez p1, :cond_7

    instance-of p1, v1, Lkotlinx/coroutines/l;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p1, v1, Lkotlinx/coroutines/k;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lkotlinx/coroutines/k;

    iget-object v0, p1, Lkotlinx/coroutines/k;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v0}, Lkotlinx/coroutines/k;->a(Lkotlinx/coroutines/k;Lkotlinx/coroutines/d;Ljava/util/concurrent/CancellationException;I)Lkotlinx/coroutines/k;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lkotlinx/coroutines/k;->b:Lkotlinx/coroutines/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/f;->g(Lkotlinx/coroutines/d;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p1, Lkotlinx/coroutines/k;->c:Ly1/l;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/f;->i(Ly1/l;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    move-object v4, p2

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p1, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v0, Lkotlinx/coroutines/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/d;Ly1/l;Ljava/util/concurrent/CancellationException;I)V

    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p2, v4

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lkotlin/coroutines/c;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lkotlinx/coroutines/x;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lkotlinx/coroutines/k;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/coroutines/k;

    iget-object p0, p1, Lkotlinx/coroutines/k;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Lkotlinx/coroutines/d;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    invoke-static {p2, p0}, Lkotlinx/coroutines/t;->b(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    return-void
.end method

.method public final getCallerFrame()Lr1/b;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    instance-of v0, p0, Lr1/b;

    if-eqz v0, :cond_0

    check-cast p0, Lr1/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    return-object p0
.end method

.method public final h(Ly1/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    invoke-static {p2, p0}, Lkotlinx/coroutines/t;->b(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    return-void
.end method

.method public final i(Ly1/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    invoke-static {p2, p0}, Lkotlinx/coroutines/t;->b(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    return-void
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/W;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlinx/coroutines/g;

    instance-of v2, v0, Lkotlinx/coroutines/d;

    invoke-direct {v1, p0, p1, v2}, Lkotlinx/coroutines/g;-><init>(Lkotlinx/coroutines/f;Ljava/lang/Throwable;Z)V

    sget-object v3, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    check-cast v0, Lkotlinx/coroutines/d;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/f;->g(Lkotlinx/coroutines/d;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/f;->n()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/z;->dispose()V

    sget-object p1, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    iput-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :cond_5
    :goto_1
    iget p1, p0, Lkotlinx/coroutines/x;->c:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f;->k(I)V

    return-void
.end method

.method public final k(I)V
    .locals 6

    :cond_0
    iget v0, p0, Lkotlinx/coroutines/f;->_decision:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    const/4 v4, 0x4

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-nez v4, :cond_9

    instance-of v5, v0, Lkotlinx/coroutines/internal/e;

    if-eqz v5, :cond_9

    if-eq p1, v3, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v3

    :goto_2
    iget v5, p0, Lkotlinx/coroutines/x;->c:I

    if-eq v5, v3, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    if-ne p1, v2, :cond_9

    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/e;

    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->d:Lkotlinx/coroutines/o;

    check-cast v0, Lkotlinx/coroutines/internal/e;

    iget-object v0, v0, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/coroutines/o;->z()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/o;->y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/a0;->a()Lkotlinx/coroutines/D;

    move-result-object p1

    iget-wide v0, p1, Lkotlinx/coroutines/D;->c:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_7

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/D;->B(Lkotlinx/coroutines/x;)V

    return-void

    :cond_7
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/D;->D(Z)V

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    invoke-static {p0, v0, v3}, Lkotlinx/coroutines/t;->e(Lkotlinx/coroutines/f;Lkotlin/coroutines/c;Z)V

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/D;->E()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/D;->A()V

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/x;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Lkotlinx/coroutines/D;->A()V

    throw p0

    :cond_9
    invoke-static {p0, v0, v4}, Lkotlinx/coroutines/t;->e(Lkotlinx/coroutines/f;Lkotlin/coroutines/c;Z)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already resumed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    sget-object v0, Lkotlinx/coroutines/f;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lkotlinx/coroutines/f;->n()Z

    move-result v0

    :cond_0
    iget v1, p0, Lkotlinx/coroutines/f;->_decision:I

    sget-object v2, Lkotlinx/coroutines/p;->b:Lkotlinx/coroutines/p;

    const/4 v3, 0x1

    sget-object v4, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/internal/e;

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5, p0}, Lkotlinx/coroutines/internal/e;->k(Lkotlinx/coroutines/f;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/z;->dispose()V

    iput-object v4, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/f;->j(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/l;

    if-nez v1, :cond_8

    iget v1, p0, Lkotlinx/coroutines/x;->c:I

    if-eq v1, v3, :cond_5

    if-ne v1, v6, :cond_7

    :cond_5
    iget-object v1, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    invoke-interface {v1, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/K;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlinx/coroutines/K;->isActive()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    check-cast v1, Lkotlinx/coroutines/S;

    invoke-virtual {v1}, Lkotlinx/coroutines/S;->h()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/f;->a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_7
    :goto_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    check-cast v0, Lkotlinx/coroutines/l;

    iget-object p0, v0, Lkotlinx/coroutines/l;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v1, Lkotlinx/coroutines/f;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v7, 0x0

    invoke-virtual {v1, p0, v7, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez v1, :cond_c

    iget-object v1, p0, Lkotlinx/coroutines/f;->e:Lkotlin/coroutines/i;

    invoke-interface {v1, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/K;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v2, Lkotlinx/coroutines/h;

    invoke-direct {v2, p0}, Lkotlinx/coroutines/h;-><init>(Lkotlinx/coroutines/f;)V

    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/t;->c(Lkotlinx/coroutines/K;Lkotlinx/coroutines/N;I)Lkotlinx/coroutines/z;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :cond_c
    :goto_3
    if-eqz v0, :cond_10

    iget-object v0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    if-eqz v1, :cond_d

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/internal/e;

    :cond_d
    if-eqz v5, :cond_10

    invoke-virtual {v5, p0}, Lkotlinx/coroutines/internal/e;->k(Lkotlinx/coroutines/f;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Lkotlinx/coroutines/z;->dispose()V

    iput-object v4, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :goto_4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/f;->j(Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final m(Ly1/l;)V
    .locals 7

    instance-of v0, p1, Lkotlinx/coroutines/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/d;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/I;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/I;-><init>(Ly1/l;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v0, v2, Lkotlinx/coroutines/b;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_2
    instance-of v0, v2, Lkotlinx/coroutines/d;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    instance-of v0, v2, Lkotlinx/coroutines/l;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    sget-object v4, Lkotlinx/coroutines/l;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v3, v2, Lkotlinx/coroutines/g;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v0, Lkotlinx/coroutines/l;->a:Ljava/lang/Throwable;

    :cond_4
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/f;->h(Ly1/l;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v2, p1}, Lkotlinx/coroutines/f;->o(Ljava/lang/Object;Ly1/l;)V

    throw v1

    :cond_6
    instance-of v0, v2, Lkotlinx/coroutines/k;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/k;

    iget-object v4, v0, Lkotlinx/coroutines/k;->b:Lkotlinx/coroutines/d;

    if-nez v4, :cond_9

    instance-of v4, v3, LG1/c;

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lkotlinx/coroutines/k;->e:Ljava/lang/Throwable;

    if-eqz v4, :cond_8

    invoke-virtual {p0, p1, v4}, Lkotlinx/coroutines/f;->h(Ly1/l;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/16 v4, 0x1d

    invoke-static {v0, v3, v1, v4}, Lkotlinx/coroutines/k;->a(Lkotlinx/coroutines/k;Lkotlinx/coroutines/d;Ljava/util/concurrent/CancellationException;I)Lkotlinx/coroutines/k;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_9
    invoke-static {v2, p1}, Lkotlinx/coroutines/f;->o(Ljava/lang/Object;Ly1/l;)V

    throw v1

    :cond_a
    instance-of v0, v3, LG1/c;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Lkotlinx/coroutines/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/d;Ly1/l;Ljava/util/concurrent/CancellationException;I)V

    sget-object v0, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    :goto_3
    return-void

    :cond_d
    invoke-static {v2, p1}, Lkotlinx/coroutines/f;->o(Ljava/lang/Object;Ly1/l;)V

    throw v1
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/x;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    check-cast p0, Lkotlinx/coroutines/internal/e;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/k;

    iget-object v0, v0, Lkotlinx/coroutines/k;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/z;->dispose()V

    sget-object v0, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    iput-object v0, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    return v2

    :cond_1
    iput v2, p0, Lkotlinx/coroutines/f;->_decision:I

    sget-object v0, Lkotlinx/coroutines/b;->a:Lkotlinx/coroutines/b;

    iput-object v0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Ljava/lang/Object;ILy1/l;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/W;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/W;

    invoke-static {v1, p1, p2, p3}, Lkotlinx/coroutines/f;->r(Lkotlinx/coroutines/W;Ljava/lang/Object;ILy1/l;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/f;->n()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/z;->dispose()V

    sget-object p1, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    iput-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/f;->k(I)V

    return-void

    :cond_3
    instance-of p2, v0, Lkotlinx/coroutines/g;

    if-eqz p2, :cond_5

    check-cast v0, Lkotlinx/coroutines/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/coroutines/g;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    iget-object p1, v0, Lkotlinx/coroutines/l;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lkotlinx/coroutines/f;->i(Ly1/l;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Already resumed, but proposed with update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/l;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lkotlinx/coroutines/l;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    iget v0, p0, Lkotlinx/coroutines/x;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/coroutines/f;->q(Ljava/lang/Object;ILy1/l;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Ly1/l;)Landroidx/emoji2/text/q;
    .locals 4

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/W;

    sget-object v2, Lkotlinx/coroutines/t;->a:Landroidx/emoji2/text/q;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/W;

    iget v3, p0, Lkotlinx/coroutines/x;->c:I

    invoke-static {v1, p1, v3, p2}, Lkotlinx/coroutines/f;->r(Lkotlinx/coroutines/W;Ljava/lang/Object;ILy1/l;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/f;->n()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/z;->dispose()V

    sget-object p1, Lkotlinx/coroutines/V;->a:Lkotlinx/coroutines/V;

    iput-object p1, p0, Lkotlinx/coroutines/f;->f:Lkotlinx/coroutines/z;

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    instance-of p0, v0, Lkotlinx/coroutines/k;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancellableContinuation("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/coroutines/f;->d:Lkotlin/coroutines/c;

    invoke-static {v1}, Lkotlinx/coroutines/t;->f(Lkotlin/coroutines/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/f;->_state:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/W;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lkotlinx/coroutines/g;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
