.class public Lcom/miui/gallery/projection/MiLinkCastClientController;
.super Ljava/lang/Object;
.source "MiLinkCastClientController.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static volatile sInstance:Lcom/miui/gallery/projection/MiLinkCastClientController;


# instance fields
.field public connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

.field public connectStatusListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public currentPhotoUrl:Ljava/lang/String;

.field public isConnected:Z

.field public isPlaying:Z

.field public isShowProjectionFragment:Z

.field public lastPhotoUrl:Ljava/lang/String;

.field public mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

.field public mCastMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

.field public mCastStatusCallback:Lcom/milink/sdk/client/MiLinkCastCallback;

.field public mCastTvList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/projection/MiLinkCastTVCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentIndex:I

.field public final mDataSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

.field public mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

.field public volatile mSlidePossibleNextPos:I

.field public volatile mSlidePossiblePrePos:I

.field public mStartCastRetryCount:I

.field public final mStartCastRetryTask:Ljava/lang/Runnable;

.field public mState:I

.field public videoDuration:I


# direct methods
.method public static synthetic $r8$lambda$R-r49wqcusfCaiITwbkLkKAKTgM(Lcom/miui/gallery/projection/MiLinkCastClientController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcurrentPhotoUrl(Lcom/miui/gallery/projection/MiLinkCastClientController;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->currentPhotoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentIndex(Lcom/miui/gallery/projection/MiLinkCastClientController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCurrentIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlidePossibleNextPos(Lcom/miui/gallery/projection/MiLinkCastClientController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossibleNextPos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlidePossiblePrePos(Lcom/miui/gallery/projection/MiLinkCastClientController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossiblePrePos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputconnectDevice(Lcom/miui/gallery/projection/MiLinkCastClientController;Lcom/milink/sdk/cast/MiLinkDevice;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisConnected(Lcom/miui/gallery/projection/MiLinkCastClientController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlastPhotoUrl(Lcom/miui/gallery/projection/MiLinkCastClientController;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->lastPhotoUrl:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlidePossibleNextPos(Lcom/miui/gallery/projection/MiLinkCastClientController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossibleNextPos:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlidePossiblePrePos(Lcom/miui/gallery/projection/MiLinkCastClientController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossiblePrePos:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyConnectStatusChanged(Lcom/miui/gallery/projection/MiLinkCastClientController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->notifyConnectStatusChanged()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    .line 33
    iput-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isShowProjectionFragment:Z

    .line 36
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->currentPhotoUrl:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->lastPhotoUrl:Ljava/lang/String;

    .line 38
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCurrentIndex:I

    .line 39
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->videoDuration:I

    .line 50
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossibleNextPos:I

    .line 51
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    .line 58
    new-instance v0, Lcom/miui/gallery/projection/MiLinkCastClientController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryTask:Ljava/lang/Runnable;

    .line 70
    new-instance v0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController$1;-><init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mDataSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastStatusCallback:Lcom/milink/sdk/client/MiLinkCastCallback;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController$2;-><init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastStatusCallback:Lcom/milink/sdk/client/MiLinkCastCallback;

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    if-nez v0, :cond_1

    .line 170
    new-instance v0, Lcom/miui/gallery/projection/MiLinkCastClientController$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController$3;-><init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    .line 216
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    .line 219
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->initMiLinkCastClient()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;
    .locals 2

    .line 114
    sget-object v0, Lcom/miui/gallery/projection/MiLinkCastClientController;->sInstance:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-nez v0, :cond_1

    .line 115
    const-class v0, Lcom/miui/gallery/projection/MiLinkCastClientController;

    monitor-enter v0

    .line 116
    :try_start_0
    sget-object v1, Lcom/miui/gallery/projection/MiLinkCastClientController;->sInstance:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-nez v1, :cond_0

    .line 117
    new-instance v1, Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-direct {v1}, Lcom/miui/gallery/projection/MiLinkCastClientController;-><init>()V

    sput-object v1, Lcom/miui/gallery/projection/MiLinkCastClientController;->sInstance:Lcom/miui/gallery/projection/MiLinkCastClientController;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 119
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 121
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/projection/MiLinkCastClientController;->sInstance:Lcom/miui/gallery/projection/MiLinkCastClientController;

    return-object v0
.end method

.method private getVolume()I
    .locals 2

    .line 428
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 432
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-eqz p0, :cond_1

    .line 433
    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getVolume()I

    move-result p0

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVolume is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiLinkCastClientController:"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 59
    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 62
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->clickCastButton()V

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/miui/gallery/projection/MiLinkCastTVCallback;)V
    .locals 2

    .line 628
    const-string v0, "MiLinkCastClientController:"

    const-string v1, "addCallback"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 630
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 631
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setPlaying(Z)V

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateProgress()V

    .line 633
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateDuration()V

    .line 634
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clickCastButton()V
    .locals 5

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickCastButton hasInit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->hasInit()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConnected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiLinkCastClientController:"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez v0, :cond_0

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->initMiLinkCastClient()V

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->hasInit()Z

    move-result v0

    if-nez v0, :cond_4

    .line 280
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/milink/sdk/client/IMiLinkCastClient;->startWithUI(I)I

    move-result v0

    .line 282
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryTask:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clickCastButton startWithUI: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    .line 285
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    goto :goto_0

    .line 287
    :cond_2
    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_3

    .line 289
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryTask:Ljava/lang/Runnable;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clickCastButton retry: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 295
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopTvCast()V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 588
    const-string v0, "MiLinkCastClientController:"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopTvCast()V

    .line 590
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->release()V

    return-void
.end method

.method public getConnectStatus()I
    .locals 0

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getConnectedDevice()Ljava/lang/String;
    .locals 2

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/milink/sdk/cast/MiLinkDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 236
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-virtual {p0}, Lcom/milink/sdk/cast/MiLinkDevice;->getName()Ljava/lang/String;

    move-result-object v1

    .line 237
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCastDeviceName: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiLinkCastClientController:"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public getDuration()I
    .locals 2

    .line 412
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 413
    iget p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->videoDuration:I

    return p0

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-eqz v0, :cond_1

    .line 417
    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    if-lez v0, :cond_2

    .line 419
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->videoDuration:I

    goto :goto_0

    .line 422
    :cond_1
    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->videoDuration:I

    :cond_2
    :goto_0
    return v0
.end method

.method public getProgress()I
    .locals 3

    .line 440
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 444
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 448
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-eqz p0, :cond_2

    .line 449
    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getProgress()J

    move-result-wide v0

    long-to-int v1, v0

    :cond_2
    return v1

    .line 445
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getProgress isPlaying is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isConnected = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiLinkCastClientController:"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public hasInit()Z
    .locals 4

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    if-ne v2, v1, :cond_0

    .line 306
    const-string p0, "data"

    invoke-interface {v0, p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->support(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 308
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasInit false mCastDelegate : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiLinkCastClientController:"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public hasMiLinkDevice()Z
    .locals 1

    .line 257
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 260
    :cond_0
    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public initMiLinkCastClient()V
    .locals 2

    .line 594
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 595
    new-instance v1, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;

    invoke-direct {v1, v0}, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    .line 597
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    invoke-interface {v1, v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I

    .line 599
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastStatusCallback:Lcom/milink/sdk/client/MiLinkCastCallback;

    invoke-interface {v0, p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->init(Lcom/milink/sdk/client/MiLinkCastCallback;)I

    move-result p0

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMiLinkCastService initResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiLinkCastClientController:"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMiLinkByMiPlay()Z
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 246
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMiLinkByMiPlay device = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MiLinkCastClientController:"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-virtual {v0}, Lcom/milink/sdk/cast/MiLinkDevice;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 250
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-virtual {p0}, Lcom/milink/sdk/cast/MiLinkDevice;->getType()Ljava/lang/String;

    move-result-object p0

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMiLinkByMiPlay device type= "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    const-string v0, "miplay"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "miplay.data"

    .line 253
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public isPlaying()Z
    .locals 1

    .line 405
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 408
    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    return p0
.end method

.method public isShowProjectionFragment()Z
    .locals 0

    .line 466
    iget-boolean p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isShowProjectionFragment:Z

    return p0
.end method

.method public final notifyConnectStatusChanged()V
    .locals 4

    .line 503
    iget-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 504
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 505
    iget-object v1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 507
    iget-object v3, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;

    invoke-interface {v3, v0}, Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;->connectStatusChanged(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onCircleEnd(Ljava/lang/String;)V
    .locals 3

    .line 533
    iget-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    .line 534
    const-string/jumbo p0, "onCircleEnd isConnected = false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 537
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 538
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopVideoPlay()V

    return-void

    .line 541
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCircleEnd url is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->lastPhotoUrl:Ljava/lang/String;

    .line 543
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->startShowPhoto()V

    .line 544
    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCurrentIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateCurrentPhoto(Ljava/lang/String;I)V

    return-void
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)V
    .locals 12

    move-object v9, p1

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v10, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    .line 369
    const-string/jumbo v0, "operatePhoto isConnected = false"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 372
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v11, "operatePhoto photoUrl is "

    if-eqz v0, :cond_1

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, p0

    .line 376
    iget-object v0, v0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez v0, :cond_2

    .line 377
    const-string/jumbo v0, "operatePhoto mCastDelegate is null"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 380
    invoke-interface/range {v0 .. v8}, Lcom/milink/sdk/client/IMiLinkCastClient;->operatePhoto(Ljava/lang/String;IIIIIIF)I

    move-result v0

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scale = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final playFinish()V
    .locals 4

    .line 513
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    if-nez v0, :cond_0

    .line 514
    const-string p0, "already playFinish"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 517
    iput-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    .line 518
    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 519
    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    .line 521
    iget-object v3, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    invoke-interface {v3}, Lcom/miui/gallery/projection/MiLinkCastTVCallback;->stopVideoPlay()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 524
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez p0, :cond_2

    .line 525
    const-string/jumbo p0, "playFinish mCastDelegate: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 528
    :cond_2
    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopPlay()I

    move-result p0

    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playFinish stopPlay result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playPause()V
    .locals 3

    .line 577
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const-string v0, "MiLinkCastClientController:"

    if-nez p0, :cond_0

    .line 578
    const-string/jumbo p0, "playPause mCastDelegate: null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 581
    invoke-interface {p0, v1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setRate(F)I

    move-result p0

    if-eqz p0, :cond_1

    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playPause result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public playStart()V
    .locals 3

    .line 551
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const-string v0, "MiLinkCastClientController:"

    if-nez p0, :cond_0

    .line 552
    const-string/jumbo p0, "playStart mCastDelegate: null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 555
    invoke-interface {p0, v1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setRate(F)I

    move-result p0

    if-eqz p0, :cond_1

    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playStart result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public playVideoInRemote(Ljava/lang/String;I)V
    .locals 9

    .line 385
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-eqz v0, :cond_1

    .line 389
    const-string/jumbo p0, "playVideoInRemote path is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 392
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez v0, :cond_2

    .line 393
    const-string/jumbo p0, "playVideoInRemote mCastDelegate: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 396
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopPhotoShow()V

    .line 397
    iput p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->videoDuration:I

    .line 398
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 399
    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, Lcom/milink/sdk/client/IMiLinkCastClient;->startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I

    move-result p0

    .line 401
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "playVideoInRemote uri: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerMiLinkCastStatusListener(Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 608
    :cond_0
    const-string v0, "MiLinkCastClientController:"

    const-string/jumbo v1, "registerMiLinkCastStatusListener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 610
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 613
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 3

    .line 681
    const-string/jumbo v0, "release"

    const-string v1, "MiLinkCastClientController:"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 683
    const-string/jumbo v0, "release mCastDelegate"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->release()V

    .line 685
    iput-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    :cond_0
    const/4 v0, 0x0

    .line 687
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    .line 688
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 689
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 691
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 694
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    if-eqz v0, :cond_3

    .line 695
    iput-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    .line 697
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->removeStartCastTask()V

    return-void
.end method

.method public removeCallback(Lcom/miui/gallery/projection/MiLinkCastTVCallback;)V
    .locals 2

    .line 638
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 641
    :cond_0
    const-string v0, "MiLinkCastClientController:"

    const-string/jumbo v1, "removeCallback"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    .line 643
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setPlaying(Z)V

    .line 644
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 645
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final removeStartCastTask()V
    .locals 1

    const/4 v0, 0x0

    .line 704
    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryCount:I

    .line 705
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mStartCastRetryTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 455
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying()Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    .line 456
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "seekTo isPlaying is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 459
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekTo pos is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-eqz p0, :cond_1

    int-to-long v0, p1

    .line 461
    invoke-interface {p0, v0, v1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setProgress(J)I

    :cond_1
    return-void
.end method

.method public setPlaying(Z)V
    .locals 3

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPlaying:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiLinkCastClientController:"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    iput-boolean p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isPlaying:Z

    .line 476
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 478
    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    invoke-interface {v2, p1}, Lcom/miui/gallery/projection/MiLinkCastTVCallback;->updatePlayState(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setShowProjectionFragment(Z)V
    .locals 0

    .line 470
    iput-boolean p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isShowProjectionFragment:Z

    return-void
.end method

.method public setVolume(Z)V
    .locals 2

    .line 562
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    .line 563
    const-string/jumbo p0, "setVolume mCastDelegate: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 566
    invoke-direct {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getVolume()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getVolume()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 567
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setVolume(I)I

    move-result p0

    if-eqz p0, :cond_2

    .line 569
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setVolume result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public startShowPhoto()V
    .locals 3

    .line 321
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    .line 322
    const-string/jumbo p0, "startShowPhoto isConnected = false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 325
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-eqz p0, :cond_1

    .line 326
    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->startPhotoShow()I

    move-result p0

    if-eqz p0, :cond_1

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startShowPhoto result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public stopPhotoShow()V
    .locals 3

    .line 649
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    if-nez v0, :cond_0

    .line 650
    const-string/jumbo p0, "stopPhotoShow isConnected: false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 653
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez p0, :cond_1

    .line 654
    const-string/jumbo p0, "stopPhotoShow mCastDelegate: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 657
    :cond_1
    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopPhotoShow()I

    move-result p0

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopPhotoShow result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopTvCast()V
    .locals 4

    const/4 v0, 0x0

    .line 662
    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectDevice:Lcom/milink/sdk/cast/MiLinkDevice;

    .line 663
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    if-nez v0, :cond_0

    .line 664
    const-string p0, "already stopCast"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez v0, :cond_1

    .line 668
    const-string/jumbo p0, "stopTvCast mCastDelegate: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 671
    iput-boolean v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected:Z

    .line 672
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playFinish()V

    .line 673
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopPhotoShow()V

    .line 674
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopConnect(I)I

    move-result v0

    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stopConnect result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->notifyConnectStatusChanged()V

    .line 677
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->removeStartCastTask()V

    return-void
.end method

.method public stopVideoPlay()V
    .locals 2

    .line 497
    const-string v0, "MiLinkCastClientController:"

    const-string/jumbo v1, "stopVideoPlay"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->playFinish()V

    .line 499
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->currentPhotoUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->onCircleEnd(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterMiLinkCastStatusListener(Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;)V
    .locals 2

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 621
    :cond_0
    const-string v0, "MiLinkCastClientController:"

    const-string/jumbo v1, "unregisterMiLinkCastStatusListener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 623
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->connectStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 624
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public updateCurrentFolder(Lcom/miui/gallery/projection/IConnectController$DataSet;)V
    .locals 2

    .line 334
    const-string v0, "MiLinkCastClientController:"

    const-string/jumbo v1, "updateCurrentFolder"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    return-void
.end method

.method public updateCurrentPhoto(Ljava/lang/String;I)V
    .locals 3

    .line 344
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->currentPhotoUrl:Ljava/lang/String;

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    const-string v1, "MiLinkCastClientController:"

    if-nez v0, :cond_0

    .line 346
    const-string/jumbo p0, "updateCurrentPhoto isConnected = false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 349
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 350
    const-string/jumbo p0, "updateCurrentPhoto photoUrl is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 353
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->lastPhotoUrl:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 354
    const-string/jumbo p0, "updateCurrentPhoto photoUrl is not change"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 357
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastDelegate:Lcom/milink/sdk/client/IMiLinkCastClient;

    if-nez v0, :cond_3

    .line 358
    const-string/jumbo p0, "updateCurrentPhoto mCastDelegate null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_3
    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->showPhoto(Ljava/lang/String;)I

    move-result v0

    .line 362
    iput p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossibleNextPos:I

    iput p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mSlidePossiblePrePos:I

    iput p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCurrentIndex:I

    .line 363
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->lastPhotoUrl:Ljava/lang/String;

    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCurrentPhoto photoUrl is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", index = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", result = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateDuration()V
    .locals 5

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 485
    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getDuration()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v2, v3, v4}, Lcom/miui/gallery/projection/MiLinkCastTVCallback;->updateDuration(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateProgress()V
    .locals 5

    .line 490
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 492
    iget-object v2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mCastTvList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/projection/MiLinkCastTVCallback;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getProgress()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v2, v3, v4}, Lcom/miui/gallery/projection/MiLinkCastTVCallback;->updateProgress(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
