.class public Lcom/miui/zeus/volley/mʽ;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/mʽ$mʼ;
    }
.end annotation


# static fields
.field private static final mˈ:Z


# instance fields
.field private final mʻ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mʼ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mʽ:Lcom/miui/zeus/volley/mʼ;

.field private final mʾ:Lcom/miui/zeus/volley/mᐧ;

.field private volatile mʿ:Z

.field private final mˆ:Lcom/miui/zeus/volley/mʽ$mʼ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    sput-boolean v0, Lcom/miui/zeus/volley/mʽ;->mˈ:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mᐧ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;",
            "Lcom/miui/zeus/volley/m\u02bc;",
            "Lcom/miui/zeus/volley/m\u1427;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mʽ;->mʿ:Z

    iput-object p1, p0, Lcom/miui/zeus/volley/mʽ;->mʻ:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/miui/zeus/volley/mʽ;->mʼ:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/miui/zeus/volley/mʽ;->mʽ:Lcom/miui/zeus/volley/mʼ;

    iput-object p4, p0, Lcom/miui/zeus/volley/mʽ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    new-instance p1, Lcom/miui/zeus/volley/mʽ$mʼ;

    invoke-direct {p1, p0}, Lcom/miui/zeus/volley/mʽ$mʼ;-><init>(Lcom/miui/zeus/volley/mʽ;)V

    iput-object p1, p0, Lcom/miui/zeus/volley/mʽ;->mˆ:Lcom/miui/zeus/volley/mʽ$mʼ;

    return-void
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/mʽ;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/zeus/volley/mʽ;->mʼ:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private mʻ()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʻ:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/mי;

    .line 3
    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/mʽ;->mʻ(Lcom/miui/zeus/volley/mי;)V

    return-void
.end method

.method public static synthetic mʼ(Lcom/miui/zeus/volley/mʽ;)Lcom/miui/zeus/volley/mᐧ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/zeus/volley/mʽ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    return-object p0
.end method


# virtual methods
.method public mʻ(Lcom/miui/zeus/volley/mי;)V
    .locals 6
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    const-string v0, "cache-queue-take"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    const/4 v1, 0x2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mᵔ()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    const-string v0, "cache-discard-canceled"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʽ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 9
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/miui/zeus/volley/mʽ;->mʽ:Lcom/miui/zeus/volley/mʼ;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mʿ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/miui/zeus/volley/mʼ;->mʻ(Ljava/lang/String;)Lcom/miui/zeus/volley/mʼ$mʻ;

    move-result-object v2

    if-nez v2, :cond_2

    .line 10
    const-string v0, "cache-miss"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mˆ:Lcom/miui/zeus/volley/mʽ$mʼ;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ(Lcom/miui/zeus/volley/mʽ$mʼ;Lcom/miui/zeus/volley/mי;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʼ:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_1
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    .line 14
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    const-string v0, "cache-hit-expired"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Lcom/miui/zeus/volley/mי;

    .line 17
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mˆ:Lcom/miui/zeus/volley/mʽ$mʼ;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ(Lcom/miui/zeus/volley/mʽ$mʼ;Lcom/miui/zeus/volley/mי;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʼ:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :cond_3
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    .line 20
    :cond_4
    :try_start_3
    const-string v3, "cache-hit"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 21
    new-instance v3, Lcom/miui/zeus/volley/mˎ;

    iget-object v4, v2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ:[B

    iget-object v5, v2, Lcom/miui/zeus/volley/mʼ$mʻ;->mˈ:Ljava/util/Map;

    invoke-direct {v3, v4, v5}, Lcom/miui/zeus/volley/mˎ;-><init>([BLjava/util/Map;)V

    .line 22
    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object v3

    .line 23
    const-string v4, "cache-hit-parsed"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Lcom/miui/zeus/volley/mʼ$mʻ;->mʼ()Z

    move-result v4

    if-nez v4, :cond_5

    .line 25
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    invoke-interface {v0, p1, v3}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V

    goto :goto_0

    .line 26
    :cond_5
    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Lcom/miui/zeus/volley/mי;

    .line 28
    iput-boolean v0, v3, Lcom/miui/zeus/volley/mٴ;->mʾ:Z

    .line 29
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mˆ:Lcom/miui/zeus/volley/mʽ$mʼ;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ(Lcom/miui/zeus/volley/mʽ$mʼ;Lcom/miui/zeus/volley/mי;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 30
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    new-instance v2, Lcom/miui/zeus/volley/mʽ$mʻ;

    invoke-direct {v2, p0, p1}, Lcom/miui/zeus/volley/mʽ$mʻ;-><init>(Lcom/miui/zeus/volley/mʽ;Lcom/miui/zeus/volley/mי;)V

    invoke-interface {v0, p1, v3, v2}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    invoke-interface {v0, p1, v3}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    throw v0
.end method

.method public mʼ()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/miui/zeus/volley/mʽ;->mʿ:Z

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 3

    sget-boolean v0, Lcom/miui/zeus/volley/mʽ;->mˈ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ;->mʽ:Lcom/miui/zeus/volley/mʼ;

    invoke-interface {v0}, Lcom/miui/zeus/volley/mʼ;->mʻ()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/miui/zeus/volley/mʽ;->mʻ()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/miui/zeus/volley/mʽ;->mʿ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
