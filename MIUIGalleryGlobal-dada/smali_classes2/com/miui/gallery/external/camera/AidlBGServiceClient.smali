.class public Lcom/miui/gallery/external/camera/AidlBGServiceClient;
.super Ljava/lang/Object;
.source "AidlBGServiceClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/external/camera/AidlBGServiceClient$Holder;
    }
.end annotation


# instance fields
.field public volatile mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

.field public volatile mConnected:Z

.field public final mHandler:Landroid/os/Handler;

.field public mIsPhotoPageActive:Z

.field public mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mServiceBindTask:Ljava/lang/Runnable;

.field public mTimestamps:J

.field public pid:I


# direct methods
.method public static synthetic $r8$lambda$Bh6b0M8KVdyJxwyIWeYVORePsE4(Lcom/miui/gallery/external/camera/AidlBGServiceClient;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->lambda$registerServiceDiedListener$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$dPh1x7biv9Z2mGk-8EhMLB1t5nQ(Lcom/miui/gallery/external/camera/AidlBGServiceClient;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    iput-boolean v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mConnected:Z

    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->pid:I

    const-wide/16 v2, -0x1

    .line 30
    iput-wide v2, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mTimestamps:J

    .line 31
    iput-boolean v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mIsPhotoPageActive:Z

    .line 32
    new-instance v0, Lcom/miui/gallery/external/camera/AidlBGServiceClient$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/external/camera/AidlBGServiceClient;)V

    iput-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    .line 48
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BGServiceClientThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/external/camera/AidlBGServiceClient-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;
    .locals 1

    .line 54
    sget-object v0, Lcom/miui/gallery/external/camera/AidlBGServiceClient$Holder;->instance:Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    return-object v0
.end method


# virtual methods
.method public bindAidlService()V
    .locals 2

    .line 79
    const-string v0, "bindAidlService"

    const-string v1, "AidlBGServiceClient"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    const-string p0, "bindAidlService: already start!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->startServiceBind()V

    return-void
.end method

.method public final bindServiceLocked()V
    .locals 5

    .line 135
    const-string/jumbo v0, "vendor.xiaomi.hardware.aidlbgservice.IBGService/default"

    invoke-static {v0}, Lmiui/cloud/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 136
    const-string v1, "AidlBGServiceClient"

    if-nez v0, :cond_0

    .line 137
    const-string p0, "initService: vendor.xiaomi.hardware.aidlbgservice.IBGService/default service daemon binder failed!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 139
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initServiceLocked: binder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-static {v0}, Lvendor/xiaomi/hardware/aidlbgservice/IBGService$Stub;->asInterface(Landroid/os/IBinder;)Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 142
    const-string v0, "initService: IBGService AIDL daemon interface failed!"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0, v2}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->reBindService(Z)V

    goto :goto_0

    .line 145
    :cond_1
    const-string v0, "initService: IBGService AIDL daemon interface is bind success!"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mConnected:Z

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->registerServiceDiedListener()V

    .line 148
    iget-wide v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mTimestamps:J

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_2

    .line 149
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->sendTimestamps(J)V

    .line 151
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_3

    .line 152
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getGalleryAvailabilityStatus()I
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    const/4 v1, -0x1

    const-string v2, "AidlBGServiceClient"

    if-nez v0, :cond_0

    .line 111
    const-string p0, "getGalleryAvailabilityStatus, mBGService == null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 115
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    iget p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->pid:I

    invoke-interface {v0, p0}, Lvendor/xiaomi/hardware/aidlbgservice/IBGService;->getGalleryAvailability(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    const-string p0, "getGalleryAvailabilityStatus, a RemoteException occurred"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isConnected()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mConnected:Z

    return p0
.end method

.method public final synthetic lambda$new$0()V
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    const-string p0, "AidlBGServiceClient"

    const-string/jumbo v0, "startBindBGService: already start!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "startBindBGService"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->bindServiceLocked()V

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final synthetic lambda$registerServiceDiedListener$1()V
    .locals 2

    .line 162
    const-string v0, "AidlBGServiceClient"

    const-string v1, "binderDied: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 163
    iput-boolean v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mConnected:Z

    .line 164
    iget-boolean v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mIsPhotoPageActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 165
    invoke-virtual {p0, v0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->reBindService(Z)V

    return-void
.end method

.method public final reBindService(Z)V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/16 v1, 0xa

    const-string v2, "AidlBGServiceClient"

    if-ge v0, v1, :cond_1

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reBindService: retry times => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0xdac

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 179
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    int-to-long v1, p0

    const-wide/16 v3, 0x64

    mul-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 182
    :cond_1
    const-string/jumbo p0, "reBindService: retry times > MAX_RETRY_COUNT, no more execution"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final registerServiceDiedListener()V
    .locals 2

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/external/camera/AidlBGServiceClient$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/external/camera/AidlBGServiceClient;)V

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendTimestamps(J)V
    .locals 3

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    .line 92
    const-string p0, "AidlBGServiceClient"

    const-string p1, "mTimestamps is invalid"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mBGService:Lvendor/xiaomi/hardware/aidlbgservice/IBGService;

    iget v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->pid:I

    invoke-interface {v0, v1, p1, p2}, Lvendor/xiaomi/hardware/aidlbgservice/IBGService;->setTimestamps(IJ)V

    const-wide/16 p1, -0x1

    .line 96
    iput-wide p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mTimestamps:J

    goto :goto_1

    :cond_1
    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    .line 99
    iput-wide p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mTimestamps:J

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->startServiceBind()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 104
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public setPhotoPageActive(Z)V
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPhotoPageActive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AidlBGServiceClient"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iput-boolean p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mIsPhotoPageActive:Z

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    .line 70
    iput-wide v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mTimestamps:J

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final startServiceBind()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    const-string v0, "AidlBGServiceClient"

    const-string/jumbo v1, "startServiceBind: remove pending task"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->mServiceBindTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
