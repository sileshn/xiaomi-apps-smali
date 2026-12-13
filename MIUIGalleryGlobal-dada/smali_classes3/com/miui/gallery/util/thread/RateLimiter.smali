.class public abstract Lcom/miui/gallery/util/thread/RateLimiter;
.super Ljava/lang/Object;
.source "RateLimiter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile mCache:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mRealGetter:Ljava/util/concurrent/Semaphore;

.field public final mWaiter:Ljava/util/concurrent/CyclicBarrier;

.field public final mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mRealGetter:Ljava/util/concurrent/Semaphore;

    .line 18
    new-instance v0, Ljava/util/concurrent/CyclicBarrier;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiter:Ljava/util/concurrent/CyclicBarrier;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mCache:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract doGet()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/thread/RateLimiter;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mRealGetter:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    iget-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mCache:Ljava/lang/Object;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "Scan_RateLimiter"

    const-string v0, "cache not null"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/thread/RateLimiter;->doGet()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mCache:Ljava/lang/Object;

    .line 36
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mRealGetter:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 38
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiter:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {v0}, Ljava/util/concurrent/CyclicBarrier;->getNumberWaiting()I

    move-result v0

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_5

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiter:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {p1}, Ljava/util/concurrent/CyclicBarrier;->reset()V

    goto :goto_5

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mRealGetter:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result p1

    if-lez p1, :cond_4

    .line 46
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_5

    .line 50
    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiter:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {p1}, Ljava/util/concurrent/CyclicBarrier;->await()I
    :try_end_0
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    .line 56
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 58
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 52
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mWaiterCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 63
    :cond_5
    :goto_5
    iget-object p0, p0, Lcom/miui/gallery/util/thread/RateLimiter;->mCache:Ljava/lang/Object;

    return-object p0
.end method
