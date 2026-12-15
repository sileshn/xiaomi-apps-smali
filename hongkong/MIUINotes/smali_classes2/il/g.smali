.class public final Lil/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lil/g;-><init>()V

    return-void
.end method

.method public static final synthetic access$ensureSdkUnbindOffMainThread(Lil/g;)V
    .locals 0

    invoke-direct {p0}, Lil/g;->ensureSdkUnbindOffMainThread()V

    return-void
.end method

.method public static final synthetic access$releaseSdkUnbindThread(Lil/g;)V
    .locals 0

    invoke-direct {p0}, Lil/g;->releaseSdkUnbindThread()V

    return-void
.end method

.method public static final synthetic access$scheduleSdkUnbindThreadRelease(Lil/g;)V
    .locals 0

    invoke-direct {p0}, Lil/g;->scheduleSdkUnbindThreadRelease()V

    return-void
.end method

.method private final ensureSdkUnbindOffMainThread()V
    .locals 6

    sget-object p0, Lil/k;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lil/k;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lil/k;->h:Lac/y;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lil/k;->d:Lil/g;

    invoke-direct {v1}, Lil/g;->verifyTapShareSdkVersion()V

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mTapShareConnectivity"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "mHandler"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/os/Handler;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/os/Handler;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-eq v4, v5, :cond_2

    const-string v1, "TapShareCallbackMgr"

    const-string v2, "TapShare SDK unbind handler already off main thread"

    invoke-static {v1, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "TapShareUnbindThread"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lil/k;->k:Landroid/os/Handler;

    sput-object v4, Lil/k;->j:Landroid/os/HandlerThread;

    sput-object v0, Lil/k;->i:Landroid/os/Handler;

    const-string v0, "TapShareCallbackMgr"

    const-string v1, "TapShare SDK unbind handler moved off main thread"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :goto_1
    move-object v0, v4

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_1

    :cond_3
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "TapShareConnectivity handler is not Handler"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "TapShareConnectivity is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_5
    const-string v0, "TapShareCallbackMgr"

    const-string v2, "TapShare SDK unbind handler guard fallback to SDK default"

    invoke-static {v0, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method private final releaseSdkUnbindThread()V
    .locals 4

    sget-object p0, Lil/k;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lil/k;->k:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, Lil/k;->d:Lil/g;

    invoke-direct {v1, v0}, Lil/g;->restoreSdkUnbindHandler(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lil/k;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lil/k;->h:Lac/y;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lil/k;->j:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lil/k;->j:Landroid/os/HandlerThread;

    sput-object v0, Lil/k;->i:Landroid/os/Handler;

    sput-object v0, Lil/k;->k:Landroid/os/Handler;

    const-string v0, "TapShareCallbackMgr"

    const-string v1, "TapShare SDK unbind handler thread released"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private final restoreSdkUnbindHandler(Landroid/os/Handler;)Z
    .locals 3

    :try_start_0
    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mTapShareConnectivity"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mHandler"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TapShareConnectivity is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "TapShareCallbackMgr"

    const-string v0, "TapShare SDK unbind handler restore failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final scheduleSdkUnbindThreadRelease()V
    .locals 4

    sget-object p0, Lil/k;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lil/k;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lil/k;->h:Lac/y;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private final verifyTapShareSdkVersion()V
    .locals 2

    const-class p0, Lod/a;

    const-string v0, "VERSION_NAME"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_0
    const-string p0, "1.0.7"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Unsupported TapShare SDK version: "

    invoke-static {p0, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
