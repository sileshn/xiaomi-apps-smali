.class public Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;
.super Ljava/lang/Object;
.source "GalleryAppLifecycle.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static instance:Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;


# instance fields
.field public final mActivityStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCreatedActivities:I

.field public mHasTrackClodStart:Z

.field public mMemoryCleanupRunnable:Ljava/lang/Runnable;

.field public mStartedActivities:I


# direct methods
.method public static synthetic $r8$lambda$p8eYrb8P7jTiFOSYtMVE66xlSzU()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->performMemoryCleanup()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mCreatedActivities:I

    .line 33
    iput v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    .line 35
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mActivityStack:Ljava/util/Stack;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;
    .locals 1

    .line 41
    sget-object v0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->instance:Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    invoke-direct {v0}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;-><init>()V

    sput-object v0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->instance:Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    .line 44
    :cond_0
    sget-object v0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->instance:Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    return-object v0
.end method

.method public static performMemoryCleanup()V
    .locals 2

    .line 130
    const-string v0, "GalleryAppLifecycle"

    const-string/jumbo v1, "performMemoryCleanup"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/Glide;->trimMemory(I)V

    .line 132
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    invoke-virtual {v0}, Lcom/miui/gallery/util/PictureViewCacheManager;->cleanAllMemoryCache()V

    .line 133
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 134
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->trimMemory()V

    return-void
.end method

.method public static trimMemory()V
    .locals 5

    .line 139
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_0

    const/16 v0, 0x28

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    .line 141
    :goto_0
    const-class v1, Landroid/graphics/HardwareRenderer;

    const-class v2, Ljava/lang/Void;

    const-string/jumbo v3, "trimMemory"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 141
    invoke-static {v1, v2, v3, v4, v0}, Lmiuix/internal/util/ReflectUtil;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 145
    const-string v1, "GalleryAppLifecycle"

    const-string/jumbo v2, "trimMemory error, "

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public getActivityStack()Ljava/util/Stack;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mActivityStack:Ljava/util/Stack;

    return-object p0
.end method

.method public isAppForeground()Z
    .locals 0

    .line 116
    iget p0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 49
    iget p2, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mCreatedActivities:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mCreatedActivities:I

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mActivityStack:Ljava/util/Stack;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 99
    iget v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mCreatedActivities:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mCreatedActivities:I

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mActivityStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 102
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 65
    iget v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mCreatedActivities:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mHasTrackClodStart:Z

    if-nez v0, :cond_1

    .line 66
    instance-of v0, p1, Lcom/miui/gallery/activity/HomePageActivity;

    const-string v2, "403.1.0.1.13757"

    if-eqz v0, :cond_0

    .line 67
    invoke-static {v2}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v2}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 71
    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mHasTrackClodStart:Z

    .line 73
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/GalleryApp;->setTobActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 55
    iget p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    if-lez p1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mMemoryCleanupRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 57
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mMemoryCleanupRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mMemoryCleanupRunnable:Ljava/lang/Runnable;

    .line 59
    const-string p0, "GalleryAppLifecycle"

    const-string/jumbo p1, "removeCallbacks performMemoryCleanup."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 83
    iget p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mStartedActivities:I

    .line 86
    new-instance p1, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mMemoryCleanupRunnable:Ljava/lang/Runnable;

    .line 87
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->mMemoryCleanupRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    const-string p0, "GalleryAppLifecycle"

    const-string/jumbo p1, "postDelayed performMemoryCleanup, 20000ms later."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
