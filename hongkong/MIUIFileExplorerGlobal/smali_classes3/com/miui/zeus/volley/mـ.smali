.class public Lcom/miui/zeus/volley/mـ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/mـ$mʽ;,
        Lcom/miui/zeus/volley/mـ$mʼ;,
        Lcom/miui/zeus/volley/mـ$mʾ;
    }
.end annotation


# instance fields
.field private final mʻ:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mʼ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mʽ:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mʾ:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mʿ:Lcom/miui/zeus/volley/mʼ;

.field private final mˆ:Lcom/miui/zeus/volley/mˉ;

.field private final mˈ:Lcom/miui/zeus/volley/mᐧ;

.field private final mˉ:[Lcom/miui/zeus/volley/mˊ;

.field private mˊ:Lcom/miui/zeus/volley/mʽ;

.field private final mˋ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u0640$m\u02be;",
            ">;"
        }
    .end annotation
.end field

.field private final mˎ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u0640$m\u02bc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;)V
    .locals 1

    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/zeus/volley/mـ;-><init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;I)V
    .locals 3

    .line 12
    new-instance v0, Lcom/miui/zeus/volley/mˆ;

    new-instance v1, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/mˆ;-><init>(Landroid/os/Handler;)V

    .line 14
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/zeus/volley/mـ;-><init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;ILcom/miui/zeus/volley/mᐧ;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mˉ;ILcom/miui/zeus/volley/mᐧ;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʻ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʽ:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʾ:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    .line 8
    iput-object p1, p0, Lcom/miui/zeus/volley/mـ;->mʿ:Lcom/miui/zeus/volley/mʼ;

    .line 9
    iput-object p2, p0, Lcom/miui/zeus/volley/mـ;->mˆ:Lcom/miui/zeus/volley/mˉ;

    .line 10
    new-array p1, p3, [Lcom/miui/zeus/volley/mˊ;

    iput-object p1, p0, Lcom/miui/zeus/volley/mـ;->mˉ:[Lcom/miui/zeus/volley/mˊ;

    .line 11
    iput-object p4, p0, Lcom/miui/zeus/volley/mـ;->mˈ:Lcom/miui/zeus/volley/mᐧ;

    return-void
.end method


# virtual methods
.method public add(Lcom/miui/zeus/volley/mי;)Lcom/miui/zeus/volley/mי;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "TT;>;)",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1, p0}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mـ;)Lcom/miui/zeus/volley/mי;

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mـ;->getSequenceNumber()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʼ(I)Lcom/miui/zeus/volley/mי;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/zeus/volley/mـ;->mʻ(Lcom/miui/zeus/volley/mי;I)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mﹳ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʾ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʽ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addRequestEventListener(Lcom/miui/zeus/volley/mـ$mʼ;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addRequestFinishedListener(Lcom/miui/zeus/volley/mـ$mʾ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/zeus/volley/m\u0640$m\u02be<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cancelAll(Lcom/miui/zeus/volley/mـ$mʽ;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mי;

    .line 3
    invoke-interface {p1, v2}, Lcom/miui/zeus/volley/mـ$mʽ;->apply(Lcom/miui/zeus/volley/mי;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/miui/zeus/volley/mי;->mʻ()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cancelAll(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcom/miui/zeus/volley/mـ$mʻ;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/volley/mـ$mʻ;-><init>(Lcom/miui/zeus/volley/mـ;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/mـ;->cancelAll(Lcom/miui/zeus/volley/mـ$mʽ;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot cancelAll with a null tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getCache()Lcom/miui/zeus/volley/mʼ;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʿ:Lcom/miui/zeus/volley/mʼ;

    return-object v0
.end method

.method public getSequenceNumber()I
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʻ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mʼ:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    monitor-enter v1

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mـ$mʾ;

    .line 6
    invoke-interface {v2, p1}, Lcom/miui/zeus/volley/mـ$mʾ;->mʻ(Lcom/miui/zeus/volley/mי;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/miui/zeus/volley/mـ;->mʻ(Lcom/miui/zeus/volley/mי;I)V

    return-void

    .line 9
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 10
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;I)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mـ$mʼ;

    .line 13
    invoke-interface {v2, p1, p2}, Lcom/miui/zeus/volley/mـ$mʼ;->mʻ(Lcom/miui/zeus/volley/mי;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeRequestEventListener(Lcom/miui/zeus/volley/mـ$mʼ;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˎ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeRequestFinishedListener(Lcom/miui/zeus/volley/mـ$mʾ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/zeus/volley/m\u0640$m\u02be<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˋ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public start()V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mـ;->stop()V

    new-instance v0, Lcom/miui/zeus/volley/mʽ;

    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mʽ:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lcom/miui/zeus/volley/mـ;->mʾ:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/miui/zeus/volley/mـ;->mʿ:Lcom/miui/zeus/volley/mʼ;

    iget-object v4, p0, Lcom/miui/zeus/volley/mـ;->mˈ:Lcom/miui/zeus/volley/mᐧ;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/zeus/volley/mʽ;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mᐧ;)V

    iput-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˊ:Lcom/miui/zeus/volley/mʽ;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mـ;->mˉ:[Lcom/miui/zeus/volley/mˊ;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/miui/zeus/volley/mˊ;

    iget-object v2, p0, Lcom/miui/zeus/volley/mـ;->mʾ:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/miui/zeus/volley/mـ;->mˆ:Lcom/miui/zeus/volley/mˉ;

    iget-object v4, p0, Lcom/miui/zeus/volley/mـ;->mʿ:Lcom/miui/zeus/volley/mʼ;

    iget-object v5, p0, Lcom/miui/zeus/volley/mـ;->mˈ:Lcom/miui/zeus/volley/mᐧ;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/zeus/volley/mˊ;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/miui/zeus/volley/mˉ;Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mᐧ;)V

    iget-object v2, p0, Lcom/miui/zeus/volley/mـ;->mˉ:[Lcom/miui/zeus/volley/mˊ;

    aput-object v1, v2, v0

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˊ:Lcom/miui/zeus/volley/mʽ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/zeus/volley/mʽ;->mʼ()V

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/mـ;->mˉ:[Lcom/miui/zeus/volley/mˊ;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/zeus/volley/mˊ;->mʼ()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
