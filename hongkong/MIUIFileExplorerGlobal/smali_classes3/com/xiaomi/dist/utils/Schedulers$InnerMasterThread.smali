.class Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/utils/Schedulers$MasterThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/utils/Schedulers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerMasterThread"
.end annotation


# instance fields
.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mHandler:Landroid/os/Handler;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler$Callback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "t-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mName:Ljava/lang/String;

    new-instance v0, Landroid/os/HandlerThread;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandler:Landroid/os/Handler;

    new-instance p1, Lcom/xiaomi/dist/utils/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/dist/utils/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->lambda$new$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const-string v1, "Schedulers"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "already closed! thread : %s"

    invoke-static {v1, p1, v2, v0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "post task in %s"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/dist/utils/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public asExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public asHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Schedulers$InnerMasterThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
