.class public final Lmt/e;
.super Lat/i;
.source "SourceFile"


# static fields
.field public static final d:Lmt/c;

.field public static final e:Lmt/m;

.field public static final f:I

.field public static final g:Lmt/d;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "rx2.computation-threads"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    sput v0, Lmt/e;->f:I

    new-instance v0, Lmt/d;

    new-instance v1, Lmt/m;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v1, v3}, Lmt/m;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmt/l;-><init>(Lmt/m;)V

    sput-object v0, Lmt/e;->g:Lmt/d;

    invoke-virtual {v0}, Lmt/l;->c()V

    const-string v0, "rx2.computation-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, Lmt/m;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v4, v0, v1}, Lmt/m;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lmt/e;->e:Lmt/m;

    new-instance v0, Lmt/c;

    invoke-direct {v0, v2, v3}, Lmt/c;-><init>(ILmt/m;)V

    sput-object v0, Lmt/e;->d:Lmt/c;

    iget-object v0, v0, Lmt/c;->b:[Lmt/d;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmt/l;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmt/e;->e:Lmt/m;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lmt/e;->d:Lmt/c;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmt/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lmt/c;

    sget v3, Lmt/e;->f:I

    invoke-direct {v1, v3, v0}, Lmt/c;-><init>(ILmt/m;)V

    :cond_0
    iget-object v0, p0, Lmt/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object p0, v1, Lmt/c;->b:[Lmt/d;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmt/l;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lat/h;
    .locals 1

    new-instance v0, Lmt/b;

    iget-object p0, p0, Lmt/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt/c;

    invoke-virtual {p0}, Lmt/c;->a()Lmt/d;

    move-result-object p0

    invoke-direct {v0, p0}, Lmt/b;-><init>(Lmt/d;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lct/b;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lmt/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt/c;

    invoke-virtual {p0}, Lmt/c;->a()Lmt/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmt/o;

    invoke-direct {v0, p1}, Lmt/a;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lmt/l;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmt/a;->b(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    sget-object p0, Lft/b;->a:Lft/b;

    return-object p0
.end method

.method public final d(Lkt/j;JJ)Lct/b;
    .locals 8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lmt/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt/c;

    invoke-virtual {p0}, Lmt/c;->a()Lmt/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    sget-object v7, Lft/b;->a:Lft/b;

    if-gtz v2, :cond_1

    new-instance p4, Lmt/f;

    iget-object p0, p0, Lmt/l;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p4, p1, p0}, Lmt/f;-><init>(Lkt/j;Ljava/util/concurrent/ScheduledExecutorService;)V

    cmp-long p1, p2, v0

    if-gtz p1, :cond_0

    :try_start_0
    invoke-interface {p0, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p4, p2, p3, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    :goto_0
    invoke-virtual {p4, p0}, Lmt/f;->b(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :goto_1
    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lmt/n;

    invoke-direct {v1, p1}, Lmt/a;-><init>(Ljava/lang/Runnable;)V

    :try_start_1
    iget-object v0, p0, Lmt/l;->a:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmt/a;->b(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    :goto_2
    return-object v7
.end method
