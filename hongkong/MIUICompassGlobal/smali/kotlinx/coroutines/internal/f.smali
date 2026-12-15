.class public final Lkotlinx/coroutines/internal/f;
.super Lj0/q;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lj0/B;


# instance fields
.field private final e:Lj0/q;

.field private final f:I

.field private final synthetic g:Lj0/B;

.field private final h:Lkotlinx/coroutines/internal/k;

.field private final i:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Lj0/q;I)V
    .locals 0

    invoke-direct {p0}, Lj0/q;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->e:Lj0/q;

    iput p2, p0, Lkotlinx/coroutines/internal/f;->f:I

    instance-of p2, p1, Lj0/B;

    if-eqz p2, :cond_0

    check-cast p1, Lj0/B;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lj0/A;->a()Lj0/B;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->g:Lj0/B;

    new-instance p1, Lkotlinx/coroutines/internal/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkotlinx/coroutines/internal/k;-><init>(Z)V

    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->h:Lkotlinx/coroutines/internal/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/f;->i:Ljava/lang/Object;

    return-void
.end method

.method private final k(Ljava/lang/Runnable;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->h:Lkotlinx/coroutines/internal/k;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/k;->a(Ljava/lang/Object;)Z

    iget p1, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    iget v0, p0, Lkotlinx/coroutines/internal/f;->f:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final q()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    iget v2, p0, Lkotlinx/coroutines/internal/f;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget v1, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public d(LU/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/internal/f;->k(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/internal/f;->q()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->e:Lj0/q;

    invoke-virtual {p1, p0, p0}, Lj0/q;->d(LU/g;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/internal/f;->h:Lkotlinx/coroutines/internal/k;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/k;->d()Ljava/lang/Object;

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

    sget-object v3, LU/h;->d:LU/h;

    invoke-static {v3, v2}, Lj0/t;->a(LU/g;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v2, p0, Lkotlinx/coroutines/internal/f;->e:Lj0/q;

    invoke-virtual {v2, p0}, Lj0/q;->f(LU/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->e:Lj0/q;

    invoke-virtual {v0, p0, p0}, Lj0/q;->d(LU/g;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/internal/f;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lkotlinx/coroutines/internal/f;->runningWorkers:I

    iget-object v2, p0, Lkotlinx/coroutines/internal/f;->h:Lkotlinx/coroutines/internal/k;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/k;->c()I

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

    sget-object v2, LS/q;->a:LS/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
