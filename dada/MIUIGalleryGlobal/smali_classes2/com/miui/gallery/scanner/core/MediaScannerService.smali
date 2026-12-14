.class public Lcom/miui/gallery/scanner/core/MediaScannerService;
.super Lcom/miui/gallery/service/ServiceBase;
.source "MediaScannerService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;,
        Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;
    }
.end annotation


# instance fields
.field public mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

.field public mScannerServiceIntentQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mSubmitScanServiceRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;

.field public mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager<",
            "Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;",
            ">;"
        }
    .end annotation
.end field

.field public mWaitingQueueExecutor:Ljava/util/concurrent/ExecutorService;

.field public final stub:Lcom/miui/gallery/scanner/core/IMediaScannerController$Stub;


# direct methods
.method public static synthetic $r8$lambda$kmqfB4h-77Ip32smdY4Nn3s5_RU(Lcom/miui/gallery/scanner/core/MediaScannerService;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/MediaScannerService;->lambda$onCreate$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmScannerServiceIntentQueue(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mScannerServiceIntentQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWaitingQueueExecutor(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mWaitingQueueExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/service/ServiceBase;-><init>()V

    .line 92
    new-instance v0, Lcom/miui/gallery/scanner/core/MediaScannerService$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/MediaScannerService$1;-><init>(Lcom/miui/gallery/scanner/core/MediaScannerService;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->stub:Lcom/miui/gallery/scanner/core/IMediaScannerController$Stub;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/scanner/core/MediaScannerService;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doServiceSubmit(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 120
    iget-object v2, v0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->cancelDelayStop()V

    .line 121
    const-string v2, "key_external_scan_trash"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "key_operator_package_name"

    if-eqz v3, :cond_0

    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 126
    const-string v5, "key_all_media_massage_for_global_trash"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    .line 127
    iget-object v6, v0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2, v3, v5}, Lcom/miui/gallery/scanner/core/task/convertor/ScanRequestConverter;->convertToTrashScanTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTrashTask;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    .line 130
    :cond_0
    const-string v2, "key_external_scan_request"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "key_mode"

    if-eqz v3, :cond_1

    .line 131
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    .line 132
    const-string v3, "key_record_id"

    const-wide/16 v8, -0x1

    invoke-virtual {v1, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 134
    const-string v2, "key_calling_package_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 135
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 136
    const-string v2, "key_parallel_process_state"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    .line 137
    const-string v2, "key_media_store_id"

    invoke-virtual {v1, v2, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    .line 138
    const-string v2, "key_using_gaussian"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    .line 139
    iget-object v2, v0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    move-wide v8, v10

    move-wide/from16 v10, v17

    invoke-static/range {v6 .. v16}, Lcom/miui/gallery/scanner/core/task/convertor/ScanRequestConverter;->convertToExternalScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanContracts$Mode;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/raw/ExternalScanTask;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    .line 142
    :cond_1
    const-string v2, "key_internal_scan_request"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 143
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 145
    iget-object v2, v0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/scanner/core/task/convertor/ScanRequestConverter;->convertToInternalScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanContracts$Mode;Lcom/miui/gallery/scanner/core/ScanRequest;)Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    :cond_2
    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getForegroundServicetype()I
    .locals 0

    .line 0
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 0

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationId()I
    .locals 0

    .line 0
    const/16 p0, 0x6c

    return p0
.end method

.method public final synthetic lambda$onCreate$0()V
    .locals 2

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;->delayStop()V

    const-wide/16 v0, 0x2710

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "MediaScannerService"

    const-string/jumbo v1, "onAllTasksExecuted, will be stopped in %d ms."

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 103
    invoke-super {p0, p1}, Lcom/miui/gallery/service/ServiceBase;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->stub:Lcom/miui/gallery/scanner/core/IMediaScannerController$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 65
    invoke-super {p0}, Lcom/miui/gallery/service/ServiceBase;->onCreate()V

    .line 66
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mScannerServiceIntentQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67
    new-instance v0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;-><init>(Lcom/miui/gallery/scanner/core/MediaScannerService;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    .line 68
    new-instance v0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;

    new-instance v1, Lcom/miui/gallery/scanner/core/MediaScannerService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/scanner/core/MediaScannerService$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/MediaScannerService;)V

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;-><init>(ILcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;

    .line 73
    new-instance v0, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mScannerServiceIntentQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mDelayStopSelfManager:Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;Lcom/miui/gallery/scanner/core/MediaScannerService;Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mSubmitScanServiceRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;

    .line 74
    new-instance v0, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    const-string v1, "media-scan-manger"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mWaitingQueueExecutor:Ljava/util/concurrent/ExecutorService;

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mSubmitScanServiceRunnable:Lcom/miui/gallery/scanner/core/MediaScannerService$SubmitScanServiceRunnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mTaskManager:Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->shutdown()V

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService;->mWaitingQueueExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 111
    invoke-super {p0}, Lcom/miui/gallery/service/ServiceBase;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 82
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/service/ServiceBase;->onStartCommand(Landroid/content/Intent;II)I

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/MediaScannerService;->doServiceSubmit(Landroid/content/Intent;)V

    const/4 p0, 0x3

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method
