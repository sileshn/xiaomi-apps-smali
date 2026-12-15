.class public Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CacheViewHelper"

.field private static volatile sInstance:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;


# instance fields
.field private cacheViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile isStop:Z

.field private layouts:[I

.field private loadNum:I

.field private loadSuccess:Z

.field private mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private produceNum:I

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$1;-><init>(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->service:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->isStop:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)[I
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->layouts:[I

    return-object p0
.end method

.method private contains([II)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget v2, p1, v1

    if-ne p2, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadNum:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->produceNum:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadSuccess:Z

    return-void
.end method

.method public static getsInstance()Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->sInstance:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->sInstance:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-direct {v1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->sInstance:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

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
    sget-object v0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->sInstance:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    return-object v0
.end method

.method private isReusableForCurrentActivity(Landroid/view/View;Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->resolveActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v0

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->resolveActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eq p1, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private isSameUIMode(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private resolveActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private setLayoutParams(Landroid/view/View;I)V
    .locals 2

    const v0, 0x7f0d0121

    if-ne p2, v0, :cond_0

    :try_start_0
    instance-of p2, p1, Lcom/android/fileexplorer/view/GridItemView;

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/constraintlayout/widget/g;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070264

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/constraintlayout/widget/g;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setLayoutParams ERROR:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "CacheViewHelper"

    invoke-static {p1, p2, v0}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getCacheView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->isSameUIMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :cond_0
    iget-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadSuccess:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->isReusableForCurrentActivity(Landroid/view/View;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->setLayoutParams(Landroid/view/View;I)V

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->getCacheView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->layouts:[I

    invoke-direct {p0, v0, p2}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, p2, p3}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->produce(Ljava/lang/ref/WeakReference;ILandroid/view/ViewGroup;)V

    :cond_5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->isStop:Z

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadSuccess:Z

    return-void
.end method

.method public onDestroy(I)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->isStop:Z

    .line 7
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public preLoadLayout(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->isStop:Z

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->layouts:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->service:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->service:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;-><init>(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public produce(Ljava/lang/ref/WeakReference;ILandroid/view/ViewGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;I",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->service:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->service:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;-><init>(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;ILjava/lang/ref/WeakReference;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public with(Landroid/content/Context;)Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->cacheViews:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadSuccess:Z

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->mRef:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDevice(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0d011b

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->layouts:[I

    const/16 v0, 0x23

    const/16 v1, 0x2d

    if-eqz p1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    iput v2, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadNum:I

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->produceNum:I

    goto :goto_4

    :cond_4
    const v0, 0x7f0d009e

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    const/4 v3, 0x2

    new-array v3, v3, [I

    const v4, 0x7f0d0121

    aput v4, v3, v1

    aput v0, v3, v2

    goto :goto_2

    :cond_5
    new-array v3, v2, [I

    aput v0, v3, v1

    :goto_2
    iput-object v3, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->layouts:[I

    const/16 v0, 0x1e

    const/16 v1, 0x28

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_3
    iput v2, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadNum:I

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->produceNum:I

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loadNum:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->loadNum:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CacheViewHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method
