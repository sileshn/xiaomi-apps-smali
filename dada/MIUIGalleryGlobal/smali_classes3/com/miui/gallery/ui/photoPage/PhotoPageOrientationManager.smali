.class public Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;
.super Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;
.source "PhotoPageOrientationManager.java"

# interfaces
.implements Lcom/miui/gallery/util/OrientationSensor$OnOrientationChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;,
        Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$AccelerometerRotationChangedListener;,
        Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;
    }
.end annotation


# instance fields
.field public isEnterScreenOrientationChanged:Z

.field public isEnterScreenOrientationLocked:Z

.field public isScreenOrientationLocked:Z

.field public mAccelerometerRotationObserver:Landroid/database/ContentObserver;

.field public mCurrentDegree:I

.field public mCurrentRequestOrientation:I

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mEnterRequestedOrientation:I

.field public mFirstResume:Z

.field public mIsOrientationLocked:Z

.field public mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

.field public mRestoreOrientation:I

.field public mSensorEnable:Z

.field public needAdjustScreenOrientationIfFromCamera:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOrientationSensor(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Lcom/miui/gallery/util/OrientationSensor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDataProvider(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetEnterRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getEnterRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misLandscapeConfiguration(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isLandscapeConfiguration()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misOrientationChanged(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isOrientationChanged()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misOrientationLocked(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isOrientationLocked()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misPortraitConfiguration(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isPortraitConfiguration()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misScreenOrientationLocked(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misSensorEnable(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isSensorEnable()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mnoteRestoreOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->noteRestoreOrientation()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAccelerometerRotationChanged(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->onAccelerometerRotationChanged()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monLockClick(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->onLockClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monRotateClick(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->onRotateClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOrientationLocked(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setOrientationLocked(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;ILjava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetSensorEnable(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setSensorEnable(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtryRestoreOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->tryRestoreOrientation()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/PhotoPageFragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;",
            ")V"
        }
    .end annotation

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V

    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    .line 60
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    .line 61
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mRestoreOrientation:I

    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mSensorEnable:Z

    .line 64
    iput-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mFirstResume:Z

    .line 66
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentDegree:I

    .line 79
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->needAdjustScreenOrientationIfFromCamera:Z

    .line 80
    new-instance p1, Lcom/miui/gallery/util/OrientationSensor;

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {p1, p2}, Lcom/miui/gallery/util/OrientationSensor;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    return-void
.end method


# virtual methods
.method public final disableAccelerometerRotationObserver()V
    .locals 2

    .line 517
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 518
    const-string v0, "PhotoPageFragment_Orientation"

    const-string v1, "disableAccelerometerRotationObserver"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 520
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method

.method public final disableOrientationSensor()V
    .locals 2

    .line 494
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/util/OrientationSensor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 495
    const-string v0, "PhotoPageFragment_Orientation"

    const-string v1, "disableOrientationSensor"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/OrientationSensor;->setOrientationChangedListener(Lcom/miui/gallery/util/OrientationSensor$OnOrientationChangedListener;)V

    .line 497
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    invoke-virtual {p0}, Lcom/miui/gallery/util/OrientationSensor;->disable()V

    :cond_0
    return-void
.end method

.method public final enableAccelerometerRotationObserver()V
    .locals 3

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    .line 506
    const-string v0, "PhotoPageFragment_Orientation"

    const-string v1, "enableAccelerometerRotationObserver"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$AccelerometerRotationChangedListener;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$AccelerometerRotationChangedListener;-><init>(Landroid/os/Handler;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accelerometer_rotation"

    .line 509
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    .line 508
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public final enableOrientationSensor()V
    .locals 2

    .line 483
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mSensorEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 486
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/util/OrientationSensor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 487
    const-string v0, "PhotoPageFragment_Orientation"

    const-string v1, "enableOrientationSensor"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/OrientationSensor;->setOrientationChangedListener(Lcom/miui/gallery/util/OrientationSensor$OnOrientationChangedListener;)V

    .line 489
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    invoke-virtual {p0}, Lcom/miui/gallery/util/OrientationSensor;->enable()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getEnterRequestedOrientation()I
    .locals 0

    .line 627
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    return p0
.end method

.method public getManagerController()Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;
    .locals 2

    .line 74
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;-><init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController-IA;)V

    return-object v0
.end method

.method public final getRequestedOrientation()I
    .locals 2

    .line 638
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    .line 639
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    if-eq v1, v0, :cond_0

    .line 640
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    .line 642
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    return p0
.end method

.method public final getRestoreOrientation()I
    .locals 2

    .line 532
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mRestoreOrientation:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    :cond_0
    return v0
.end method

.method public final getScreenOrientation(I)I
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    return p0
.end method

.method public final isLandscapeConfiguration()Z
    .locals 1

    .line 646
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isOrientationChanged()Z
    .locals 4

    .line 607
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 608
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentDegree:I

    const/4 v3, -0x1

    if-eq v3, v0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    .line 611
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getScreenOrientation(I)I

    move-result v0

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    :goto_1
    return v2

    .line 615
    :cond_3
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    iget v3, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    if-ne v0, v3, :cond_4

    return v2

    .line 618
    :cond_4
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked:Z

    if-nez v0, :cond_5

    return v2

    .line 621
    :cond_5
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isEnterScreenOrientationChanged:Z

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public final isOrientationLocked()Z
    .locals 0

    .line 603
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    return p0
.end method

.method public final isPortraitConfiguration()Z
    .locals 1

    .line 650
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isScreenOrientationLocked()Z
    .locals 2

    .line 599
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accelerometer_rotation"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isSensorEnable()Z
    .locals 1

    .line 479
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isOrientationLocked()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final lock()V
    .locals 3

    .line 336
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 337
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getScreenOrientation(I)I

    move-result v1

    const-string v2, "lock"

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 338
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    .line 339
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->recordCountEvent(ZI)V

    :cond_0
    return-void
.end method

.method public final noteRestoreOrientation()V
    .locals 1

    .line 528
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mRestoreOrientation:I

    return-void
.end method

.method public final onAccelerometerRotationChanged()V
    .locals 8

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode()Z

    move-result v0

    const-string v1, "PhotoPageFragment_Orientation"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 306
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlipped:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/ShareUtil;->windowSupportSharePageRotation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 310
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    .line 311
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mPhotoPageManagerCallback:Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;

    if-eqz v2, :cond_1

    .line 312
    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;->onAccelerometerRotationChange()V

    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v2

    .line 317
    iget-boolean v3, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isEnterScreenOrientationLocked:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 319
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string/jumbo v5, "window"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    .line 320
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getScreenOrientation(I)I

    move-result v3

    move v5, v4

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    move v5, v0

    .line 323
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "onAccelerometerRotationChanged, lock = %b"

    invoke-static {v1, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    .line 324
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-nez v1, :cond_3

    .line 325
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->lock()V

    goto :goto_1

    .line 327
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->unlock()V

    :goto_1
    if-eqz v5, :cond_4

    .line 331
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    if-ne v3, v1, :cond_4

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    if-eq v1, v2, :cond_4

    move v0, v4

    :cond_4
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isEnterScreenOrientationChanged:Z

    return-void

    .line 307
    :cond_5
    :goto_2
    const-string p0, "onAccelerometerRotationChanged when isInMultiWindowMode or slipped return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isEnterScreenOrientationLocked:Z

    .line 378
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked:Z

    if-eqz p1, :cond_0

    .line 379
    const-string v0, "photo_locked_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 445
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    .line 446
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mAccelerometerRotationObserver:Landroid/database/ContentObserver;

    const/4 v0, -0x1

    .line 447
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    const/4 v1, 0x1

    .line 448
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mSensorEnable:Z

    .line 449
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mFirstResume:Z

    const/4 v1, 0x0

    .line 450
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    .line 451
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->needAdjustScreenOrientationIfFromCamera:Z

    .line 452
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentDegree:I

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 429
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->disableOrientationSensor()V

    .line 430
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->disableAccelerometerRotationObserver()V

    return-void
.end method

.method public onDoExit()V
    .locals 2

    .line 435
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v0

    const-string v1, "onDoExit"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 436
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    .line 438
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isOrientationChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isEnterScreenOrientationLocked:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-nez v0, :cond_1

    .line 439
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getEnterRequestedOrientation()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final onLockClick()V
    .locals 3

    .line 578
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setOrientationLocked(Z)V

    .line 579
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 580
    const-string v0, "403.11.0.1.11151"

    const/4 v1, 0x0

    const-string v2, "403.11.3.1.11152"

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public onOrientationChanged(II)V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mPhotoPageManagerCallback:Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;

    if-eqz v0, :cond_0

    .line 280
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;->onOrientationChanged(II)V

    .line 282
    :cond_0
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentDegree:I

    .line 285
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->needAdjustScreenOrientationIfFromCamera:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    .line 286
    const-string v1, "onOrientationChanged"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    const/4 v0, 0x0

    .line 287
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->needAdjustScreenOrientationIfFromCamera:Z

    .line 289
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "PhotoPageFragment_Orientation"

    const-string v0, "onSensorOrientationChanged old %s, new %s"

    invoke-static {p2, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 423
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->disableOrientationSensor()V

    .line 424
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->disableAccelerometerRotationObserver()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->enableOrientationSensor()V

    .line 411
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->enableAccelerometerRotationObserver()V

    .line 412
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked:Z

    .line 413
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlipped:Z

    if-nez v0, :cond_0

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->tryRestoreOrientation()V

    .line 416
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mFirstResume:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 417
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mFirstResume:Z

    :cond_1
    return-void
.end method

.method public final onRotateClick()V
    .locals 2

    .line 564
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isLandscapeConfiguration()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 567
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentDegree:I

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 573
    :goto_0
    const-string v1, "onRotateClick"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    .line 574
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->recordRotateClickEvent(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 458
    :cond_0
    const-string v0, "photo_locked_state"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSettleItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 463
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setSensorEnable(Z)V

    return-void
.end method

.method public onStart()V
    .locals 6

    .line 385
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v0

    .line 386
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isInFreeWindowMode:Z

    .line 389
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 386
    const-string v2, "PhotoPageFragment_Orientation"

    const-string v3, "isInFreeWindowMode [%b] isFromCamera [%b] isScreenOrientationLocked [%b] mEnterRequestedOrientation [%d] mCurrentRequestOrientation [%d]"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isInFreeWindowMode:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 398
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getScreenOrientation(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mEnterRequestedOrientation:I

    .line 399
    const-string v1, "onStart_setScreenConstantOrientation"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onViewInflated()V
    .locals 0

    .line 0
    return-void
.end method

.method public final recordCountEvent(ZI)V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_0

    .line 353
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 355
    :goto_0
    const-string v0, "403.11.0.1.22498"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "value"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final recordRotateClickEvent(I)V
    .locals 3

    .line 592
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 593
    const-string v0, "403.11.0.1.11151"

    const/4 v1, 0x0

    const-string v2, "403.11.3.1.11153"

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 594
    const-string p1, "portrait"

    goto :goto_0

    :cond_0
    const-string p1, "landscape"

    :goto_0
    const-string v0, "direction"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final setOrientationLocked(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 585
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->lock()V

    goto :goto_0

    .line 587
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->unlock()V

    :goto_0
    return-void
.end method

.method public final setRequestedOrientation(ILjava/lang/String;)Z
    .locals 3

    .line 631
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 632
    :cond_0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentRequestOrientation:I

    .line 633
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PhotoPageFragment_Orientation"

    const-string/jumbo v2, "setRequestedOrientation orientation is %d invoker [%s]"

    invoke-static {v1, v2, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public final setSensorEnable(Z)V
    .locals 0

    .line 467
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mSensorEnable:Z

    .line 469
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 470
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mSensorEnable:Z

    if-eqz p1, :cond_0

    .line 471
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->enableOrientationSensor()V

    goto :goto_0

    .line 473
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->disableOrientationSensor()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final tryRestoreOrientation()V
    .locals 5

    .line 539
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mFirstResume:Z

    if-eqz v0, :cond_0

    return-void

    .line 542
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getRestoreOrientation()I

    move-result v0

    .line 543
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isScreenOrientationLocked()Z

    move-result v1

    const/4 v2, 0x4

    .line 545
    const-string v3, "PhotoPageFragment_Orientation"

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-nez v4, :cond_1

    .line 546
    const-string/jumbo p0, "tryRestoreOrientation restoreOrientation is sensor type return"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 549
    :cond_1
    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isInFreeWindowMode:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    .line 550
    const-string/jumbo p0, "tryRestoreOrientation isLocked&&isInFreeWindowMode ignore"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 553
    :cond_2
    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mSensorEnable:Z

    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    .line 554
    const-string p0, "mOrientationSensor isEnabled and isLocked"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 557
    :cond_3
    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->isFromCamera:Z

    if-nez v4, :cond_4

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->isOrientationLocked()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move v0, v2

    .line 558
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "tryRestoreOrientation orientation is %d"

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 559
    const-string/jumbo v1, "tryRestoreOrientation"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    return-void
.end method

.method public final unlock()V
    .locals 3

    const/4 v0, 0x4

    .line 344
    const-string/jumbo v1, "unlock"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->setRequestedOrientation(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 345
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mIsOrientationLocked:Z

    .line 346
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->mCurrentDegree:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lcom/miui/gallery/util/OrientationSensor;->transfer2SurfaceRotation(I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->recordCountEvent(ZI)V

    :cond_1
    return-void
.end method
