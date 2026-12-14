.class public Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;
.super Ljava/lang/Object;
.source "AlgorithmDataReadProgressManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagDataReadLockManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager$SafeReadTask;
    }
.end annotation


# static fields
.field public static final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 380
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static runIfNotRunning(Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager$SafeReadTask;)Z
    .locals 4

    .line 387
    sget-object v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_0

    .line 388
    const-string p0, "AlgorithmDataReadProgressManager"

    const-string v0, "Another task is running, skip this one"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 393
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager$SafeReadTask;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v2

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$TagDataReadLockManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 397
    throw p0
.end method
