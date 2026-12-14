.class public final Lkotlinx/coroutines/internal/f;
.super Lkotlinx/coroutines/o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lkotlinx/coroutines/w;


# instance fields
.field public final c:Lkotlinx/coroutines/scheduling/m;

.field public final d:I

.field public final e:Lkotlinx/coroutines/internal/j;

.field public final f:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/scheduling/m;I)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/o;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->c:Lkotlinx/coroutines/scheduling/m;

    iput p2, p0, Lkotlinx/coroutines/internal/f;->d:I

    instance-of p2, p1, Lkotlinx/coroutines/w;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget p1, Lkotlinx/coroutines/v;->a:I

    :cond_1
    new-instance p1, Lkotlinx/coroutines/internal/j;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/j;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->e:Lkotlinx/coroutines/internal/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/internal/f;->e:Lkotlinx/coroutines/internal/j;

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

    invoke-static {v2, v3}, Lkotlinx/coroutines/t;->b(Ljava/lang/Throwable;Lkotlin/coroutines/i;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->c:Lkotlinx/coroutines/scheduling/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->c:Lkotlinx/coroutines/scheduling/m;

    invoke-virtual {v0, p0, p0}, Lkotlinx/coroutines/scheduling/m;->y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    iget-object v2, p0, Lkotlinx/coroutines/internal/f;->e:Lkotlinx/coroutines/internal/j;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/j;->c()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_2
    iget v2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->e:Lkotlinx/coroutines/internal/j;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/j;->a(Ljava/lang/Runnable;)Z

    iget p1, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    iget p2, p0, Lkotlinx/coroutines/internal/f;->d:I

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    iget v0, p0, Lkotlinx/coroutines/internal/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p2, v0, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    iget p2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->c:Lkotlinx/coroutines/scheduling/m;

    invoke-virtual {p1, p0, p0}, Lkotlinx/coroutines/scheduling/m;->y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
