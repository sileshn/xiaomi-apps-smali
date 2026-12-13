.class public Lcom/miui/gallery/GalleryApp;
.super Lcom/miui/gallery/Hilt_GalleryApp;
.source "GalleryApp.java"

# interfaces
.implements Landroidx/work/Configuration$Provider;
.implements Lmiuix/autodensity/IDensity;


# static fields
.field public static volatile mIsColdStartup:Ljava/lang/Boolean;

.field public static mPhotoPageActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/activity/PhotoPageActivity;",
            ">;"
        }
    .end annotation
.end field

.field public static mScanTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mTobActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/miui/gallery/GalleryApp;->mIsColdStartup:Ljava/lang/Boolean;

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/GalleryApp;->mScanTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    sget-boolean v0, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    if-eqz v0, :cond_0

    .line 62
    invoke-static {v1}, Lcom/miui/gallery/util/logger/TimingTracing;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/Hilt_GalleryApp;-><init>()V

    return-void
.end method

.method public static getPhotoPageActivity()Lcom/miui/gallery/activity/PhotoPageActivity;
    .locals 1

    .line 167
    sget-object v0, Lcom/miui/gallery/GalleryApp;->mPhotoPageActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 170
    check-cast v0, Lcom/miui/gallery/activity/PhotoPageActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getScanTaskRunning()Z
    .locals 1

    .line 177
    sget-object v0, Lcom/miui/gallery/GalleryApp;->mScanTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static getTobActivity()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 140
    sget-object v0, Lcom/miui/gallery/GalleryApp;->mTobActivity:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static getTopActivity(Ljava/lang/Class;)Landroid/app/Activity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Activity;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 151
    sget-object v0, Lcom/miui/gallery/GalleryApp;->mTobActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sGetAndroidContext()Landroid/content/Context;
    .locals 1

    .line 107
    sget-object v0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static setScanRunningStatus(Z)V
    .locals 1

    .line 182
    sget-object v0, Lcom/miui/gallery/GalleryApp;->mScanTaskRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static setTobActivity(Landroid/app/Activity;)V
    .locals 1

    .line 133
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/miui/gallery/GalleryApp;->mTobActivity:Ljava/lang/ref/WeakReference;

    .line 134
    instance-of v0, p0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz v0, :cond_0

    .line 135
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Lcom/miui/gallery/activity/PhotoPageActivity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/miui/gallery/GalleryApp;->mPhotoPageActivityRef:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 83
    :try_start_0
    invoke-static {p0}, Lsplitties/init/AppCtxKt;->injectAsAppCtx(Landroid/content/Context;)V

    .line 84
    const-string v0, "403.1.0.1.13757"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 86
    const-string v0, "attachBaseContext"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 87
    sput-object p0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    .line 88
    sget-object v0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/StaticContext;->init(Landroid/content/Context;)V

    .line 90
    invoke-static {p1}, Lmiuix/device/DeviceUtils;->initPerf(Landroid/content/Context;)V

    .line 92
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 95
    throw p0
.end method

.method public getWorkManagerConfiguration()Landroidx/work/Configuration;
    .locals 2

    .line 113
    new-instance p0, Landroidx/work/Configuration$Builder;

    invoke-direct {p0}, Landroidx/work/Configuration$Builder;-><init>()V

    const/16 v0, 0xbb8

    const/16 v1, 0x1388

    .line 114
    invoke-virtual {p0, v0, v1}, Landroidx/work/Configuration$Builder;->setJobSchedulerJobIdRange(II)Landroidx/work/Configuration$Builder;

    move-result-object p0

    const/4 v0, 0x3

    .line 115
    invoke-virtual {p0, v0}, Landroidx/work/Configuration$Builder;->setMinimumLoggingLevel(I)Landroidx/work/Configuration$Builder;

    move-result-object p0

    const/16 v0, 0x19

    .line 116
    invoke-virtual {p0, v0}, Landroidx/work/Configuration$Builder;->setMaxSchedulerLimit(I)Landroidx/work/Configuration$Builder;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 122
    invoke-super {p0, p1}, Lmiuix/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 124
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->refreshScreenDip()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 68
    invoke-super {p0}, Lcom/miui/gallery/Hilt_GalleryApp;->onCreate()V

    const/4 v0, 0x0

    .line 69
    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayHelper;->updateVideoScene(Z)V

    .line 70
    invoke-static {p0}, Lmiuix/mgl/frame/MglApplication;->init(Landroid/content/Context;)V

    .line 71
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->initialize(Landroid/content/Context;)V

    .line 72
    invoke-static {}, Lmicloud/compat/independent/MiCloudLib;->init()V

    .line 73
    sget-object p0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->init(Landroid/content/Context;)V

    .line 74
    sget-object p0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->init(Landroid/content/Context;)V

    .line 75
    sget-object p0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/cloud/e2ee/GallerySFSFileTransferManager;->init(Landroid/content/Context;)V

    .line 76
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/cloud/e2ee/CloudGalleryE2EEEventStatCallback;

    invoke-direct {v0}, Lcom/miui/gallery/cloud/e2ee/CloudGalleryE2EEEventStatCallback;-><init>()V

    invoke-virtual {p0, v0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->init(Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 100
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 102
    const-string p0, "GalleryApp"

    const-string v0, "onLowMemory"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/miui/gallery/util/thread/ThreadManager;->printAllThreadPoolStatus()V

    return-void
.end method

.method public shouldAdaptAutoDensity()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
