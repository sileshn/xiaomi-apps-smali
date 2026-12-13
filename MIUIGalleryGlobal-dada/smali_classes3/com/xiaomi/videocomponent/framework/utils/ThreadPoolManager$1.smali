.class public Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$1;
.super Ljava/lang/Object;
.source "ThreadPoolManager.java"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 60
    const-string p0, "Thread pool executor: reject work"

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->access$000()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 62
    const-string p0, "Thread pool executor: reject work, put into backup pool"

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->access$000()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
