.class public final Lkotlinx/coroutines/internal/d;
.super Lj0/D;
.source "SourceFile"

# interfaces
.implements LW/d;
.implements LU/d;


# static fields
.field private static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final g:Lj0/q;

.field public final h:LU/d;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation"

    const-class v2, Lkotlinx/coroutines/internal/d;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/d;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lj0/q;LU/d;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lj0/D;-><init>(I)V

    iput-object p1, p0, Lkotlinx/coroutines/internal/d;->g:Lj0/q;

    iput-object p2, p0, Lkotlinx/coroutines/internal/d;->h:LU/d;

    invoke-static {}, Lkotlinx/coroutines/internal/e;->a()Lkotlinx/coroutines/internal/u;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/internal/d;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->d()LU/g;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/internal/y;->b(LU/g;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/internal/d;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/internal/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    return-void
.end method

.method private final j()Lj0/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lj0/l;

    if-eqz v0, :cond_0

    check-cast p1, Lj0/l;

    iget-object p1, p1, Lj0/l;->b:Lb0/l;

    invoke-interface {p1, p2}, Lb0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()LU/d;
    .locals 0

    return-object p0
.end method

.method public d()LU/g;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/d;->h:LU/d;

    invoke-interface {v0}, LU/d;->d()LU/g;

    move-result-object v0

    return-object v0
.end method

.method public f()LW/d;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/d;->h:LU/d;

    instance-of v1, v0, LW/d;

    if-eqz v1, :cond_0

    check-cast v0, LW/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/d;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/internal/e;->a()Lkotlinx/coroutines/internal/u;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/internal/d;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final i()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/d;->_reusableCancellableContinuation:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/internal/e;->b:Lkotlinx/coroutines/internal/u;

    if-eq v0, v1, :cond_0

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/internal/d;->h:LU/d;

    invoke-interface {v0}, LU/d;->d()LU/g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lj0/o;->c(Ljava/lang/Object;Lb0/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lkotlinx/coroutines/internal/d;->g:Lj0/q;

    invoke-virtual {v4, v0}, Lj0/q;->f(LU/g;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iput-object v3, p0, Lkotlinx/coroutines/internal/d;->i:Ljava/lang/Object;

    iput v5, p0, Lj0/D;->f:I

    iget-object p1, p0, Lkotlinx/coroutines/internal/d;->g:Lj0/q;

    invoke-virtual {p1, v0, p0}, Lj0/q;->d(LU/g;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    sget-object v0, Lj0/k0;->a:Lj0/k0;

    invoke-virtual {v0}, Lj0/k0;->a()Lj0/I;

    move-result-object v0

    invoke-virtual {v0}, Lj0/I;->v()Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, p0, Lkotlinx/coroutines/internal/d;->i:Ljava/lang/Object;

    iput v5, p0, Lj0/D;->f:I

    invoke-virtual {v0, p0}, Lj0/I;->r(Lj0/D;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Lj0/I;->t(Z)V

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->d()LU/g;

    move-result-object v3

    iget-object v4, p0, Lkotlinx/coroutines/internal/d;->j:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/y;->c(LU/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/d;->h:LU/d;

    invoke-interface {v5, p1}, LU/d;->k(Ljava/lang/Object;)V

    sget-object p1, LS/q;->a:LS/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/y;->a(LU/g;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lj0/I;->x()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    :goto_0
    invoke-virtual {v0, v2}, Lj0/I;->k(Z)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/y;->a(LU/g;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lj0/D;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :goto_2
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0, v2}, Lj0/I;->k(Z)V

    throw p1
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->i()V

    invoke-direct {p0}, Lkotlinx/coroutines/internal/d;->j()Lj0/g;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchedContinuation["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/internal/d;->g:Lj0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/internal/d;->h:LU/d;

    invoke-static {v1}, Lj0/y;->c(LU/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
