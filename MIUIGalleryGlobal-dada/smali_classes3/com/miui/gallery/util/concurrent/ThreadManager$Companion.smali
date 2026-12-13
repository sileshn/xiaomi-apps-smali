.class public final Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;
.super Ljava/lang/Object;
.source "ThreadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/concurrent/ThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;
    .locals 0

    .line 152
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getAlgoAnalyseHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/CompatHandler;

    return-object p0
.end method

.method public final getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 30
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getDecodePoolForHeif$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getFeaturedUIHandler()Lcom/android/internal/CompatHandler;
    .locals 0

    .line 175
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getFeaturedUIHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/CompatHandler;

    return-object p0
.end method

.method public final getMainHandler()Lcom/android/internal/CompatHandler;
    .locals 0

    .line 134
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getMainHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/CompatHandler;

    return-object p0
.end method

.method public final getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 53
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getMiscPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getNetworkRequestHandler()Lcom/android/internal/CompatHandler;
    .locals 0

    .line 210
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getNetworkRequestHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/CompatHandler;

    return-object p0
.end method

.method public final getNetworkRequestLooper()Landroid/os/Looper;
    .locals 1

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getNetworkRequestHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 80
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getPeopleOperationPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 115
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getPreviewPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getRefreshPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 104
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getRefreshPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 16
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getRegionDecodePool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 129
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getRequestPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 42
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getTileProviderPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getUIDataHandler()Lcom/android/internal/CompatHandler;
    .locals 0

    .line 168
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getUIDataHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/CompatHandler;

    return-object p0
.end method

.method public final getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getUIPool$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/concurrent/ThreadPool;

    return-object p0
.end method

.method public final getWorkHandler()Lcom/android/internal/CompatHandler;
    .locals 0

    .line 143
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->access$getWorkHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/CompatHandler;

    return-object p0
.end method

.method public final getWorkThreadLooper()Landroid/os/Looper;
    .locals 1

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isMainThread()Z
    .locals 1

    .line 240
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final sleepThread(J)V
    .locals 0

    .line 232
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
