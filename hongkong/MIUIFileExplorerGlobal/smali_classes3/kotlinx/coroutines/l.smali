.class public final Lkotlinx/coroutines/l;
.super Lkotlinx/coroutines/h0;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/k;
.implements Lh4/b;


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

.field public f:Lkotlinx/coroutines/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decision"

    const-class v1, Lkotlinx/coroutines/l;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/l;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILkotlin/coroutines/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/coroutines/h0;-><init>(I)V

    iput-object p2, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    const/4 p1, 0x0

    iput p1, p0, Lkotlinx/coroutines/l;->_decision:I

    sget-object p1, Lkotlinx/coroutines/b;->a:Lkotlinx/coroutines/b;

    iput-object p1, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lo4/l;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(Lkotlinx/coroutines/l1;Ljava/lang/Object;ILo4/l;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkotlinx/coroutines/r;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p2}, Lkotlinx/coroutines/a0;->k(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    instance-of p2, p0, Lkotlinx/coroutines/j;

    if-eqz p2, :cond_4

    instance-of p2, p0, Lkotlinx/coroutines/f;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Lkotlinx/coroutines/q;

    instance-of v0, p0, Lkotlinx/coroutines/j;

    if-eqz v0, :cond_3

    check-cast p0, Lkotlinx/coroutines/j;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/q;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/j;Lo4/l;Ljava/util/concurrent/CancellationException;I)V

    move-object p1, p2

    :cond_4
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 8

    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v0, p1, Lkotlinx/coroutines/l1;

    if-nez v0, :cond_9

    instance-of v0, p1, Lkotlinx/coroutines/r;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/q;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/q;

    iget-object v1, v0, Lkotlinx/coroutines/q;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_5

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, v1}, Lkotlinx/coroutines/q;->a(Lkotlinx/coroutines/q;Lkotlinx/coroutines/j;Ljava/util/concurrent/CancellationException;I)Lkotlinx/coroutines/q;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, v0, Lkotlinx/coroutines/q;->b:Lkotlinx/coroutines/j;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/l;->g(Lkotlinx/coroutines/j;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/q;->c:Lo4/l;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/l;->i(Lo4/l;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v6, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v7, Lkotlinx/coroutines/q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v0, v7

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/q;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/j;Lo4/l;Ljava/util/concurrent/CancellationException;I)V

    :cond_7
    invoke-virtual {v6, p0, p1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_7

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lkotlin/coroutines/c;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lkotlinx/coroutines/h0;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/q;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/q;

    iget-object p1, p1, Lkotlinx/coroutines/q;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Lkotlinx/coroutines/j;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/j;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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

    iget-object p1, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    invoke-static {p1, p2}, Lkotlinx/coroutines/a0;->i(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final getCallerFrame()Lh4/b;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    instance-of v1, v0, Lh4/b;

    if-eqz v1, :cond_0

    check-cast v0, Lh4/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()Lkotlin/coroutines/i;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    return-object v0
.end method

.method public final h(Lo4/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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

    iget-object p1, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    invoke-static {p1, p2}, Lkotlinx/coroutines/a0;->i(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final i(Lo4/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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

    iget-object p1, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    invoke-static {p1, p2}, Lkotlinx/coroutines/a0;->i(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/l1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlinx/coroutines/m;

    instance-of v2, v0, Lkotlinx/coroutines/j;

    invoke-direct {v1, p0, p1, v2}, Lkotlinx/coroutines/m;-><init>(Lkotlinx/coroutines/l;Ljava/lang/Throwable;Z)V

    sget-object v3, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_2

    check-cast v0, Lkotlinx/coroutines/j;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/l;->g(Lkotlinx/coroutines/j;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/l;->r()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/j0;->dispose()V

    sget-object p1, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    iput-object p1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :cond_5
    :goto_2
    iget p1, p0, Lkotlinx/coroutines/h0;->c:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->k(I)V

    return-void

    :cond_6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_1

    goto :goto_0
.end method

.method public final k(I)V
    .locals 5

    :cond_0
    iget v0, p0, Lkotlinx/coroutines/l;->_decision:I

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_5

    instance-of v3, v0, Lkotlinx/coroutines/internal/e;

    if-eqz v3, :cond_5

    invoke-static {p1}, Lkotlinx/coroutines/a0;->k(I)Z

    move-result p1

    iget v3, p0, Lkotlinx/coroutines/h0;->c:I

    invoke-static {v3}, Lkotlinx/coroutines/a0;->k(I)Z

    move-result v3

    if-ne p1, v3, :cond_5

    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/e;

    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->d:Lkotlinx/coroutines/u;

    check-cast v0, Lkotlinx/coroutines/internal/e;

    iget-object v0, v0, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/coroutines/u;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/u;->q(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/s1;->a()Lkotlinx/coroutines/r0;

    move-result-object p1

    iget-wide v0, p1, Lkotlinx/coroutines/r0;->b:J

    const-wide v3, 0x100000000L

    cmp-long v0, v0, v3

    if-ltz v0, :cond_3

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/r0;->w(Lkotlinx/coroutines/h0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/r0;->y(Z)V

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    invoke-static {p0, v0, v2}, Lkotlinx/coroutines/a0;->o(Lkotlinx/coroutines/l;Lkotlin/coroutines/c;Z)V

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/r0;->A()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/r0;->v(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/h0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/r0;->v(Z)V

    throw v0

    :cond_5
    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/a0;->o(Lkotlinx/coroutines/l;Lkotlin/coroutines/c;Z)V

    :goto_1
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object v0, Lkotlinx/coroutines/l;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->r()Z

    move-result v0

    :cond_0
    iget v1, p0, Lkotlinx/coroutines/l;->_decision:I

    sget-object v2, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/internal/e;

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/internal/e;->k(Lkotlinx/coroutines/l;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/j0;->dispose()V

    iput-object v2, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->j(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/r;

    if-nez v1, :cond_7

    iget v1, p0, Lkotlinx/coroutines/h0;->c:I

    invoke-static {v1}, Lkotlinx/coroutines/a0;->k(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    sget-object v2, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    invoke-interface {v1, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/z0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlinx/coroutines/z0;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    check-cast v1, Lkotlinx/coroutines/g1;

    invoke-virtual {v1}, Lkotlinx/coroutines/g1;->o()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/l;->a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v0, Lkotlinx/coroutines/r;

    iget-object v0, v0, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v1, Lkotlinx/coroutines/l;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->n()Lkotlinx/coroutines/j0;

    :cond_a
    if-eqz v0, :cond_e

    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    instance-of v1, v0, Lkotlinx/coroutines/internal/e;

    if-eqz v1, :cond_b

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/internal/e;

    :cond_b
    if-eqz v3, :cond_e

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/internal/e;->k(Lkotlinx/coroutines/l;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Lkotlinx/coroutines/j0;->dispose()V

    iput-object v2, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :goto_3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->j(Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->n()Lkotlinx/coroutines/j0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/l;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/j0;->dispose()V

    sget-object v0, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    iput-object v0, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :cond_1
    return-void
.end method

.method public final n()Lkotlinx/coroutines/j0;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    iget-object v1, p0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    invoke-interface {v1, v0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/z0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/n;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/n;-><init>(Lkotlinx/coroutines/l;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/a0;->j(Lkotlinx/coroutines/z0;ZLkotlinx/coroutines/c1;I)Lkotlinx/coroutines/j0;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    return-object v0
.end method

.method public final o(Lo4/l;)V
    .locals 9

    instance-of v0, p1, Lkotlinx/coroutines/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/j;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/i;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/b;

    if-eqz v2, :cond_3

    sget-object v2, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lkotlinx/coroutines/j;

    const/4 v3, 0x0

    if-nez v2, :cond_12

    instance-of v2, v1, Lkotlinx/coroutines/r;

    if-eqz v2, :cond_8

    move-object v0, v1

    check-cast v0, Lkotlinx/coroutines/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    sget-object v4, Lkotlinx/coroutines/r;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lkotlinx/coroutines/m;

    if-eqz v2, :cond_6

    instance-of v1, v1, Lkotlinx/coroutines/r;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    iget-object v3, v0, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    :cond_5
    invoke-virtual {p0, p1, v3}, Lkotlinx/coroutines/l;->h(Lo4/l;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p1, v1}, Lkotlinx/coroutines/l;->s(Lo4/l;Ljava/lang/Object;)V

    throw v3

    :cond_8
    instance-of v2, v1, Lkotlinx/coroutines/q;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/q;

    iget-object v4, v2, Lkotlinx/coroutines/q;->b:Lkotlinx/coroutines/j;

    if-nez v4, :cond_d

    instance-of v4, v0, Lkotlinx/coroutines/f;

    if-eqz v4, :cond_9

    return-void

    :cond_9
    iget-object v4, v2, Lkotlinx/coroutines/q;->e:Ljava/lang/Throwable;

    if-eqz v4, :cond_a

    invoke-virtual {p0, p1, v4}, Lkotlinx/coroutines/l;->h(Lo4/l;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const/16 v4, 0x1d

    invoke-static {v2, v0, v3, v4}, Lkotlinx/coroutines/q;->a(Lkotlinx/coroutines/q;Lkotlinx/coroutines/j;Ljava/util/concurrent/CancellationException;I)Lkotlinx/coroutines/q;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b
    invoke-virtual {v4, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    return-void

    :cond_c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_b

    goto :goto_0

    :cond_d
    invoke-static {p1, v1}, Lkotlinx/coroutines/l;->s(Lo4/l;Ljava/lang/Object;)V

    throw v3

    :cond_e
    instance-of v2, v0, Lkotlinx/coroutines/f;

    if-eqz v2, :cond_f

    return-void

    :cond_f
    new-instance v8, Lkotlinx/coroutines/q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v2, v8

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/q;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/j;Lo4/l;Ljava/util/concurrent/CancellationException;I)V

    sget-object v2, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_10
    invoke-virtual {v2, p0, v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-void

    :cond_11
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_10

    goto/16 :goto_0

    :cond_12
    invoke-static {p1, v1}, Lkotlinx/coroutines/l;->s(Lo4/l;Ljava/lang/Object;)V

    throw v3
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v0, v0, Lkotlinx/coroutines/l1;

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v0, v0, Lkotlinx/coroutines/l1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/h0;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    check-cast v0, Lkotlinx/coroutines/internal/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/r;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/r;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lkotlinx/coroutines/h0;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/coroutines/l;->u(Ljava/lang/Object;ILo4/l;)V

    return-void
.end method

.method public final t()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/q;

    iget-object v0, v0, Lkotlinx/coroutines/q;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/j0;->dispose()V

    sget-object v0, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    iput-object v0, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :goto_0
    return v2

    :cond_1
    iput v2, p0, Lkotlinx/coroutines/l;->_decision:I

    sget-object v0, Lkotlinx/coroutines/b;->a:Lkotlinx/coroutines/b;

    iput-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancellableContinuation("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    invoke-static {v1}, Lkotlinx/coroutines/a0;->q(Lkotlin/coroutines/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/l1;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lkotlinx/coroutines/m;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/a0;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;ILo4/l;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/l1;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/l1;

    invoke-static {v1, p1, p2, p3}, Lkotlinx/coroutines/l;->w(Lkotlinx/coroutines/l1;Ljava/lang/Object;ILo4/l;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->r()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/j0;->dispose()V

    sget-object p1, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    iput-object p1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/l;->k(I)V

    return-void

    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_0

    goto :goto_0

    :cond_4
    instance-of p2, v0, Lkotlinx/coroutines/m;

    if-eqz p2, :cond_6

    check-cast v0, Lkotlinx/coroutines/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/coroutines/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    iget-object p1, v0, Lkotlinx/coroutines/r;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lkotlinx/coroutines/l;->i(Lo4/l;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Already resumed, but proposed with update "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final v(Lkotlinx/coroutines/u;)V
    .locals 4

    sget-object v0, Lf4/f;->a:Lf4/f;

    iget-object v1, p0, Lkotlinx/coroutines/l;->d:Lkotlin/coroutines/c;

    instance-of v2, v1, Lkotlinx/coroutines/internal/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lkotlinx/coroutines/internal/e;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lkotlinx/coroutines/internal/e;->d:Lkotlinx/coroutines/u;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-ne v1, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lkotlinx/coroutines/h0;->c:I

    :goto_2
    invoke-virtual {p0, v0, p1, v3}, Lkotlinx/coroutines/l;->u(Ljava/lang/Object;ILo4/l;)V

    return-void
.end method

.method public final x(Lo4/l;Ljava/lang/Object;)Lg2/b;
    .locals 5

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/l1;

    sget-object v2, Lkotlinx/coroutines/a0;->a:Lg2/b;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/l1;

    iget v3, p0, Lkotlinx/coroutines/h0;->c:I

    invoke-static {v1, p2, v3, p1}, Lkotlinx/coroutines/l;->w(Lkotlinx/coroutines/l1;Ljava/lang/Object;ILo4/l;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->r()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/j0;->dispose()V

    sget-object p1, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    iput-object p1, p0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/j0;

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lkotlinx/coroutines/q;

    const/4 p1, 0x0

    return-object p1
.end method
