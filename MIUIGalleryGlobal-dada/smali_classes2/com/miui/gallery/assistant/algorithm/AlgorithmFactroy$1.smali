.class public Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy$1;
.super Ljava/lang/Object;
.source "AlgorithmFactroy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 106
    const-class p0, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 107
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 108
    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_0

    .line 110
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetmAlgorithmMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    .line 111
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/algorithm/Algorithm;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->getAlgorithmId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-gtz v3, :cond_0

    .line 112
    const-string v3, "AlgorithmFactroy"

    const-string/jumbo v4, "release algorithm flag:%d"

    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 117
    :cond_1
    :goto_2
    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsForegroundUsedAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 118
    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsForegroundUsedAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/algorithm/Algorithm;

    if-eqz v1, :cond_2

    .line 119
    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetmAlgorithmMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->getAlgorithmId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gtz v2, :cond_2

    .line 120
    const-string v2, "AlgorithmFactroy"

    const-string/jumbo v3, "release foreground algorithm flag:%d"

    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsForegroundUsedAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->clearAlgorithm()V

    .line 122
    invoke-static {}, Lcom/miui/gallery/assistant/algorithm/AlgorithmFactroy;->-$$Nest$sfgetsForegroundUsedAlgorithmCache()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 125
    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
