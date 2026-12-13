.class public Lcom/miui/gallery/cleaner/ScannerManager;
.super Ljava/lang/Object;
.source "ScannerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;,
        Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;
    }
.end annotation


# static fields
.field public static final TIME_COST_STAGE:[I

.field public static instance:Lcom/miui/gallery/cleaner/ScannerManager;

.field public static mNeedSimilarScan:Z

.field public static final sFrontObserverHolder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mInitialized:Z

.field public mInterruptedScan:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsMultiScan:Z

.field public final mLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

.field public mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

.field public mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

.field public mScanFuture:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mScanFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

.field public mScanJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final mScanResults:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cleaner/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public mScanStartTime:J

.field public mScanners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cleaner/BaseScanner;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mSize:J

.field public mState:I


# direct methods
.method public static synthetic $r8$lambda$WYfOtKk4QTZpQGKLge633S39x1Q(Lcom/miui/gallery/cleaner/ScannerManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->lambda$startUnInterruptedScan$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZnTvL2ihyADLaF5kF_TAE9AdHvg(Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/cleaner/ScannerManager;->lambda$canResetScan$2(Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yIUqO4844S3pwxvpKeyPsNa_sqE(Lcom/miui/gallery/cleaner/ScannerManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->lambda$startUnInterruptedScan$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadDoneSignal(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmObserverHolder(Lcom/miui/gallery/cleaner/ScannerManager;)Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnScanResultUpdateListener(Lcom/miui/gallery/cleaner/ScannerManager;)Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScanResults(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScanStartTime(Lcom/miui/gallery/cleaner/ScannerManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanStartTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmScanners(Lcom/miui/gallery/cleaner/ScannerManager;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSize(Lcom/miui/gallery/cleaner/ScannerManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputmScanFuture(Lcom/miui/gallery/cleaner/ScannerManager;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSize(Lcom/miui/gallery/cleaner/ScannerManager;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/miui/gallery/cleaner/ScannerManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$monScanProgress(Lcom/miui/gallery/cleaner/ScannerManager;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/ScannerManager;->onScanProgress(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmNeedSimilarScan()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/miui/gallery/cleaner/ScannerManager;->mNeedSimilarScan:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 39
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/cleaner/ScannerManager;->TIME_COST_STAGE:[I

    const/4 v0, 0x1

    .line 45
    sput-boolean v0, Lcom/miui/gallery/cleaner/ScannerManager;->mNeedSimilarScan:Z

    .line 47
    const-string v0, "CleanerFragment"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/ScannerManager;->sFrontObserverHolder:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0xa
        0xf
        0x19
        0x28
        0x3c
        0xb4
        0x12c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInitialized:Z

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    .line 60
    new-instance v1, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    .line 63
    iput v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mState:I

    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInterruptedScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mIsMultiScan:Z

    .line 357
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$6;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

    .line 393
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$7;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    .line 449
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$8;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mOnScanResultUpdateListener:Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimScanner;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/gallery/cleaner/ScreenshotScanner;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScreenshotScanner;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/gallery/cleaner/RawPhotoScanner;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/RawPhotoScanner;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/SimilarScanner;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->initMediaManager()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/cleaner/ScannerManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/cleaner/ScannerManager;

    monitor-enter v0

    .line 103
    :try_start_0
    sget-object v1, Lcom/miui/gallery/cleaner/ScannerManager;->instance:Lcom/miui/gallery/cleaner/ScannerManager;

    if-nez v1, :cond_0

    .line 104
    new-instance v1, Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScannerManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/cleaner/ScannerManager;->instance:Lcom/miui/gallery/cleaner/ScannerManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 106
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/cleaner/ScannerManager;->instance:Lcom/miui/gallery/cleaner/ScannerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$canResetScan$2(Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;Ljava/lang/String;)V
    .locals 1

    .line 194
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 194
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public canResetScan()Ljava/lang/Boolean;
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 189
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 191
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    if-eqz v1, :cond_1

    .line 194
    sget-object v2, Lcom/miui/gallery/cleaner/ScannerManager;->sFrontObserverHolder:Ljava/util/List;

    new-instance v3, Lcom/miui/gallery/cleaner/ScannerManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v1}, Lcom/miui/gallery/cleaner/ScannerManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;)V

    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 198
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getScanResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cleaner/ScanResult;",
            ">;"
        }
    .end annotation

    .line 260
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getScanSize()J
    .locals 3

    .line 286
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    monitor-enter v0

    .line 287
    :try_start_0
    iget-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 288
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;
    .locals 2

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 121
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cleaner/BaseScanner;

    .line 123
    iget v1, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public initMediaManager()V
    .locals 2

    .line 85
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cleaner/ScannerManager$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/ScannerManager$1;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cache/MediaManager;->addInitializeListener(Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;)V

    goto :goto_0

    .line 96
    :cond_0
    const-string v0, "ScannerManager"

    const-string v1, " => MediaManager already initialied, skip"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInitialized:Z

    :goto_0
    return-void
.end method

.method public declared-synchronized isScanFinish()Z
    .locals 2

    monitor-enter p0

    .line 252
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isScanResultEmpty()Z
    .locals 8

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    monitor-enter v0

    .line 270
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 272
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/cleaner/ScanResult;

    if-eqz v4, :cond_1

    .line 273
    invoke-virtual {v4}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result v4

    if-eq v4, v3, :cond_1

    .line 274
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    .line 277
    :cond_2
    iget-wide v4, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    monitor-exit v0

    return v3

    .line 278
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$startUnInterruptedScan$0()V
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->onScanStart()V

    return-void
.end method

.method public final synthetic lambda$startUnInterruptedScan$1()V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->onScanProgress(J)V

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->onScanFinish(J)V

    return-void
.end method

.method public final onScanProgress(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V
    .locals 2

    .line 347
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cleaner/ScannerManager$5;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/cleaner/ScannerManager$5;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public registerObserver(Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-object p1, p1, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mIsMultiScan:Z

    return-void
.end method

.method public removeScanResult(I)V
    .locals 5

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    monitor-enter v0

    .line 310
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 311
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/ScanResult;

    .line 313
    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 315
    iget-wide v3, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    .line 316
    iget-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 320
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->updateScanResult()V

    return-void

    .line 320
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public resetScan()V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->canResetScan()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->resetScan(I)V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInterruptedScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 181
    :cond_0
    iget v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    .line 182
    iput v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mState:I

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized resetScan(I)V
    .locals 3

    monitor-enter p0

    .line 205
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 206
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    .line 208
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$3;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 216
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cleaner/BaseScanner;

    .line 217
    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/BaseScanner;->reset()V

    goto :goto_1

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    .line 221
    :try_start_1
    iput-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    .line 222
    iput-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanStartTime:J

    .line 223
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 224
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    :try_start_2
    iput p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mState:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 224
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized startScan()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 160
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->resetScan(I)V

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanStartTime:J

    .line 162
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    iget-object v2, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    .line 163
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$2;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startUnInterruptedScan()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInterruptedScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    sput-boolean v2, Lcom/miui/gallery/cleaner/ScannerManager;->mNeedSimilarScan:Z

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->startScan()V

    goto :goto_0

    .line 147
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mIsMultiScan:Z

    if-eqz v0, :cond_2

    .line 148
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanFinish()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 155
    :cond_1
    const-string p0, "ScannerManager"

    const-string/jumbo v0, "uninterrupted,can not launch a new scan job"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterObserver(Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-object v0, v0, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mObserverHolder:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;

    iget-object p1, p1, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mIsMultiScan:Z

    return-void
.end method

.method public final updateScanResult()V
    .locals 1

    .line 296
    new-instance v0, Lcom/miui/gallery/cleaner/ScannerManager$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/ScannerManager$4;-><init>(Lcom/miui/gallery/cleaner/ScannerManager;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateScanResult(ILcom/miui/gallery/cleaner/ScanResult;)V
    .locals 5

    .line 330
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    monitor-enter v0

    .line 331
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 332
    iget-object v3, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cleaner/ScanResult;

    .line 333
    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result v4

    if-ne v4, p1, :cond_0

    .line 334
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mScanResults:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 335
    iget-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    invoke-virtual {p2}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide p1

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v3

    sub-long/2addr p1, v3

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    .line 336
    iget-wide p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mSize:J

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 340
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->updateScanResult()V

    return-void

    .line 340
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public waitForInitialized()V
    .locals 7

    .line 379
    const-string v0, "ScannerManager"

    iget-boolean v1, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInitialized:Z

    if-nez v1, :cond_0

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 382
    :try_start_0
    const-string v3, " => wait MediaManager load "

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    iget-object v3, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 385
    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 388
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, " => load done, use %d ms"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 389
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScannerManager;->mInitialized:Z

    :cond_0
    return-void
.end method
