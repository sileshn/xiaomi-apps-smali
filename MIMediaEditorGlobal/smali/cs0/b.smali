.class public final Lcs0/b;
.super Lnr0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcs0/b$c;,
        Lcs0/b$a;,
        Lcs0/b$b;
    }
.end annotation


# static fields
.field public static final c:Lcs0/b$b;

.field public static final d:Lcs0/i;

.field public static final e:I

.field public static final f:Lcs0/b$c;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcs0/b$b;",
            ">;"
        }
    .end annotation
.end field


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
    sput v0, Lcs0/b;->e:I

    new-instance v0, Lcs0/b$c;

    new-instance v1, Lcs0/i;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v1, v3}, Lcs0/i;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcs0/h;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcs0/b;->f:Lcs0/b$c;

    invoke-virtual {v0}, Lcs0/h;->h()V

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

    new-instance v3, Lcs0/i;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v4, v0, v1}, Lcs0/i;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcs0/b;->d:Lcs0/i;

    new-instance v0, Lcs0/b$b;

    invoke-direct {v0, v2, v3}, Lcs0/b$b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcs0/b;->c:Lcs0/b$b;

    iget-object v0, v0, Lcs0/b$b;->b:[Lcs0/b$c;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcs0/h;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lnr0/l;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcs0/b;->c:Lcs0/b$b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcs0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p0, Lcs0/b$b;

    sget v2, Lcs0/b;->e:I

    sget-object v3, Lcs0/b;->d:Lcs0/i;

    invoke-direct {p0, v2, v3}, Lcs0/b$b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcs0/b$b;->b:[Lcs0/b$c;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcs0/h;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lnr0/l$c;
    .locals 1

    new-instance v0, Lcs0/b$a;

    iget-object p0, p0, Lcs0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs0/b$b;

    invoke-virtual {p0}, Lcs0/b$b;->a()Lcs0/b$c;

    move-result-object p0

    invoke-direct {v0, p0}, Lcs0/b$a;-><init>(Lcs0/b$c;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqr0/b;
    .locals 3

    iget-object p0, p0, Lcs0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs0/b$b;

    invoke-virtual {p0}, Lcs0/b$b;->a()Lcs0/b$c;

    move-result-object p0

    iget-object p0, p0, Lcs0/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcs0/k;

    invoke-direct {v0, p1}, Lcs0/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_0

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lcs0/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    sget-object p0, Ltr0/d;->a:Ltr0/d;

    return-object p0
.end method

.method public final d(Lzr0/z$b;JJLjava/util/concurrent/TimeUnit;)Lqr0/b;
    .locals 7

    iget-object p0, p0, Lcs0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs0/b$b;

    invoke-virtual {p0}, Lcs0/b$b;->a()Lcs0/b$c;

    move-result-object p0

    iget-object v0, p0, Lcs0/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-gtz v3, :cond_1

    new-instance p0, Lcs0/e;

    invoke-direct {p0, p1, v0}, Lcs0/e;-><init>(Lzr0/z$b;Ljava/util/concurrent/ScheduledExecutorService;)V

    cmp-long p1, p2, v1

    if-gtz p1, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p2, p3, p6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcs0/e;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcs0/j;

    invoke-direct {v1, p1}, Lcs0/a;-><init>(Ljava/lang/Runnable;)V

    :try_start_1
    iget-object v0, p0, Lcs0/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcs0/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Ltr0/d;->a:Ltr0/d;

    return-object p0
.end method
