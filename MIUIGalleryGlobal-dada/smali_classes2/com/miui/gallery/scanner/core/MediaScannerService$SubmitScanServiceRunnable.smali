.class public Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;
.super Ljava/lang/Object;
.source "MediaScannerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/MediaScannerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubmitScanServiceRunnable"
.end annotation


# instance fields
.field public mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/scanner/core/MediaScannerService;",
            ">;"
        }
    .end annotation
.end field

.field public mWaittingQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;Lcom/miui/gallery/scanner/core/MediaScannerService;Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/miui/gallery/scanner/core/MediaScannerService;",
            "Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;",
            ")V"
        }
    .end annotation

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;->mRef:Ljava/lang/ref/WeakReference;

    .line 165
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;->mWaittingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 166
    iput-object p3, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;->mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;Lcom/miui/gallery/scanner/core/MediaScannerService;Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;Lcom/miui/gallery/scanner/core/MediaScannerService;Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/scanner/core/MediaScannerService;

    .line 172
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->access$100(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "always run in gallery mediascan"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    move v2, v1

    .line 174
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-nez v3, :cond_4

    .line 176
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;->mWaittingQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_2

    .line 178
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->access$200(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "WaittingQueue has item to do ServiceSubmit"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0, v3}, Lcom/miui/gallery/scanner/core/MediaScannerService;->doServiceSubmit(Landroid/content/Intent;)V

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_2

    .line 182
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->-$$Nest$fgetmWaitingQueueExecutor(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 183
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 185
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->access$300(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WaittingQueue intent item is null, do nothing, wait [%s] min"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    .line 191
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;->mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->stopImmediately()V

    .line 192
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->access$400(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WaittingQueue intent item alive for 5 min in background,try stop"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v3

    move v2, v1

    .line 199
    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->access$500(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 203
    :cond_4
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->access$600(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SubmitScanServiceRunnable is done"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
