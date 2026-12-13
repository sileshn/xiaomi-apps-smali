.class public final Lkotlinx/coroutines/internal/c;
.super Lkotlinx/coroutines/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lkotlinx/coroutines/x;


# instance fields
.field public final c:Lkotlinx/coroutines/p;

.field public final d:I

.field public final synthetic e:Lkotlinx/coroutines/x;

.field public final f:Lkotlinx/coroutines/internal/j;

.field public final g:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/p;I)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/p;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/c;->c:Lkotlinx/coroutines/p;

    iput p2, p0, Lkotlinx/coroutines/internal/c;->d:I

    instance-of p2, p1, Lkotlinx/coroutines/x;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/x;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/x;

    :cond_1
    iput-object p1, p0, Lkotlinx/coroutines/internal/c;->e:Lkotlinx/coroutines/x;

    new-instance p1, Lkotlinx/coroutines/internal/j;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/j;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/c;->f:Lkotlinx/coroutines/internal/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lkotlinx/coroutines/internal/c;->f:Lkotlinx/coroutines/internal/j;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/j;->a(Ljava/lang/Object;)Z

    iget p1, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    iget p2, p0, Lkotlinx/coroutines/internal/c;->d:I

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/c;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkotlinx/coroutines/internal/c;->c:Lkotlinx/coroutines/p;

    invoke-virtual {p1, p0, p0}, Lkotlinx/coroutines/p;->E(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lkotlinx/coroutines/internal/c;->f:Lkotlinx/coroutines/internal/j;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/j;->a(Ljava/lang/Object;)Z

    iget p1, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    iget p2, p0, Lkotlinx/coroutines/internal/c;->d:I

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/c;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkotlinx/coroutines/internal/c;->c:Lkotlinx/coroutines/p;

    invoke-virtual {p1, p0, p0}, Lkotlinx/coroutines/p;->K(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    iget v2, p0, Lkotlinx/coroutines/internal/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget v1, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/internal/c;->e:Lkotlinx/coroutines/x;

    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/x;->o(JLkotlinx/coroutines/CancellableContinuationImpl;)V

    return-void
.end method

.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/internal/c;->f:Lkotlinx/coroutines/internal/j;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v2}, Lkotlinx/coroutines/u;->j(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v2, p0, Lkotlinx/coroutines/internal/c;->c:Lkotlinx/coroutines/p;

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/p;->L(Lkotlin/coroutines/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/internal/c;->c:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p0, p0}, Lkotlinx/coroutines/p;->E(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/internal/c;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    iget-object v2, p0, Lkotlinx/coroutines/internal/c;->f:Lkotlinx/coroutines/internal/j;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/j;->c()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_2
    iget v2, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lkotlinx/coroutines/internal/c;->runningWorkers:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final v(JLjava/lang/Runnable;Lkotlin/coroutines/i;)Lkotlinx/coroutines/A;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/internal/c;->e:Lkotlinx/coroutines/x;

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/x;->v(JLjava/lang/Runnable;Lkotlin/coroutines/i;)Lkotlinx/coroutines/A;

    move-result-object p0

    return-object p0
.end method
