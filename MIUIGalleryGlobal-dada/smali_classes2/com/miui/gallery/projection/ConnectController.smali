.class public abstract Lcom/miui/gallery/projection/ConnectController;
.super Ljava/lang/Object;
.source "ConnectController.java"

# interfaces
.implements Lcom/miui/gallery/projection/IConnectController;


# instance fields
.field public mConnectTillOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mConnectedDevice:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mConnectingDevice:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentIndex:I

.field public mCurrentPhoto:Ljava/lang/String;

.field public mDataSource:Lcom/milink/api/v1/MilinkClientManagerDataSource;

.field public mDelegate:Lcom/milink/api/v1/MilinkClientManagerDelegate;

.field public mIsOpen:Z

.field public mLastShowFilePath:Ljava/lang/String;

.field public mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

.field public mSlidingWindow:Lcom/miui/gallery/projection/SlidingWindow;

.field public final mStatusLock:Ljava/lang/Object;

.field public mToConnectDevice:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmConnectTillOpen(Lcom/miui/gallery/projection/ConnectController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectTillOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaPlayListener(Lcom/miui/gallery/projection/ConnectController;)Lcom/miui/gallery/projection/IConnectController$OnMediaPlayListener;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlidingWindow(Lcom/miui/gallery/projection/ConnectController;)Lcom/miui/gallery/projection/SlidingWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mSlidingWindow:Lcom/miui/gallery/projection/SlidingWindow;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mconnectRenderer(Lcom/miui/gallery/projection/ConnectController;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->connectRenderer()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetIsConnected(Lcom/miui/gallery/projection/ConnectController;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ConnectController;->setIsConnected(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIsOpen(Lcom/miui/gallery/projection/ConnectController;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ConnectController;->setIsOpen(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lcom/miui/gallery/projection/SlidingWindow;

    invoke-direct {v0}, Lcom/miui/gallery/projection/SlidingWindow;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mSlidingWindow:Lcom/miui/gallery/projection/SlidingWindow;

    .line 37
    new-instance v0, Lcom/miui/gallery/projection/ConnectController$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/ConnectController$1;-><init>(Lcom/miui/gallery/projection/ConnectController;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mDataSource:Lcom/milink/api/v1/MilinkClientManagerDataSource;

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    const/4 v1, 0x0

    .line 55
    iput v1, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentIndex:I

    .line 57
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    .line 61
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectController;->mIsOpen:Z

    .line 62
    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mLastShowFilePath:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectTillOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    new-instance v0, Lcom/miui/gallery/projection/ConnectController$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/ConnectController$2;-><init>(Lcom/miui/gallery/projection/ConnectController;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mDelegate:Lcom/milink/api/v1/MilinkClientManagerDelegate;

    return-void
.end method


# virtual methods
.method public clearLastShowFile()V
    .locals 1

    .line 217
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mLastShowFilePath:Ljava/lang/String;

    return-void
.end method

.method public closeService()V
    .locals 2

    const/4 v0, 0x0

    .line 200
    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/ConnectController;->setIsConnected(Z)V

    .line 201
    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/ConnectController;->setIsOpen(Z)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->disconnectRenderer()Z

    .line 205
    monitor-enter p0

    .line 206
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    if-eqz v0, :cond_0

    .line 207
    const-string/jumbo v0, "project_IConnectController"

    const-string v1, "close milink service"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/milink/api/v1/MilinkClientManager;->setDelegate(Lcom/milink/api/v1/MilinkClientManagerDelegate;)V

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {v0}, Lcom/milink/api/v1/MilinkClientManager;->close()V

    .line 210
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 212
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final connectRenderer()Z
    .locals 6

    .line 442
    const-string v0, "connectrender"

    const-string/jumbo v1, "project_IConnectController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 444
    const-string v0, "connect before open"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectTillOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mToConnectDevice:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    .line 450
    const-string v4, "device not in devices map"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 453
    const-string v4, "connected to another device"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->disconnectRenderer()Z

    move-result v4

    if-nez v4, :cond_2

    .line 455
    const-string p0, "could not disconnect to previous device"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 459
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    const/16 v5, 0x1770

    invoke-virtual {v4, v0, v5}, Lcom/milink/api/v1/MilinkClientManager;->connect(Ljava/lang/String;I)Lcom/milink/api/v1/type/ReturnCode;

    move-result-object v0

    sget-object v4, Lcom/milink/api/v1/type/ReturnCode;->OK:Lcom/milink/api/v1/type/ReturnCode;

    if-eq v0, v4, :cond_3

    .line 460
    const-string p0, "connect error "

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 463
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->setConnectingDevice()V

    return v2
.end method

.method public final disconnectRenderer()Z
    .locals 4

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 469
    invoke-virtual {p0, v1}, Lcom/miui/gallery/projection/ConnectController;->setIsConnected(Z)V

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {v0}, Lcom/milink/api/v1/MilinkClientManager;->stopShow()Lcom/milink/api/v1/type/ReturnCode;

    move-result-object v0

    sget-object v2, Lcom/milink/api/v1/type/ReturnCode;->OK:Lcom/milink/api/v1/type/ReturnCode;

    const-string/jumbo v3, "project_IConnectController"

    if-eq v0, v2, :cond_0

    .line 471
    const-string/jumbo p0, "stop show failed"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 474
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->disconnect()Lcom/milink/api/v1/type/ReturnCode;

    move-result-object p0

    if-eq p0, v2, :cond_1

    .line 475
    const-string p0, "disconnect renderer failed"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public doOnConnected()V
    .locals 3

    .line 407
    const-string v0, "doOnConnected connect is responded ok"

    const-string/jumbo v1, "project_IConnectController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {v0}, Lcom/milink/api/v1/MilinkClientManager;->startShow()Lcom/milink/api/v1/type/ReturnCode;

    .line 409
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==the to show photo is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    iget v1, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentIndex:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/projection/ConnectController;->showPhoto(Ljava/lang/String;I)V

    .line 413
    :cond_0
    const-string p0, "403.37.0.1.21792"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    return-void
.end method

.method public doOnConnectedFail()V
    .locals 1

    .line 427
    const-string/jumbo p0, "project_IConnectController"

    const-string/jumbo v0, "renderer is failed to connect"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120c42

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 429
    const-string p0, "403.37.0.1.21793"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    return-void
.end method

.method public abstract doOnDeviceFound(Ljava/lang/String;Ljava/lang/String;Lcom/milink/api/v1/type/DeviceType;)V
.end method

.method public abstract doOnDeviceLost(Ljava/lang/String;)V
.end method

.method public abstract doOnOpen()V
.end method

.method public final doOnShowError()V
    .locals 2

    .line 433
    const-string/jumbo v0, "project_IConnectController"

    const-string v1, "connection is broken without informing gallery"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->closeService()V

    .line 435
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120c42

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 436
    const-string p0, "403.37.0.1.21793"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    return-void
.end method

.method public getConnectedDevice()Ljava/lang/String;
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectedDevice:Ljava/util/Map$Entry;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public isConnected()Z
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 184
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectedDevice:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isOpen()Z
    .locals 1

    .line 534
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 535
    :try_start_0
    iget-boolean p0, p0, Lcom/miui/gallery/projection/ConnectController;->mIsOpen:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 536
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isPlaying()Z
    .locals 2

    .line 358
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 359
    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->getPlaybackRate()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public release()V
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mSlidingWindow:Lcom/miui/gallery/projection/SlidingWindow;

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/projection/SlidingWindow;->releaseData()V

    :cond_0
    return-void
.end method

.method public rotate(F)V
    .locals 3

    .line 291
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "project_IConnectController"

    const-string/jumbo v2, "rotate: %f"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    if-nez v0, :cond_0

    .line 293
    const-string/jumbo p0, "rotate: mPhotoManager is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    const-string/jumbo p0, "rotate: mCurrentPhoto is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    float-to-int p1, p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/milink/api/v1/MilinkClientManager;->rotatePhoto(Ljava/lang/String;ZF)Lcom/milink/api/v1/type/ReturnCode;

    return-void
.end method

.method public final setConnectedDevice(Z)V
    .locals 2

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 498
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectingDevice:Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    .line 499
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 500
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectedDevice:Ljava/util/Map$Entry;

    .line 501
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectingDevice:Ljava/util/Map$Entry;

    goto :goto_0

    .line 503
    :cond_1
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mToConnectDevice:Ljava/util/Map$Entry;

    .line 504
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectingDevice:Ljava/util/Map$Entry;

    .line 505
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectedDevice:Ljava/util/Map$Entry;

    .line 507
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setConnectingDevice()V
    .locals 2

    .line 484
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 485
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mToConnectDevice:Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    .line 486
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 487
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mConnectingDevice:Ljava/util/Map$Entry;

    const/4 v1, 0x0

    .line 488
    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mToConnectDevice:Ljava/util/Map$Entry;

    .line 489
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setIsConnected(Z)V
    .locals 3

    .line 518
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "project_IConnectController"

    const-string/jumbo v2, "setisconnected %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->clearLastShowFile()V

    .line 521
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ConnectController;->setConnectedDevice(Z)V

    return-void
.end method

.method public final setIsOpen(Z)V
    .locals 1

    .line 525
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 526
    :try_start_0
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ConnectController;->mIsOpen:Z

    .line 527
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setToConnectDevice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 374
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 375
    :try_start_0
    const-string/jumbo v1, "project_IConnectController"

    const-string/jumbo v2, "set toconnectdevice"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/gallery/projection/ConnectController;->mToConnectDevice:Ljava/util/Map$Entry;

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->connectRenderer()Z

    .line 378
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public showPhoto(Ljava/lang/String;I)V
    .locals 3

    .line 266
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->isConnected()Z

    move-result v0

    const-string/jumbo v1, "project_IConnectController"

    if-nez v0, :cond_0

    .line 267
    const-string/jumbo p0, "no renderer connected"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mLastShowFilePath:Ljava/lang/String;

    const-string/jumbo v2, "the photo is: %s %d lastFileName: %s"

    invoke-static {v1, v2, p1, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/gallery/projection/ConnectController;->mLastShowFilePath:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 273
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mPhotoManager show: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    iget-object p2, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p2, p1}, Lcom/milink/api/v1/MilinkClientManager;->show(Ljava/lang/String;)Lcom/milink/api/v1/type/ReturnCode;

    move-result-object p2

    sget-object v0, Lcom/milink/api/v1/type/ReturnCode;->OK:Lcom/milink/api/v1/type/ReturnCode;

    if-ne p2, v0, :cond_1

    .line 275
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectController;->mLastShowFilePath:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->doOnShowError()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 280
    :goto_0
    const-string p1, "MilinkClientManager show exception"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    if-eqz p0, :cond_0

    .line 353
    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->stopPlay()Lcom/milink/api/v1/type/ReturnCode;

    :cond_0
    return-void
.end method

.method public syncRemoteView(FFFFFFF)V
    .locals 9

    move-object v0, p0

    .line 286
    iget-object v1, v0, Lcom/miui/gallery/projection/ConnectController;->mPhotoManager:Lcom/milink/api/v1/MilinkClientManager;

    iget-object v2, v0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    move v0, p1

    float-to-int v3, v0

    move v0, p2

    float-to-int v4, v0

    move v0, p3

    float-to-int v5, v0

    move v0, p4

    float-to-int v6, v0

    move v0, p5

    float-to-int v7, v0

    move v0, p6

    float-to-int v8, v0

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/milink/api/v1/MilinkClientManager;->zoomPhoto(Ljava/lang/String;IIIIIIF)Lcom/milink/api/v1/type/ReturnCode;

    return-void
.end method

.method public updateCurrentFolder(Lcom/miui/gallery/projection/IConnectController$DataSet;)V
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController;->mSlidingWindow:Lcom/miui/gallery/projection/SlidingWindow;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->setMediaSet(Lcom/miui/gallery/projection/IConnectController$DataSet;)V

    return-void
.end method

.method public updateCurrentPhoto(Ljava/lang/String;I)V
    .locals 2

    .line 221
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentPhoto:Ljava/lang/String;

    .line 222
    iput p2, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentIndex:I

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCurrentPhoto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", getConnectedDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->getConnectedDevice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "project_IConnectController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->getConnectedDevice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController;->mSlidingWindow:Lcom/miui/gallery/projection/SlidingWindow;

    iget v1, p0, Lcom/miui/gallery/projection/ConnectController;->mCurrentIndex:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/projection/SlidingWindow;->onCurrentIndexChanged(I)V

    .line 229
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/projection/ConnectController;->showPhoto(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
