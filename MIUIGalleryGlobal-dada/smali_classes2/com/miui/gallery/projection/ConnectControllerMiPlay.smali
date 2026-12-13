.class public Lcom/miui/gallery/projection/ConnectControllerMiPlay;
.super Ljava/lang/Object;
.source "ConnectControllerMiPlay.java"

# interfaces
.implements Lcom/miui/gallery/projection/IConnectController;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public isNeedRestoreShow:Z

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/app/activity/GalleryActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public mCallback:Lcom/milink/sdk/photo/IPhotoCastCallback;

.field public mClient:Lcom/milink/sdk/client/PhotoCastClient;

.field public mCurrentIndex:I

.field public mCurrentPhoto:Ljava/lang/String;

.field public mDataSource:Lcom/milink/sdk/photo/IPhotoCastDataSource;

.field public mIsActivityOnStart:Z

.field public volatile mIsPhotoCastOnShow:Z

.field public volatile mIsShowSlide:Z

.field public mIsVideoPlaying:Z

.field public mLastPhotoCx:F

.field public mLastPhotoCy:F

.field public mLastPhotoScale:F

.field public mLastPhotoScaleTime:J

.field public mLastRotateDegree:F

.field public mLastShowFile:Ljava/lang/String;

.field public mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

.field public mNeedStopPhotoCastOnStop:Z

.field public volatile mSlidePossibleNextPos:I

.field public volatile mSlidePossiblePrePos:I

.field public mSupport:Z


# direct methods
.method public static synthetic $r8$lambda$6yCPIjNA0BhEFDrqKejvx9Pwc1k(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->lambda$refreshSupport$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisNeedRestoreShow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->isNeedRestoreShow:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Lcom/miui/gallery/projection/IConnectController$DataSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlidePossibleNextPos(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossibleNextPos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlidePossiblePrePos(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossiblePrePos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputisNeedRestoreShow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->isNeedRestoreShow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNeedStopPhotoCastOnStop(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mNeedStopPhotoCastOnStop:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlidePossibleNextPos(Lcom/miui/gallery/projection/ConnectControllerMiPlay;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossibleNextPos:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSlidePossiblePrePos(Lcom/miui/gallery/projection/ConnectControllerMiPlay;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossiblePrePos:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSupport(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$misNeedStopActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Landroid/app/Activity;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->isNeedStopActivity(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshSupport(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->refreshSupport()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->show()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/app/activity/GalleryActivity;)V
    .locals 4

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentIndex:I

    .line 50
    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastShowFile:Ljava/lang/String;

    .line 51
    iput v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossibleNextPos:I

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScale:F

    .line 54
    iput v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCx:F

    .line 55
    iput v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCy:F

    const-wide/16 v2, 0x0

    .line 56
    iput-wide v2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScaleTime:J

    .line 58
    iput v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastRotateDegree:F

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mNeedStopPhotoCastOnStop:Z

    .line 64
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    .line 65
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsPhotoCastOnShow:Z

    .line 66
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsActivityOnStart:Z

    .line 67
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsShowSlide:Z

    .line 68
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsVideoPlaying:Z

    .line 69
    new-instance v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;-><init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCallback:Lcom/milink/sdk/photo/IPhotoCastCallback;

    .line 104
    new-instance v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay$2;-><init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mDataSource:Lcom/milink/sdk/photo/IPhotoCastDataSource;

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private show()V
    .locals 3

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "project_ConnectControllerMiPlay"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    if-nez v0, :cond_0

    .line 272
    const-string p0, "mSupported is false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsActivityOnStart:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastShowFile:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mCurrentIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    iget-object v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/milink/sdk/client/PhotoCastClient;->show(Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsPhotoCastOnShow:Z

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastShowFile:Ljava/lang/String;

    .line 280
    iget v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastRotateDegree:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    .line 281
    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->rotate(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 150
    new-instance v0, Lcom/milink/sdk/client/PhotoCastClient;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/milink/sdk/client/PhotoCastClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    .line 151
    iget-object v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mDataSource:Lcom/milink/sdk/photo/IPhotoCastDataSource;

    invoke-virtual {v0, v1}, Lcom/milink/sdk/client/PhotoCastClient;->setDataSource(Lcom/milink/sdk/photo/IPhotoCastDataSource;)V

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    iget-object v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCallback:Lcom/milink/sdk/photo/IPhotoCastCallback;

    invoke-virtual {v0, v1}, Lcom/milink/sdk/client/PhotoCastClient;->init(Lcom/milink/sdk/photo/IPhotoCastCallback;)I

    .line 153
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/projection/ConnectControllerMiPlay$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay$3;-><init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    const-string/jumbo p0, "project_ConnectControllerMiPlay"

    const-string v0, "init"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isConnected()Z
    .locals 0

    .line 383
    iget-boolean p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    return p0
.end method

.method public final isNeedStopActivity(Landroid/app/Activity;)Z
    .locals 0

    .line 241
    instance-of p0, p1, Lcom/miui/gallery/activity/PhotoDetailActivity;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/miui/gallery/activity/BurstPhotoActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 301
    iget-boolean p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsVideoPlaying:Z

    return p0
.end method

.method public final synthetic lambda$refreshSupport$0()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 367
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    if-nez p0, :cond_0

    .line 368
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 370
    :cond_0
    invoke-virtual {p0}, Lcom/milink/sdk/client/PhotoCastClient;->checkAccess()I

    move-result p0

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mClient.checkAcces result is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "project_ConnectControllerMiPlay"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 372
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 256
    const-string/jumbo p1, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "onDestroy: "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->release()V

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 259
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 260
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 261
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 262
    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    .line 264
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    if-eqz p1, :cond_1

    .line 265
    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    :cond_1
    return-void
.end method

.method public onMirrorResume(Ljava/lang/String;)V
    .locals 2

    .line 443
    const-string/jumbo v0, "project_ConnectControllerMiPlay"

    const-string/jumbo v1, "onMirrorResume: curPhoto->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastShowFile:Ljava/lang/String;

    .line 445
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    .line 446
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->refreshSupport()V

    .line 447
    invoke-direct {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->show()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 182
    const-string/jumbo p1, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "onPause: "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez p1, :cond_0

    .line 184
    new-instance p1, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;-><init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 234
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 174
    const-string/jumbo p1, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "onResume: "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->refreshSupport()V

    .line 176
    invoke-direct {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->show()V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 166
    const-string/jumbo p1, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "onStart: "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 167
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsActivityOnStart:Z

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->refreshSupport()V

    .line 169
    invoke-direct {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->show()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 247
    iget-boolean p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mNeedStopPhotoCastOnStop:Z

    if-eqz p1, :cond_0

    .line 248
    const-string/jumbo p1, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "onStop: "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 249
    iput-boolean p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsActivityOnStart:Z

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->stop()V

    :cond_0
    return-void
.end method

.method public final refreshSupport()V
    .locals 5

    .line 365
    const-string/jumbo v0, "project_ConnectControllerMiPlay"

    :try_start_0
    new-instance v1, Lcom/miui/gallery/projection/ConnectControllerMiPlay$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    invoke-static {v1}, Lcom/miui/gallery/util/ThreadUtils;->postOnBackgroundThread(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xc8

    .line 374
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshSupport err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 377
    iput-boolean v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    .line 379
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshSupport : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 311
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/PhotoCastClient;->release()V

    .line 312
    const-string/jumbo p0, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "release: "

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public rotate(F)V
    .locals 4

    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rotate mLastRotateDegree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastRotateDegree:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " miPlayDegree:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "project_ConnectControllerMiPlay"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    if-nez v0, :cond_0

    .line 495
    const-string/jumbo p0, "rotate mSupport false"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 498
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsPhotoCastOnShow:Z

    if-nez v0, :cond_1

    .line 499
    const-string/jumbo p0, "rotate mIsPhotoCastOnShow false"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 502
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 503
    const-string/jumbo p0, "rotate mCurrentPhoto empty"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 506
    :cond_2
    iput p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastRotateDegree:F

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rotate: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/milink/sdk/client/PhotoCastClient;->rotate(Ljava/lang/String;F)I

    return-void
.end method

.method public stop()V
    .locals 1

    .line 287
    iget-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mNeedStopPhotoCastOnStop:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {v0}, Lcom/milink/sdk/client/PhotoCastClient;->stop()I

    const/4 v0, 0x0

    .line 289
    iput-boolean v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsPhotoCastOnShow:Z

    .line 290
    const-string/jumbo p0, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "stop: "

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public syncRemoteView(FFFFFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v12, p7

    .line 463
    iget-boolean v7, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSupport:Z

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mIsPhotoCastOnShow:Z

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 464
    iget v7, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScale:F

    float-to-double v7, v7

    const-wide/16 v9, 0x0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_0

    .line 465
    iput v12, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScale:F

    .line 466
    iput v1, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCx:F

    .line 467
    iput v2, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCy:F

    .line 469
    :cond_0
    iget v7, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScale:F

    sub-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScale:F

    div-float/2addr v7, v8

    .line 470
    iget v8, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCx:F

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    div-float/2addr v8, v3

    .line 471
    iget v9, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCy:F

    sub-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v9, v4

    float-to-double v10, v7

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v10, v10, v13

    if-gtz v10, :cond_1

    float-to-double v10, v8

    cmpl-double v8, v10, v13

    if-gtz v8, :cond_1

    float-to-double v8, v9

    cmpl-double v8, v8, v13

    if-lez v8, :cond_3

    .line 474
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 475
    iget-wide v8, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScaleTime:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_2

    .line 476
    iput-wide v13, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScaleTime:J

    .line 478
    :cond_2
    iget-wide v8, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScaleTime:J

    sub-long v8, v13, v8

    const-wide/16 v10, 0x32

    cmp-long v10, v8, v10

    if-lez v10, :cond_3

    .line 480
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "zoom: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " cx:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " cy:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " sw:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " sh:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " iw:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " ih:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " s:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " deltaTime:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " deltaScaleP:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "project_ConnectControllerMiPlay"

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    iget-object v7, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mClient:Lcom/milink/sdk/client/PhotoCastClient;

    iget-object v8, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    float-to-int v9, v1

    float-to-int v10, v2

    float-to-int v11, v3

    float-to-int v15, v4

    float-to-int v5, v5

    float-to-int v6, v6

    move-object v3, v7

    move-object v4, v8

    move/from16 v16, v5

    move v5, v9

    move/from16 v17, v6

    move v6, v10

    move v7, v11

    move v8, v15

    move/from16 v9, v16

    move/from16 v10, v17

    move/from16 v11, p7

    invoke-virtual/range {v3 .. v11}, Lcom/milink/sdk/client/PhotoCastClient;->zoom(Ljava/lang/String;IIIIIIF)I

    .line 482
    iput-wide v13, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScaleTime:J

    .line 483
    iput v12, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoScale:F

    .line 484
    iput v1, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCx:F

    .line 485
    iput v2, v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastPhotoCy:F

    :cond_3
    return-void
.end method

.method public updateCurrentFolder(Lcom/miui/gallery/projection/IConnectController$DataSet;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    return-void
.end method

.method public updateCurrentPhoto(Ljava/lang/String;I)V
    .locals 2

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCurrentPhoto curPhoto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLastShowFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastShowFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "project_ConnectControllerMiPlay"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentIndex:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    const-string/jumbo p0, "updateCurrentPhoto condition check fail"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 318
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentPhoto:Ljava/lang/String;

    .line 319
    iput p2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossibleNextPos:I

    iput p2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mSlidePossiblePrePos:I

    iput p2, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mCurrentIndex:I

    const/4 p1, 0x0

    .line 320
    iput p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->mLastRotateDegree:F

    .line 321
    const-string/jumbo p1, "updateCurrentPhoto"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->refreshSupport()V

    .line 323
    invoke-direct {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->show()V

    :goto_1
    return-void
.end method
