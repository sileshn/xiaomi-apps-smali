.class public Lcom/miui/gallery/util/thread/RxGalleryExecutors;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile INSTANCE:Lcom/miui/gallery/util/thread/RxGalleryExecutors;


# instance fields
.field private mUiThreadExecutor:Lcom/miui/gallery/util/thread/UIThreadExecutor;

.field private mUiThreadScheduler:Lf1/k;

.field private mUserThreadExecutor:Lcom/miui/gallery/util/thread/UserThreadExecutor;

.field private mUserThreadScheduler:Lf1/k;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/util/thread/UIThreadExecutor;

    invoke-direct {v0}, Lcom/miui/gallery/util/thread/UIThreadExecutor;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUiThreadExecutor:Lcom/miui/gallery/util/thread/UIThreadExecutor;

    new-instance v0, Lcom/miui/gallery/util/thread/UserThreadExecutor;

    invoke-direct {v0}, Lcom/miui/gallery/util/thread/UserThreadExecutor;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUserThreadExecutor:Lcom/miui/gallery/util/thread/UserThreadExecutor;

    sget-object v1, Lo1/e;->a:Lf1/k;

    new-instance v1, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUserThreadScheduler:Lf1/k;

    iget-object v0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUiThreadExecutor:Lcom/miui/gallery/util/thread/UIThreadExecutor;

    invoke-virtual {v0}, Lcom/miui/gallery/util/thread/UIThreadExecutor;->getScheduler()Lf1/k;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUiThreadScheduler:Lf1/k;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;
    .locals 2

    sget-object v0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->INSTANCE:Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->INSTANCE:Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    invoke-direct {v1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->INSTANCE:Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->INSTANCE:Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    return-object v0
.end method


# virtual methods
.method public getUiThreadExecutor()Lcom/miui/gallery/util/thread/UIThreadExecutor;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUiThreadExecutor:Lcom/miui/gallery/util/thread/UIThreadExecutor;

    return-object p0
.end method

.method public getUiThreadScheduler()Lf1/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUiThreadScheduler:Lf1/k;

    return-object p0
.end method

.method public getUserThreadExecutor()Lcom/miui/gallery/util/thread/UserThreadExecutor;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUserThreadExecutor:Lcom/miui/gallery/util/thread/UserThreadExecutor;

    return-object p0
.end method

.method public getUserThreadScheduler()Lf1/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->mUserThreadScheduler:Lf1/k;

    return-object p0
.end method
