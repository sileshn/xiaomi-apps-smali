.class public LIf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DetectionResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Landroidx/lifecycle/z;"
    }
.end annotation


# static fields
.field public static final e:Lrd/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:LGf/j;

.field public final c:LNd/a;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrd/e;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lrd/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LIf/d;->e:Lrd/e;

    return-void
.end method

.method public constructor <init>(LGf/j;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LIf/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LIf/d;->b:LGf/j;

    new-instance v0, LNd/a;

    invoke-direct {v0}, LNd/a;-><init>()V

    iput-object v0, p0, LIf/d;->c:LNd/a;

    iput-object p2, p0, LIf/d;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p1, LAf/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p0, LIf/f;->a:LIf/f;

    iget-object v0, v0, LNd/a;->a:Ljava/lang/Object;

    check-cast v0, LNd/p;

    invoke-virtual {p1, p2, p0, v0}, LAf/k;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LNd/p;)LNd/J;

    move-result-object p0

    sget-object p1, LIf/g;->a:LIf/g;

    invoke-virtual {p0, p1}, LNd/J;->q(LNd/f;)LNd/J;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C(LHf/a;)LNd/J;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIf/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lwf/a;

    const-string v0, "This detector is already closed!"

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lwf/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, LNd/m;->d(Ljava/lang/Exception;)LNd/J;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, p1, LHf/a;->c:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, LHf/a;->d:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LIf/d;->b:LGf/j;

    iget-object v1, p0, LIf/d;->d:Ljava/util/concurrent/Executor;

    new-instance v2, LIf/e;

    invoke-direct {v2, p0, p1}, LIf/e;-><init>(LIf/d;LHf/a;)V

    iget-object p1, p0, LIf/d;->c:LNd/a;

    iget-object p1, p1, LNd/a;->a:Ljava/lang/Object;

    check-cast p1, LNd/p;

    invoke-virtual {v0, v1, v2, p1}, LAf/k;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LNd/p;)LNd/J;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    new-instance p1, Lwf/a;

    const-string v0, "InputImage width and height should be at least 32!"

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lwf/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, LNd/m;->d(Ljava/lang/Exception;)LNd/J;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/I;
        value = .enum Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIf/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LIf/d;->c:LNd/a;

    invoke-virtual {v0}, LNd/a;->a()V

    iget-object v0, p0, LIf/d;->b:LGf/j;

    iget-object v1, p0, LIf/d;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, LAf/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, LNd/k;

    invoke-direct {v2}, LNd/k;-><init>()V

    new-instance v3, LAf/w;

    invoke-direct {v3, v0, v2}, LAf/w;-><init>(LGf/j;LNd/k;)V

    iget-object v0, v0, LAf/k;->a:LAf/n;

    invoke-virtual {v0, v3, v1}, LAf/n;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
