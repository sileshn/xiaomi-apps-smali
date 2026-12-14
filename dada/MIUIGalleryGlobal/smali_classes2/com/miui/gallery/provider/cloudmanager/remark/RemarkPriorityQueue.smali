.class public Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;
.super Ljava/lang/Object;
.source "RemarkPriorityQueue.java"


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;


# instance fields
.field public volatile mExecutingRemarkCloudId:J

.field public final mInitFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final mPathRemarkSetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPausedRemarkCloudIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

.field public final mRemarkInitCondition:Ljava/util/concurrent/locks/Condition;

.field public final mRemarkMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mUnHandledRemarkCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->S_INSTANCE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkInitCondition:Ljava/util/concurrent/locks/Condition;

    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    .line 82
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPausedRemarkCloudIds:Ljava/util/Set;

    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->initRemarkCountMap()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;
    .locals 1

    .line 101
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->S_INSTANCE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    return-object v0
.end method


# virtual methods
.method public addRemark(Ljava/util/List;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/util/function/Consumer<",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            ">;)V"
        }
    .end annotation

    .line 310
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 312
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 316
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 317
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->handleAddRemark([Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ensureRemarkInit()V
    .locals 2

    .line 592
    const-string v0, "RemarkPriorityQueue"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 596
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 597
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 599
    :try_start_1
    const-string v1, "Remark Init hasn\'t finished"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkInitCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 601
    const-string v1, "Remark Init finished"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 603
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 607
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 608
    throw v0
.end method

.method public final ensureUnHandleRemarkCountMap()V
    .locals 4

    .line 569
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 570
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 572
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    .line 577
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RemarkPriorityQueue"

    const-string v3, "ensureUnHandleRemarkCountMap => unHandleRemarkCountMap size[%s] not equal remarkMap size[%s], compute again"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->initRemarkCountMap()V

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 580
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final findNextRunnableRemark()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 4

    .line 542
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureUnHandleRemarkCountMap()V

    .line 545
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 546
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    .line 547
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    .line 555
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 556
    invoke-interface {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v1

    :cond_4
    return-object v2
.end method

.method public getAllRemarkMediaIds()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    .line 145
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 146
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 147
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 148
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 152
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 153
    throw v0
.end method

.method public final handleAddRemark([Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            "Ljava/lang/Runnable;",
            "Ljava/util/function/Consumer<",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    .line 324
    const-string v3, "RemarkUpdate_MethodType_"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    if-eqz v0, :cond_a

    .line 325
    array-length v4, v0

    if-nez v4, :cond_0

    goto/16 :goto_6

    .line 332
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v4

    .line 335
    :try_start_0
    iget-object v5, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 337
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    const-string v5, "RemarkPriorityQueue"

    if-eqz v2, :cond_1

    .line 341
    :try_start_1
    const-string v6, "handleAddRemark => run consumer"

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/dao/base/EntityManager;->getDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_5

    .line 345
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 346
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 347
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 348
    const-string v8, "handleAddRemark => start handle remark, size[%s]"

    array-length v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    array-length v8, v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    aget-object v10, v0, v9

    if-nez v10, :cond_2

    move-object/from16 v16, v4

    move/from16 p3, v8

    goto/16 :goto_2

    .line 354
    :cond_2
    iget-object v11, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    if-eqz v11, :cond_4

    .line 358
    new-instance v12, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-interface {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->REMARK_UPDATE:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    invoke-virtual {v15}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->value()I

    move-result v0

    move/from16 p3, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v4

    :try_start_2
    invoke-interface {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getMethodType()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v13, v14, v0, v4}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-interface {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->value()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getMethodType()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v4, v8, v12, v13}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    invoke-static {v11, v10}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemarkInfoFactory;->updateRemark(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 364
    iget-object v4, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 366
    iget-object v4, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 367
    iget-object v4, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    const-string v4, "addRemark => update remark for mediaId[%s] from %s to %s"

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v4, v8, v10, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    invoke-virtual {v1, v11, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->handlePathRemarkMapOnRemarkAdded(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    .line 372
    :cond_3
    const-string v0, "addRemark => update remark for mediaId[%s] failed"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move/from16 p3, v8

    .line 376
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v10}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 378
    const-string v0, "addRemark => insert remark for mediaId[%s] with %s"

    invoke-interface {v10}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v0, v4, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 379
    invoke-virtual {v1, v0, v10}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->handlePathRemarkMapOnRemarkAdded(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    move/from16 v8, p3

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v4

    .line 385
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 386
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    invoke-interface {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    goto :goto_3

    .line 390
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 391
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    invoke-interface {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v3

    .line 392
    invoke-interface {v2, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->setDbId(J)V

    .line 393
    iget-object v3, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 397
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 400
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->getInstance()Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->recordFileHandleBatch(Ljava/util/List;)V

    .line 402
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->notifyHandleRemark()V

    .line 403
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 406
    iget-object v0, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_8

    .line 409
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    :cond_8
    return-void

    .line 405
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 406
    iget-object v1, v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_9

    .line 409
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 411
    :cond_9
    throw v0

    :cond_a
    :goto_6
    if-eqz p2, :cond_b

    .line 327
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    :cond_b
    return-void
.end method

.method public final handlePathRemarkMapOnRemarkAdded(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 6

    .line 416
    const-string v0, "RemarkPriorityQueue"

    if-nez p2, :cond_0

    .line 417
    const-string p0, "handlePathRemarkMapOnRemarkAdded => newRemark is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_4

    .line 422
    invoke-interface {p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object p1

    .line 423
    invoke-interface {p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 426
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 428
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 430
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 431
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 435
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_3

    .line 437
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 439
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 440
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 444
    :cond_4
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v1

    .line 445
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v2

    .line 446
    invoke-interface {p2}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v3

    .line 448
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 449
    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_5

    .line 452
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 453
    const-string v5, "handlePathRemarkMapOnRemarkAdded => fromPathRemarkSet is null when update remark"

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    :cond_5
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 456
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 457
    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 462
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    .line 465
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 466
    const-string v4, "handlePathRemarkMapOnRemarkAdded => oldTargetPathRemarkSet is null when update remark"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    :cond_7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 469
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 474
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_9

    .line 476
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 478
    :cond_9
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_0
    return-void
.end method

.method public final handlePathRemarkMapOnRemarkFinish(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 5

    .line 485
    const-string v0, "RemarkPriorityQueue"

    if-nez p1, :cond_0

    .line 486
    const-string p0, "handlePathRemarkMapOnRemarkFinish => remarkInfo is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 489
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getFromPath()Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTargetPath()Ljava/lang/String;

    move-result-object v2

    .line 492
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 493
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_1

    .line 496
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 497
    const-string v4, "handlePathRemarkMapOnRemarkFinish => fromPathRemarkSet is null when finish remark"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 500
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 501
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 503
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    :cond_3
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 508
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_4

    .line 511
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 512
    const-string v3, "handlePathRemarkMapOnRemarkFinish => targetPathRemarkSet is null when finish remark"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    :cond_4
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 515
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 516
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 518
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method

.method public hasUnhandledRemark()Z
    .locals 0

    .line 612
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    .line 613
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final initRemarkCountMap()V
    .locals 7

    .line 585
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 586
    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public initRemarkForLaunch(Ljava/util/List;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;)J"
        }
    .end annotation

    .line 210
    const-string v0, "initRemark start"

    const-string v1, "RemarkPriorityQueue"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 216
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    .line 217
    const-string p1, "initRemarkForLaunch on empty remarkList"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkInitCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 221
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    if-nez v7, :cond_1

    goto :goto_1

    .line 230
    :cond_1
    iget-object v8, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    if-eqz v8, :cond_3

    .line 233
    invoke-static {v8, v7}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemarkInfoFactory;->updateRemark(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 235
    iget-object v10, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    invoke-virtual {p0, v8, v9}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->handlePathRemarkMapOnRemarkAdded(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    .line 244
    iget-object v7, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 246
    iget-object v7, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v9}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    .line 248
    :cond_2
    const-string v7, "initRemark fail => updatedRemark null"

    invoke-static {v1, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 252
    :cond_3
    iget-object v8, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 254
    invoke-virtual {p0, v8, v7}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->handlePathRemarkMapOnRemarkAdded(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    .line 256
    iget-object v8, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v7}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1

    .line 262
    :cond_4
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 263
    :cond_5
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    :try_start_2
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 267
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    invoke-interface {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 269
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    .line 270
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    invoke-interface {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 273
    :cond_7
    :try_start_3
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 274
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 276
    const-string p1, "initRemark => update count[%s], delete count[%s]"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 280
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    int-to-long v4, p1

    .line 281
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->notifyHandleRemark()V

    .line 282
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 284
    :cond_9
    const-string p1, "initRemark finish, cost[%s] ms for count[%s]"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 273
    :goto_4
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 274
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 275
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    :goto_5
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkInitCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mInitLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 290
    throw p1
.end method

.method public isMediaPathUnhandledByRemark(Ljava/lang/String;)Z
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    .line 159
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPathRemarkSetMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    .line 165
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 167
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 168
    throw p1
.end method

.method public onRemarkFileHandleFinished(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 6

    .line 526
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v0, 0x0

    .line 527
    iput-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J

    .line 528
    const-string v0, "RemarkPriorityQueue"

    const-string/jumbo v1, "onRemarkFileHandleFinished => delete remark mediaId[%s] remarkId[%s] remarkEntityRowId[%s]"

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getDbId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getEntity()Lcom/miui/gallery/dao/base/Entity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 530
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->handlePathRemarkMapOnRemarkFinish(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 533
    throw p1
.end method

.method public pauseRemarkFileHandleByCloudIds(Ljava/util/Collection;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 111
    const-string v0, "RemarkPriorityQueue"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    .line 113
    :try_start_0
    const-string/jumbo v1, "pauseRemarkFileHandleByCloudIds => (%s)"

    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 115
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 116
    iget-wide v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPausedRemarkCloudIds:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 118
    const-string/jumbo p1, "pauseRemarkFileHandleByCloudIds => return remarking cloudId[%s]"

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    throw p1
.end method

.method public popNextRunnableRemark()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->findNextRunnableRemark()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 183
    const-string v2, "RemarkPriorityQueue"

    if-nez v0, :cond_0

    .line 184
    :try_start_1
    const-string/jumbo v0, "popNextRunnableRemark ==> next runnable remark is null"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->doSyncAfterMove()V

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 188
    :cond_0
    :try_start_2
    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPausedRemarkCloudIds:Ljava/util/Set;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "block remark file handle by cloudId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    .line 193
    :cond_1
    const-string/jumbo v1, "popNextRunnableRemark ==> remark[%s] from map"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mExecutingRemarkCloudId:J

    .line 195
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mUnHandledRemarkCountMap:Ljava/util/Map;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getPriority()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 201
    throw v0
.end method

.method public resumeRemarkFileHandleByCloudIds(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 126
    const-string v0, "RemarkPriorityQueue"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->ensureRemarkInit()V

    .line 128
    :try_start_0
    const-string/jumbo v1, "resumeRemarkFileHandleByCloudIds => (%s)"

    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 130
    const-string/jumbo v1, "resumeRemarkFileHandleByCloudIds => get lock"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mPausedRemarkCloudIds:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 132
    const-string/jumbo p1, "resumeRemarkFileHandleByCloudIds => holdCount[%s]"

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mRemarkExecuteCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 136
    throw p1
.end method
