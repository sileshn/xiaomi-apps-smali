.class public Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;
.super Ljava/lang/Object;
.source "HandlerThreadManager.java"


# static fields
.field private static instance:Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;


# instance fields
.field private handlerThread:Landroid/os/HandlerThread;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HandlerThreadManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->handlerThread:Landroid/os/HandlerThread;

    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;
    .locals 2

    const-class v0, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->instance:Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;

    invoke-direct {v1}, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;-><init>()V

    sput-object v1, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->instance:Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;

    .line 21
    :cond_0
    sget-object v1, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->instance:Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->handlerThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public getHandlerThreadLooper()Landroid/os/Looper;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/HandlerThreadManager;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
