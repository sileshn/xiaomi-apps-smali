.class public abstract Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;
.super Ljava/lang/Object;
.source "AsyncTaskUtils.java"


# static fields
.field public static mCallback:Landroid/os/Handler$Callback;

.field public static mUIHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 26
    new-instance v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mCallback:Landroid/os/Handler$Callback;

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mCallback:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public static exeIOTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 134
    :try_start_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->getIOThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 42
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mUIHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static runOnIOThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 59
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-static {v0, v1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 60
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static runOnUIHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 48
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static runOnUIHandler(Ljava/lang/Runnable;J)V
    .locals 1

    .line 52
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
