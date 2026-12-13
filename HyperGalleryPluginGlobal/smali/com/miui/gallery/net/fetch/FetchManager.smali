.class public Lcom/miui/gallery/net/fetch/FetchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CORE_POOL_SIZE:I = 0x2

.field public static final INSTANCE:Lcom/miui/gallery/net/fetch/FetchManager;

.field private static final KEEP_ALIVE_SECOND:J = 0x1eL

.field private static final MAX_DOWNLOAD_TASK:I = 0x4


# instance fields
.field private mBlockingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/net/fetch/Request;",
            "Lcom/miui/gallery/net/fetch/FetchTask;",
            ">;"
        }
    .end annotation
.end field

.field private mThreadFactory:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/net/fetch/FetchManager;

    invoke-direct {v0}, Lcom/miui/gallery/net/fetch/FetchManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/net/fetch/FetchManager;->INSTANCE:Lcom/miui/gallery/net/fetch/FetchManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/miui/gallery/net/fetch/FetchManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/net/fetch/FetchManager$1;-><init>(Lcom/miui/gallery/net/fetch/FetchManager;)V

    iput-object v0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mThreadFactory:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    iget-object v8, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mThreadFactory:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x2

    const/4 v3, 0x4

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mTasks:Ljava/util/Map;

    return-void
.end method

.method private findTask(Lcom/miui/gallery/net/fetch/Request;)Lcom/miui/gallery/net/fetch/FetchTask;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mTasks:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/net/fetch/FetchTask;

    return-object p0
.end method


# virtual methods
.method public cancel(Lcom/miui/gallery/net/fetch/Request;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/net/fetch/FetchManager;->findTask(Lcom/miui/gallery/net/fetch/Request;)Lcom/miui/gallery/net/fetch/FetchTask;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/FetchTask;->cancel()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/miui/gallery/net/fetch/Request;->setListener(Lcom/miui/gallery/net/fetch/Request$Listener;)V

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mTasks:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public cancel(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/net/fetch/Request;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/net/fetch/Request;

    .line 7
    invoke-virtual {p0, v1}, Lcom/miui/gallery/net/fetch/FetchManager;->cancel(Lcom/miui/gallery/net/fetch/Request;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public enqueue(Lcom/miui/gallery/net/fetch/Request;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/fetch/FetchManager;->findTask(Lcom/miui/gallery/net/fetch/Request;)Lcom/miui/gallery/net/fetch/FetchTask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/FetchTask;->getStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/net/fetch/Request;->getListener()Lcom/miui/gallery/net/fetch/Request$Listener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/net/fetch/Request;->getListener()Lcom/miui/gallery/net/fetch/Request$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/net/fetch/Request$Listener;->onFail()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/FetchTask;->getStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/net/fetch/Request;->getListener()Lcom/miui/gallery/net/fetch/Request$Listener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/net/fetch/Request;->getListener()Lcom/miui/gallery/net/fetch/Request$Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/net/fetch/Request$Listener;->onSuccess()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/FetchTask;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mTasks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    new-instance v0, Lcom/miui/gallery/net/fetch/FetchTask;

    invoke-direct {v0, p1}, Lcom/miui/gallery/net/fetch/FetchTask;-><init>(Lcom/miui/gallery/net/fetch/Request;)V

    iget-object v1, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mTasks:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/FetchManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/net/fetch/FetchTask;->execute(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
