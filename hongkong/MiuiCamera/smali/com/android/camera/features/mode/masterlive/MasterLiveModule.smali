.class public Lcom/android/camera/features/mode/masterlive/MasterLiveModule;
.super Lcom/android/camera/module/Camera2Module;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/masterlive/MasterLiveModule$j;,
        Lcom/android/camera/features/mode/masterlive/MasterLiveModule$k;
    }
.end annotation


# static fields
.field private static final AUTO_ZOOM_CAPTURE:I = 0x2

.field private static final AUTO_ZOOM_CAPTURE_BY_CAM_PROCESS:I = 0x4

.field private static final AUTO_ZOOM_IDLE:I = 0x0

.field private static final AUTO_ZOOM_RESET_AFTER_CAPTURE:I = 0x3

.field private static final AUTO_ZOOM_RESET_BEFORE_CAPTURE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MasterLiveModule"

.field private static final ULTRA_PIXEL_CAPTURE_COMPLETED:I = 0x8

.field private static final ULTRA_PIXEL_CAPTURING:I = 0x5

.field private static final ULTRA_PIXEL_DELAY_FINISHED:I = 0x6

.field private static final ULTRA_PIXEL_MIN_LOADING_MS:I = 0x1f4

.field private static final ULTRA_PIXEL_PICTURE_RECEIVED:I = 0x7


# instance fields
.field private autoZoomAnimator:Landroid/animation/ValueAnimator;

.field private currentCaptureStatus:I

.field private lastSTUpdatedTimestamp:J

.field private mCountdownTimer:Lct/m;

.field private mFirstYuv:Lmj/e;

.field private mImageSaveRequest:Ls7/o;

.field private mImageSaver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls7/l;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAllImageReceived:Z

.field private mIsBeforeResetZoomCompleted:Z

.field private mIsCaptureZoomCompleted:Z

.field private mIsGetFirstImage:Z

.field private mIsLiveSnapStart:Z

.field private mIsLiveSnapSubmitted:Z

.field private mIsMasterLiveSlowMotionOn:Z

.field private mIsReceiveMiviJpeg:Z

.field private final mLiveShot:LXn/q;

.field private mMasterLiveEarlyJpegReady:Z

.field private mMasterLiveMinLoadingFinished:Z

.field private mParallelTaskData:Ljj/r;

.field private volatile mPictureTakenByCallback:Z

.field private final mResetButtonRunnable:Ljava/lang/Runnable;

.field private volatile mSnapCondition:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    new-instance v1, LXn/q;

    invoke-direct {v1, p0}, LXn/q;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mSnapCondition:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    new-instance v0, LA8/w1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LA8/w1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic As(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startAutoZoom$18(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic Bs()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$7()V

    return-void
.end method

.method public static synthetic Cs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$5()V

    return-void
.end method

.method public static synthetic Ds()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$new$1()V

    return-void
.end method

.method public static synthetic Es(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$4()V

    return-void
.end method

.method public static bridge synthetic Fs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic Gs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    return p0
.end method

.method public static bridge synthetic Hs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lct/m;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mCountdownTimer:Lct/m;

    return-object p0
.end method

.method public static bridge synthetic Is(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lmj/e;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:Lmj/e;

    return-object p0
.end method

.method public static bridge synthetic Js(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ls7/o;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaveRequest:Ls7/o;

    return-object p0
.end method

.method public static bridge synthetic Ks(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic Ls(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    return p0
.end method

.method public static bridge synthetic Ms(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LXn/q;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    return-object p0
.end method

.method public static bridge synthetic Ns(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    return-void
.end method

.method public static bridge synthetic Os(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lmj/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:Lmj/e;

    return-void
.end method

.method public static bridge synthetic Ps(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    return-void
.end method

.method public static bridge synthetic Qs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    return-void
.end method

.method public static bridge synthetic Rs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsCaptureZoomCompleted:Z

    return-void
.end method

.method public static bridge synthetic Ss(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    return-void
.end method

.method public static bridge synthetic Ts(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    return-void
.end method

.method public static bridge synthetic Us(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->clearMasterLiveSlowMotionState(ZZ)V

    return-void
.end method

.method public static bridge synthetic Vs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lmj/e;JIII)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->saveFirstFrame2Image(Lmj/e;JIIZI)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$100(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$1102(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$1202(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$1300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LY6/k1;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ls9/d;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraCapabilities()Ls9/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$1700(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LL1/p2;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lr6/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    return p0
.end method

.method private checkRunningConditionDisableBurst()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->r0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private clearMasterLiveSlowMotionState(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lb4/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb4/j;-><init>(I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-object p1, p1, LXn/q;->e:LXn/d;

    if-eqz p1, :cond_2

    iget-object p2, p1, LXn/b;->b:LYn/e;

    if-eqz p2, :cond_1

    new-instance v0, LAp/b;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, LAp/b;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, LYn/d;->k:LYn/d$a;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p1, LXn/b;->c:LYn/b;

    if-eqz p1, :cond_2

    new-instance p2, LAp/b;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, LAp/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LYn/d;->k:LYn/d$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapStart:Z

    return-void
.end method

.method private genImageSaveRequest(Lmj/e;JIIZ)Ls7/o;
    .locals 7

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    iget-object v1, v1, Ljj/r;->k:Ljj/B;

    iget-object v1, v1, Ljj/B;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmj/e;->getSize()I

    move-result v1

    const-string/jumbo v2, "savePhoto title "

    const-string v3, ", length "

    const-string v4, ", isByHal "

    invoke-static {v2, v0, v3, v1, v4}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    iget-object v2, v1, Ljj/r;->a:Ljj/A;

    iget v3, v2, Ljj/A;->d:I

    iget v4, v2, Ljj/A;->c:I

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    add-int v5, v3, v4

    rem-int/lit16 v5, v5, 0xb4

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v6, p5

    move p5, p4

    move p4, v6

    :goto_0
    iput-wide p2, v2, Ljj/A;->f:J

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p4, p5}, Landroid/util/Size;-><init>(II)V

    iget-object p3, v1, Ljj/r;->g:Ljj/s;

    iput-object p2, p3, Ljj/s;->s:Landroid/util/Size;

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    iget-object p3, p2, Ljj/r;->a:Ljj/A;

    iput v4, p3, Ljj/A;->c:I

    iget-object v1, p2, Ljj/r;->l:Ljj/D;

    iput v3, v1, Ljj/D;->m:I

    iget-object p2, p2, Ljj/r;->k:Ljj/B;

    iput-object v0, p2, Ljj/B;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p2, Ljj/B;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p2, Ljj/B;->m:Z

    iput-object p1, p3, Ljj/A;->i:Lmj/e;

    iput v3, p3, Ljj/A;->c:I

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Ls9/e;->D1(ILs9/d;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    const/4 p2, 0x0

    if-eqz p6, :cond_3

    move v4, p2

    :cond_3
    iget-object p3, p1, Ljj/r;->a:Ljj/A;

    iput v4, p3, Ljj/A;->c:I

    if-eqz p6, :cond_4

    move v1, p2

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iget-object v2, p1, Ljj/r;->l:Ljj/D;

    iput v1, v2, Ljj/D;->m:I

    iget-object p1, p1, Ljj/r;->j:Ljj/z;

    iput-boolean p6, p1, Ljj/z;->t:Z

    if-eqz p6, :cond_5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    iput p2, p3, Ljj/A;->c:I

    :cond_6
    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    iget-object p2, p1, Ljj/r;->a:Ljj/A;

    iput p4, p2, Ljj/A;->a:I

    iput p5, p2, Ljj/A;->b:I

    iput v3, p2, Ljj/A;->d:I

    iget-object p2, p1, Ljj/r;->b:Ljj/a;

    iput-boolean v0, p2, Ljj/a;->i:Z

    new-instance p2, Ls7/o;

    invoke-direct {p2, p1}, Ls7/Q;-><init>(Ljj/r;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7/C;

    invoke-virtual {p2, p1, p0}, Ls7/Q;->f0(Landroid/content/Context;Ls7/C;)V

    :cond_7
    return-object p2
.end method

.method private getMasterLiveResolution()I
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0xa

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ls9/d;->C()LFo/a;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "CameraCapabilities"

    if-eqz v0, :cond_1

    iget v4, v0, LFo/a;->b:I

    if-lez v4, :cond_1

    invoke-virtual {v0, p0}, LFo/a;->a(I)LFo/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LFo/b;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getMasterLiveResolution: scene="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", resolution="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "getMasterLiveResolution: using default QUALITY_4KDCI"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private getRawCallbackTypeForBackCamera()I
    .locals 6

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v3, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U3()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LVf/b;->p()I

    move-result v0

    const/16 v3, 0x8

    const-string v4, "MasterLiveModule"

    if-ne v3, v0, :cond_0

    const-string v0, "getRawCallbackTypeForBackCamera:RAW_CALLBACK_RAW_ALGO_HIDL_SE"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x20

    :cond_0
    const/16 v3, 0x40

    if-ne v3, v0, :cond_1

    const-string v0, "getRawCallbackTypeForBackCamera:QCOM_RAW_CALLBACK_SUPERNIGHT"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v3

    :cond_1
    if-ne v1, v0, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->L1(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "mivi raw super night is not enabled in capture mode"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->isMultipleRawHdrSupported()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->d0()V

    return v2
.end method

.method private getRawCallbackTypeForFrontCamera()I
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->V()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->I1(Ls9/d;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LVf/b;->p()I

    move-result p0

    const/16 v2, 0x8

    if-ne v2, p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "MasterLiveModule"

    const-string v1, "getRawCallbackTypeForFrontCamera \uff1aRAW_CALLBACK_RAW_ALGO_HIDL_SE"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x20

    return p0

    :cond_0
    invoke-virtual {v0}, LVf/b;->q0()V

    return p0

    :cond_1
    return v1
.end method

.method private static synthetic lambda$clearMasterLiveSlowMotionState$10()V
    .locals 3

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ8/l;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LQ8/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$new$0(LY6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/d;->xq(Z)V

    return-void
.end method

.method private static synthetic lambda$new$1()V
    .locals 3

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LE7/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private lambda$new$2()V
    .locals 4

    const-string v0, "MasterLiveModule"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mResetButtonRunnable: currentCaptureStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/android/camera/data/data/F;->A0(Z)V

    iput v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7/l;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ls7/l;->r:Z

    iget-object v1, p0, Ls7/l;->p:Ls9/r0$c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ls9/r0$c;->apply(I)Ljava/lang/Object;

    iput-object v0, p0, Ls7/l;->p:Ls9/r0$c;

    iput-boolean v2, p0, Ls7/l;->r:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_3
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lb4/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb4/c;-><init>(I)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method private static synthetic lambda$onActionStop$3(LY6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/d;->xq(Z)V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$4()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQuickViewJpegReady: minLoadingFinished="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->tryRunResetButtonRunnable()V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$5()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v1, LAl/l;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LAl/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic lambda$onCaptureStart$6(LY6/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/d;->xq(Z)V

    return-void
.end method

.method private static synthetic lambda$onCaptureStart$7()V
    .locals 3

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/v;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LG3/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$8()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    const-string v0, "onResetButtonDelay: "

    const-string v3, " -> "

    invoke-static {v2, v0, v3}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " callbackFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", earlyJpegReady="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->tryRunResetButtonRunnable()V

    return-void
.end method

.method private synthetic lambda$onPictureTakenFinished$19()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    :cond_1
    :goto_0
    iput v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->tryRunResetButtonRunnable()V

    :cond_2
    const-string v1, "onPictureTakenFinished: "

    const-string v2, " -> "

    invoke-static {v0, v1, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$resetZoomRatioAfterRecording$11(Ld7/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-interface {p0}, Ld7/d;->V()V

    return-void
.end method

.method private synthetic lambda$resetZoomRatioAfterRecording$12(FFF)V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return-void
.end method

.method private static synthetic lambda$resetZoomRatioAfterRecording$13(LY6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/d;->xq(Z)V

    return-void
.end method

.method private static synthetic lambda$resetZoomRatioAfterRecording$14()V
    .locals 3

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LE7/o;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ8/l;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LQ8/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$resetZoomRatioBeforeRecording$15(FFFZ)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return-void
.end method

.method private static synthetic lambda$startAutoZoom$16(FF)F
    .locals 2

    cmpl-float p0, p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p0, :cond_0

    return v0

    :cond_0
    sub-float/2addr v0, p1

    float-to-double p0, v0

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static synthetic lambda$startAutoZoom$17(LY6/m1;)V
    .locals 1

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LY6/m1;->m8(I)V

    return-void
.end method

.method private static synthetic lambda$startAutoZoom$18(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V
    .locals 3

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/z;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LE4/z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p2, v0, p0}, LDA/b;->b(FFF)F

    move-result p0

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p0, p1}, LY6/C0;->e5(FI)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startMasterLiveFeatureZoom$9(FFF)V
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return-void
.end method

.method public static synthetic ls(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onPictureTakenFinished$19()V

    return-void
.end method

.method public static synthetic ms(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$new$0(LY6/d;)V

    return-void
.end method

.method public static synthetic ns()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$clearMasterLiveSlowMotionState$10()V

    return-void
.end method

.method public static synthetic os(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$6(LY6/d;)V

    return-void
.end method

.method public static synthetic ps(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startMasterLiveFeatureZoom$9(FFF)V

    return-void
.end method

.method public static synthetic qs(F)F
    .locals 1

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startAutoZoom$16(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic rs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioBeforeRecording$15(FFFZ)V

    return-void
.end method

.method private declared-synchronized saveFirstFrame2Image(Lmj/e;JIIZI)V
    .locals 10

    move/from16 v7, p6

    const-string/jumbo v0, "saveFirstFrame2Image: live snap already submitted, update image only, isByHal="

    const-string/jumbo v1, "saveFirstFrame2Image(): isReceiveMiviJpeg = "

    monitor-enter p0

    :try_start_0
    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string p1, "MasterLiveModule"

    const-string/jumbo p2, "save condition not ready"

    new-array p3, v8, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    if-nez v2, :cond_1

    const-string p1, "MasterLiveModule"

    const-string p2, "mParallelTaskData is null"

    new-array p3, v8, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v2, "MasterLiveModule"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isByHal = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveSnapSubmitted="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    if-eqz v1, :cond_3

    if-nez v7, :cond_3

    const-string p2, "MasterLiveModule"

    const-string/jumbo p3, "saveFirstFrame2Image: ignore fallback frame because HAL jpeg has arrived"

    new-array p4, v8, [Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmj/e;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    const/4 v9, 0x1

    if-nez v7, :cond_5

    const/16 v1, 0x36

    move/from16 v2, p7

    if-ne v2, v1, :cond_4

    :try_start_3
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v1

    iget v1, v1, LL1/W1;->a:I

    invoke-static {p1, p4, p5, v1}, Lhi/f;->j(Lmj/e;III)Lmj/e;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v1

    iget v1, v1, LL1/W1;->a:I

    invoke-static {p1, p4, p5, v1}, Lhi/f;->h(Lmj/e;III)Lmj/e;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, Lmj/e;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:Lmj/e;

    move-object v2, v1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move-object v1, p0

    goto :goto_1

    :cond_5
    iput-boolean v9, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    move-object v2, p1

    move-object v1, p0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->genImageSaveRequest(Lmj/e;JIIZ)Ls7/o;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaveRequest:Ls7/o;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    if-eqz p1, :cond_6

    const-string p1, "MasterLiveModule"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v8, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    iput-boolean v9, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    new-instance p3, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;

    invoke-direct {p3, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p4

    xor-int/2addr p4, v9

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getMasterLiveResolution()I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, LXn/q;->k5(Ljj/r;Ls7/T;ZI)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->trackInMasterLiveSlowMotion()V

    iput-boolean v9, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapStart:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public static synthetic ss(LY6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startAutoZoom$17(LY6/m1;)V

    return-void
.end method

.method private startMasterLiveFeatureZoom(Z)V
    .locals 7

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/w0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LC2/w0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz p1, :cond_0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P0(I)Z

    goto :goto_0

    :goto_1
    invoke-static {}, Lct/h0;->c()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lb4/k;

    invoke-direct {v0, p0, v2, v3, v4}, Lb4/k;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_2
    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    :cond_3
    return-void
.end method

.method private trackInMasterLiveSlowMotion()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-object v0, v0, Lr6/a;->q:Landroid/location/Location;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v5, v0, Lt6/b;->b:I

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/module/y;->trackGeneralInfo(ZLE4/S;ZILjava/lang/Boolean;)V

    new-instance p0, LIi/g;

    invoke-direct {p0}, LIi/g;-><init>()V

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-object v0, v0, Lr6/a;->q:Landroid/location/Location;

    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget v0, v0, Lt6/y;->j:I

    iput v0, p0, LIi/g;->e:I

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v0

    iput-boolean v0, p0, LIi/g;->f:Z

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    iput-object v0, p0, LIi/g;->g:LE4/S;

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getWatermarkItem()LT1/n;

    move-result-object v0

    iput-object v0, p0, LIi/g;->j:LT1/n;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getJpegRotation()I

    move-result v0

    iput v0, p0, LIi/g;->k:I

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    iput v0, p0, LIi/g;->l:I

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    iput-boolean v0, p0, LIi/g;->m:Z

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->w()I

    move-result v0

    iput v0, p0, LIi/g;->n:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v0

    iput v0, p0, LIi/g;->o:I

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->trackModeCustomInfo(LIi/g;)V

    return-void
.end method

.method private tryRunResetButtonRunnable()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tryRunResetButtonRunnable: minLoadingFinished="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", earlyJpegReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentCaptureStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MasterLiveModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v2, 0x6

    const/16 v4, 0x8

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "tryRunResetButtonRunnable: delay finished -> capture completed"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    :cond_1
    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    if-ne v0, v4, :cond_2

    iput-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic ts()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$14()V

    return-void
.end method

.method public static synthetic us(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$8()V

    return-void
.end method

.method public static synthetic vs(Ld7/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$11(Ld7/d;)V

    return-void
.end method

.method public static synthetic ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$12(FFF)V

    return-void
.end method

.method public static synthetic xs(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$13(LY6/d;)V

    return-void
.end method

.method public static synthetic ys(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onActionStop$3(LY6/d;)V

    return-void
.end method

.method public static synthetic zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$new$2()V

    return-void
.end method


# virtual methods
.method public animateCapture()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    return-void
.end method

.method public announceAccessAfterPictureTakenFinished(Z)V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->announceAccessAfterPictureTakenFinished(Z)V

    return-void
.end method

.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V

    new-instance v0, Lz6/T;

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    invoke-direct {v0, p0}, Lz6/T;-><init>(LXn/f;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    return-void
.end method

.method public beforeGotoGallery()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->beforeGotoGallery()V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrj/b$c;->d:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    :cond_0
    return-void
.end method

.method public canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public checkDisplayOrientation()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->checkDisplayOrientation()V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr9/j;->e()V

    :cond_0
    return-void
.end method

.method public checkMultiCaptureAllReceived()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public consumePreference(I)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x31

    if-eq p1, v1, :cond_8

    const/16 v1, 0x8e

    if-eq p1, v1, :cond_2

    const/16 v1, 0x97

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9b

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->consumePreference(I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->updateMasterLiveInResetZoom()V

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateLiteGalleryStatus()V

    return v0

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/W;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/W;

    if-eqz p1, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    iget-boolean v2, p1, Ly2/W;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "on"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string p1, "auto"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v0

    goto :goto_1

    :cond_5
    iget-boolean p0, p1, Ly2/W;->g:Z

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {v1, v3}, Ls9/a0;->V(I)V

    :cond_7
    return v0

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    invoke-virtual {p1}, LXn/q;->Y5()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lfu/n;

    invoke-direct {p1, v0, v0}, Lfu/n;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public createCameraManager()Lr6/d;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/camera/module/H;

    .line 3
    invoke-direct {v0, p0}, Lt6/g;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-object v0
.end method

.method public bridge synthetic createCameraManager()Lr6/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->createCameraManager()Lr6/d;

    move-result-object p0

    return-object p0
.end method

.method public fillImage2Module(Lmj/e;JII)V
    .locals 8

    const/4 v6, 0x1

    const/16 v7, 0x100

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->saveFirstFrame2Image(Lmj/e;JIIZI)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    return-void
.end method

.method public genCameraAction()Lt6/f;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$j;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$j;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-object v0
.end method

.method public generatePhotoTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-boolean v0, v0, LXn/q;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MV"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->generatePhotoTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->generatePhotoTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCaptureExposureTime()J
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/e1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC2/e1;->b()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getColorSpaceDescriptionInner()LUv/a$k;
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getTexP3DpyP3ColorSpaceDescription()LUv/a$k;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v1}, Ls9/e;->B1(ILs9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result p0

    sget v1, Lp3/b;->Q:I

    if-ne p0, v1, :cond_0

    new-instance p0, LUv/a$k;

    sget-object v0, LUv/a;->e:LUv/a$h;

    invoke-direct {p0, v0, v0}, LUv/a$k;-><init>(LUv/a;LUv/a;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getComponentManuallyStyleValue(Ly2/W0;)I
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFixTimeBackCamera()J
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ls9/e;->c0(Ls9/d;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getFixTimeForBackSAT(Ls9/d;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getJpegRotation()I
    .locals 4

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->getJpegRotation()I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v1, Ls9/b0;->H1:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    iget-object v2, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v2, Lr6/a;

    iget v2, v2, Lr6/a;->c:I

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, LY6/k1;->lo(IZ)I

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0, v0}, LY6/k1;->am(I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getLiveShotManager()LXn/q;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    return-object p0
.end method

.method public getLivephotoEisSurface()Landroid/view/Surface;
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g1()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->g3(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    invoke-virtual {p0}, LXn/q;->s1()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->getLivephotoEisSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public getMixedQuickShotSupportOfBackCamera()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->S()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x9005

    iget v2, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {v0}, Lt6/y;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->x1:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ls9/d;->a0()I

    move-result p0

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getMixedQuickShotSupportOfFrontCamera()Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls9/d;->a0()I

    move-result p0

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getRawCallbackType()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getRawCallbackTypeForBackCamera()I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getRawCallbackTypeForFrontCamera()I

    move-result p0

    return p0
.end method

.method public getSnapCondition()I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mSnapCondition:I

    return p0
.end method

.method public getSuperNightCbImpl()Lt6/J;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lt6/J;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$k;

    invoke-direct {v0, p0}, Lt6/J;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lt6/J;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lt6/J;

    return-object p0
.end method

.method public getTagSupportModeBackCamera()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->S()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x9005

    iget v4, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v1}, LL1/p2;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    iget-object v1, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v1}, LL1/p2;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-object v1, v1, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iget-object p0, p0, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {p0}, LE8/G;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v3

    :cond_9
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean p0, p0, Ls9/b0;->x1:Z

    if-eqz p0, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v3

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public getTagSupportModeFrontCamera()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {p0}, LL1/p2;->a()Z

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public getZoomManager()Lo9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    if-nez v0, :cond_0

    new-instance v0, Lq9/u;

    invoke-direct {v0, p0}, Lq9/t;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    return-object p0
.end method

.method public handleMessage(ILandroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->handleMessage(ILandroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public handlePreviewTouchEvent(ZLandroid/graphics/Point;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->handlePreviewTouchEvent(ZLandroid/graphics/Point;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpl/a;->h:Lpl/a;

    invoke-virtual {p0, p2}, Lpl/a;->c(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public initZoomMapControllerIfNeeded()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->X1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-nez v0, :cond_1

    invoke-static {v5}, Ls9/e;->W1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iget v0, v0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->u()I

    move-result v1

    if-ne v0, v1, :cond_1

    if-nez v5, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ls9/d;->r0()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v1, Lr9/j;

    iget-object v2, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v3

    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-direct/range {v1 .. v6}, Lr9/j;-><init>(Lcom/android/camera/module/g0;ZLjava/util/List;Ls9/d;I)V

    iput-object v1, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->b()Ly9/F;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    invoke-interface {v0, p0}, Ly9/F;->d(Lr9/j;)V

    :cond_1
    return-void
.end method

.method public isBlockSnap()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "MasterLiveModule"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "isBlockSnap: master live is in zoom after reset"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    if-ne v0, v4, :cond_1

    const-string p0, "isBlockSnap: master live is in zoom before reset"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2

    const-string p0, "isBlockSnap: master live is in ultra pixel capture"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result p0

    return p0
.end method

.method public isCaptureWillCostHugeMemory()Z
    .locals 6

    const/4 v0, 0x1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->h2()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    sget v2, LZa/g;->b:I

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    iget-boolean v2, v2, Lw6/b;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v1, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lb2/c;

    invoke-direct {v4, v0}, Lb2/c;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC2/L;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LC2/L;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->a0()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget-boolean v1, v1, Lt6/b;->c:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    const-string v2, "isCaptureWillCostHugeMemory: true >>> hdr_ai_beauty_watermark_0 "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isHugeMemCaptureScene()Z

    move-result p0

    return p0
.end method

.method public isCupCaptureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->V()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDoingAction()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/w0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    iget-boolean v0, v0, LC2/w0;->b:Z

    const/4 v3, 0x0

    const-string v4, "MasterLiveModule"

    if-eqz v0, :cond_1

    const-string p0, "isDoingAction: master live is in recording"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    iget-boolean v0, v0, LC2/w0;->c:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const-string p0, "isDoingAction: master live is in zoom reset"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isHeicPreferred()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->v1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMultiSnapStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-object p0, p0, Lt6/u;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMultipleRawHdrSupported()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ls9/e;->y0(Ls9/d;)I

    move-result p0

    const-string v1, "isMultipleRawHdrSupported: hdrType = "

    invoke-static {p0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "MasterLiveModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x4

    if-ne v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedBottomTip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->u4()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isNeedBottomTip()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedDelaySound()Z
    .locals 4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->H5()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p0, p0, Lt6/u;->d:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/e1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isNeedDelaySound: nightData="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LC2/e1;->b:Lqa/e;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MasterLiveModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v0, p0, LC2/e1;->b:Lqa/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LC2/e1;->g()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public isNeedMute()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isPendingMultiCapture()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p0, p0, Lt6/u;->c:Z

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isQuickShotSupport()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iget-boolean v0, v0, Ls9/b0;->x1:Z

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {v0}, Lt6/y;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_2

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->y2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "MACRO"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->y2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "FRONT"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_5

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->r0()Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    float-to-double v4, p0

    cmpg-double p0, v4, v2

    if-gez p0, :cond_6

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->y2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "ULTRA_WIDE"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_6
    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->s0()Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSatMultipleRawUseCase(Ls9/s1$a;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ls9/s1$a;->E:Z

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object p1

    iget p1, p1, Ls9/b0;->c3:I

    if-eqz p1, :cond_1

    const/16 v3, 0xa

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object p1

    iget-boolean p1, p1, Ls9/b0;->x1:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ls9/a;->W()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getRawCallbackType()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isSatMultipleRawUseCase: isSuperNightOn = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", rawCallback="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "MasterLiveModule"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {p0}, Lt6/y;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->c0()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p0, 0x20

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LVf/b;->d0()V

    invoke-virtual {p0}, LVf/b;->q0()V

    const/16 p0, 0x10

    if-ne p0, v0, :cond_5

    :goto_2
    return v1

    :cond_5
    return v2
.end method

.method public isSupportSunriseSunset()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isSwitchingCameraInRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isTemporary()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isZoomEnabled()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isZoomSegmentEnabled()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isZslPreferred()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public judgeHighQualityQuickShotSupportByFeature()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_0

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->r2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "MACRO"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->r2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "FRONT"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->r2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "TELE"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    float-to-double v4, p0

    cmpg-double p0, v4, v2

    if-gez p0, :cond_4

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->r2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "ULTRA_WIDE"

    invoke-static {p0, v0, v1, v2}, LI3/c;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->X()Z

    move-result p0

    return p0
.end method

.method public needASD()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public needMixQuickShot()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {p0}, Lt6/f;->Q()Z

    move-result p0

    return p0
.end method

.method public needQuickShot()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needBlockQuickShot()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-nez v0, :cond_3

    invoke-static {}, LBw/a;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->W()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->x()LE4/S;

    move-result-object p0

    invoke-virtual {p0}, LE4/S;->e()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    const-string v0, "needQuickShot bRet:"

    invoke-static {v0, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public onActionStop()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/w0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    iget-boolean v0, v0, LC2/w0;->b:Z

    if-nez v0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    iget-boolean v0, v0, LC2/w0;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iput v1, v2, Ls9/b0;->P3:I

    const/16 v1, 0x9b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LE7/q;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v2}, LY6/k1;->K7()V

    :cond_4
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v2, v2, Lt6/u;->d:Z

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/camera/module/Camera2Module;->onBurstPictureTakenFinished(ZJ)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doLaterReleaseIfNeed()V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE7/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ8/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return-void
.end method

.method public onActive()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onActive()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->createFaceBeautyAnimatorManager()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Lrr/l;

    invoke-virtual {v0}, Lrr/l;->r()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Lrr/l;

    invoke-virtual {v0}, Lrr/l;->u()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v1}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    new-instance v1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    iput-object v1, v0, LXn/q;->i0:Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz v0, :cond_0

    const-string p0, "red_carpet_zoom"

    const/4 v0, 0x1

    invoke-static {v0, p0}, LL1/Z2;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;
    .locals 6

    const-string v0, "MasterLiveModule"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureStart: parallelTaskData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " scene = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-boolean v0, v0, LXn/q;->j:Z

    iget-object v1, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->c:I

    const/4 v3, -0x1

    if-ne v3, v1, :cond_0

    move v1, v2

    :cond_0
    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->z()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-object v5, p1, Ljj/r;->b:Ljj/a;

    iget v5, v5, Ljj/a;->f:I

    invoke-virtual {v4, v5}, LXn/q;->y5(I)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;

    move-result-object p2

    iput-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    iget-object p2, p2, Ljj/r;->a:Ljj/A;

    iput v1, p2, Ljj/A;->c:I

    iput v3, p2, Ljj/A;->d:I

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startMasterLiveFeatureZoom(Z)V

    iget p2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    new-instance v2, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$b;

    invoke-direct {v2, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$b;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v3

    xor-int/2addr v0, v3

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getMasterLiveResolution()I

    move-result v3

    invoke-virtual {p2, v1, v2, v0, v3}, LXn/q;->k5(Ljj/r;Ls7/T;ZI)V

    goto/16 :goto_2

    :cond_1
    iget-object p2, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraCapabilities()Ls9/d;

    move-result-object p2

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, p2}, Ls9/e;->C1(ILs9/d;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_6

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls7/l;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    new-instance v3, LFr/b;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LFr/b;-><init>(Ljava/lang/Object;I)V

    monitor-enter p2

    :try_start_0
    iput-object v3, p2, Ls7/l;->q:LFr/b;

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/android/camera/data/data/F;->A0(Z)V

    iget p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v3, 0x7

    const/16 v4, 0x8

    if-eq p2, v3, :cond_4

    if-ne p2, v4, :cond_5

    :cond_4
    const-string p2, "MasterLiveModule"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "captureStatus: force reset = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    const/4 p2, 0x5

    iput p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const-string p2, "MasterLiveModule"

    const-string v3, "captureStatus -> ULTRA_PIXEL_CAPTURING"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lb4/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object p2, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v2, LFr/d;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LFr/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v3

    xor-int/2addr v0, v3

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getMasterLiveResolution()I

    move-result v3

    invoke-virtual {p2, v2, v1, v0, v3}, LXn/q;->k5(Ljj/r;Ls7/T;ZI)V

    :cond_7
    :goto_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class v0, Ly2/W;

    invoke-virtual {p2, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/W;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p2, Ly2/W;->f:I

    int-to-float p2, p2

    iget-object p1, p1, Ljj/r;->g:Ljj/s;

    iput p2, p1, Ljj/s;->n:F

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:Ljj/r;

    return-object p0
.end method

.method public onDrawBlackFrameChanged(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Lrj/b$c;->e:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    return-void

    :cond_1
    sget-object p0, Lrj/b$c;->e:Lrj/b$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrj/b$c;->c(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFocusReset()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onFocusReset()V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpl/a;->h:Lpl/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpl/a;->c(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LXn/q;->F5(Z)V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onInactive()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Lrr/l;

    invoke-virtual {v0}, Lrr/l;->t()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Lrr/l;

    invoke-virtual {v0}, Lrr/l;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:Lmj/e;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$d;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$d;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-object v0, Ljj/m;->b:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj/m;

    iget-object v0, v0, Ljj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MasterLiveFrameInfo"

    const-string v3, "clear: all cleared"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz p0, :cond_0

    const-string p0, "red_carpet_zoom"

    invoke-static {v0, p0}, LL1/Z2;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLayoutModeChanged(Lh6/h;Lh6/h;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onLayoutModeChanged(Lh6/h;Lh6/h;)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr9/j;->c()V

    :cond_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR2/c;->R()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LR2/c;->M()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LR2/c;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lrj/b$c;->f:Lrj/b$c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lrj/b$c;->c(Z)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lrj/b$c;->f:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    :cond_3
    return-void
.end method

.method public bridge synthetic onLiveShotVideoTakenFinished(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPictureTaken(Lmj/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPictureTakenFinished(ZJI)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/module/Camera2Module;->onPictureTakenFinished(ZJI)V

    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O0(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraCapabilities()Ls9/d;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Ls9/e;->C1(ILs9/d;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance p2, LG4/q0;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, LG4/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRenderEngineCreate()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/module/y;->onRenderEngineCreate()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LRv/d;->h:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v1, LRv/d;->i:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v1, LRv/d;->j:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v1, LRv/d;->f:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v1, LRv/d;->d0:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v1, LRv/d;->k:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v2, LRv/d;->l:LRv/d;

    invoke-virtual {v0, v2}, LM8/h;->b1(LRv/d;)Law/w;

    sget-object v3, LRv/d;->o:LRv/d;

    invoke-virtual {v0, v3}, LM8/h;->b1(LRv/d;)Law/w;

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lr6/j;->l0()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    invoke-virtual {v0, v1, v4}, LM8/h;->e1(LRv/d;Z)V

    invoke-virtual {v0, v2, v4}, LM8/h;->e1(LRv/d;Z)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LRv/d;->Q:LRv/d;

    invoke-virtual {v0, v1}, LM8/h;->b1(LRv/d;)Law/w;

    :cond_2
    const-string v0, "onRenderEngineCreate camId:"

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onRenderEngineDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/y;->onRenderEngineDestroy()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LRv/d;->f:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->d0:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->h:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->i:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->j:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->k:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->l:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->o:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    sget-object v0, LRv/d;->Q:LRv/d;

    invoke-virtual {p0, v0}, LM8/h;->Z0(LRv/d;)V

    :cond_1
    return-void
.end method

.method public onSATMasterIdChanged(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "iNeedWaitBurstCapturePictureForLensSwitch"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onSATMasterIdChanged(I)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->D()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Lq3/b;)V
    .locals 13

    if-eqz p1, :cond_6

    iget v0, p1, Lq3/b;->a:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lq3/e;

    invoke-static {}, LR2/f;->E()Z

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LR2/l;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->h:I

    iget-object v6, v0, Lq3/e;->c:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v0, Lq3/e;->c:[F

    int-to-float v9, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v6, v0, Lq3/e;->c:[F

    invoke-static {v6, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iput v1, v0, Lq3/e;->e:I

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v6

    invoke-interface {v6}, Lcw/e;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v1

    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    const-wide/16 v6, -0x1

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_3

    iget-wide v10, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    sub-long v10, v6, v10

    cmp-long v1, v10, v8

    if-gez v1, :cond_3

    const-string v1, "onSurfaceTextureUpdated timeStamp err timeStamp = "

    const-string v8, ", lastUpdatedTimestamp = "

    invoke-static {v6, v7, v1, v8}, LA/c;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v8, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",gap = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    invoke-static {v6, v7, v8, v9, v1}, LKa/i;->a(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "MasterLiveModule"

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    const-wide/32 v8, 0x1f78a40

    add-long/2addr v6, v8

    :cond_3
    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    invoke-virtual {v1, v0, v6, v7}, LXn/q;->G3(Lq3/e;J)V

    iput-wide v6, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    :cond_4
    invoke-static {}, LR2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LR2/l;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->h:I

    iget-object v6, v0, Lq3/e;->c:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v0, Lq3/e;->c:[F

    neg-int v1, v1

    int-to-float v9, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v1, v0, Lq3/e;->c:[F

    invoke-static {v1, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iput v5, v0, Lq3/e;->e:I

    :cond_5
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onSurfaceTextureUpdated(Lq3/b;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onThumbnailClicked(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->isDoingAction()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onThumbnailClicked(Z)V

    return-void
.end method

.method public onTiltShiftSwitched(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "circle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sget-object v4, LRv/d;->k:LRv/d;

    invoke-virtual {p0, v4, v2}, LM8/h;->e1(LRv/d;Z)V

    const-string v2, "parallel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v3, v0

    :cond_1
    sget-object v1, LRv/d;->l:LRv/d;

    invoke-virtual {p0, v1, v3}, LM8/h;->e1(LRv/d;Z)V

    :cond_2
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    sget-object p0, Lrj/b$c;->c:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    return-void

    :cond_3
    sget-object p0, Lrj/b$c;->c:Lrj/b$c;

    invoke-virtual {p0, v0}, Lrj/b$c;->c(Z)V

    :cond_4
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onUserInteraction()V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Lrr/l;

    invoke-virtual {p0}, Lrr/l;->v()V

    return-void
.end method

.method public onWaitingFocusFinished()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    const-string v2, "MasterLiveModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->isBlockSnap()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v3

    :cond_2
    iget-boolean v1, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->E()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p0, "video record check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->onFocusSnapCanceled()V

    return v0

    :cond_4
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->E()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isDownCapturing()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0, v0}, Lr6/j;->V0(Z)V

    const-string p0, "capture check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1, v3}, Lr6/j;->V0(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->V()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "startNormalCapture failed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_6
    return v0

    :cond_7
    :goto_1
    const-string p0, "onWaitingFocusFinished : Activity already paused, ignore!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    if-eqz p0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->O()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ8/l;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetZoomRatioAfterRecording()Z
    .locals 10

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsCaptureZoomCompleted:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/f;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LE7/f;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/w0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/w0;

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LC2/w0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB4/b;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, LB4/b;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v3, "resetZoomRatioAfterRecording: lensType = "

    const-string v4, " zoomRange = "

    invoke-static {v3, v0, v4}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v3, v2, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startZoomRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " actualZoomRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "MasterLiveModule"

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v5, v6

    if-eqz v0, :cond_2

    sub-float v0, v5, v6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d199998    # 0.037499994f

    mul-float/2addr v0, v1

    const v1, 0x3e99999a    # 0.3f

    add-float v7, v0, v1

    invoke-static {}, Lct/h0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Lb4/g;

    invoke-direct {v1, p0, v5, v6, v7}, Lb4/g;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return v3

    :cond_1
    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return v3

    :cond_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lb4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {v1}, Lcom/android/camera/data/data/F;->B0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->A0(Z)V

    :cond_3
    :goto_0
    return v1
.end method

.method public resetZoomRatioBeforeRecording(Z)Z
    .locals 10

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/w0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/w0;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LC2/w0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB4/b;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, LB4/b;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v3, "resetZoomRatioBeforeRecording: lensType = "

    const-string v4, " zoomrange = "

    invoke-static {v3, v0, v4}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " startZoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " actualZoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "MasterLiveModule"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v5, v6

    if-eqz v0, :cond_1

    sub-float v0, v5, v6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d199998    # 0.037499994f

    mul-float/2addr v0, v1

    const v1, 0x3e99999a    # 0.3f

    add-float v7, v0, v1

    invoke-static {}, Lct/h0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v4, Lb4/d;

    move v9, p1

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lb4/d;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFFZ)V

    invoke-static {v0, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return v3

    :cond_0
    move-object v4, p0

    move v9, p1

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return v3

    :cond_1
    return v2
.end method

.method public sensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    invoke-virtual {v0, p1}, LXn/q;->j4(Landroid/hardware/SensorEvent;)V

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->sensorChanged(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public setOrientationParameter()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->setOrientationParameter()V

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LXn/q;

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    iget-object v0, v0, LXn/q;->e:LXn/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LXn/b;->f(I)V

    :cond_0
    return-void
.end method

.method public shouldReleaseLater()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->shouldReleaseLater()Z

    move-result p0

    return p0
.end method

.method public startAutoZoom(FFFIZ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    if-eq p4, v1, :cond_1

    if-ne p4, v2, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/w0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/w0;

    iget v5, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v5}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LC2/w0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Range;

    move-result-object v3

    if-ne p4, v1, :cond_3

    const/16 v4, 0xd

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    if-ne p4, v4, :cond_4

    const/16 v4, 0xe

    goto :goto_0

    :cond_4
    const/16 v4, 0xc

    :goto_0
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    if-ne p4, v2, :cond_7

    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, Lb4/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v6, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$f;

    invoke-direct {v6, v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$f;-><init>(Landroid/view/animation/PathInterpolator;)V

    :goto_1
    move-object v5, v6

    goto :goto_2

    :cond_6
    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->P0(I)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    if-ne p4, v1, :cond_8

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v5, p3

    div-float/2addr p3, v5

    new-instance v6, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$g;

    invoke-direct {v6, p3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$g;-><init>(F)V

    move p3, v5

    goto :goto_1

    :cond_8
    :goto_2
    new-array v2, v2, [F

    aput p1, v2, v0

    aput p2, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    const-string/jumbo v2, "startAutoZoom(): zoomSpeed = "

    const-string v6, " ZoomRange = "

    const-string v7, ":"

    invoke-static {v2, p3, v6, p1, v7}, LG3/V0;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " fromEvent = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p3, v0

    float-to-long v6, p3

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    new-instance p3, Lb4/f;

    invoke-direct {p3, v3, v4}, Lb4/f;-><init>(Landroid/util/Range;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->A0(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    move-object p1, p0

    new-instance p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;

    move p3, p2

    move p2, p4

    move p4, p5

    move p5, v4

    invoke-direct/range {p0 .. p5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;IFZI)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LFw/a;->z(Landroid/animation/ValueAnimator;)V

    iget-object p0, p1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public startCountdownAnimationOnly()V
    .locals 3

    new-instance v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$i;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$i;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    const/4 v1, 0x3

    iput v1, v0, LE7/m;->a:I

    new-instance v2, Lct/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mCountdownTimer:Lct/m;

    iput v1, v2, Lct/m;->c:I

    const/4 p0, 0x1

    iput p0, v2, Lct/m;->e:I

    invoke-virtual {v2, v0}, Lct/m;->d(Lio/reactivex/u;)V

    return-void
.end method

.method public startTimerCapture(I)V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_2

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->resetZoomRatioBeforeRecording(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->startTimerCapture(I)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->startTimerCapture(I)V

    return-void
.end method

.method public supportAnchorFrameAsThumbnail()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget-boolean v1, v1, Lr6/a;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lgj/a;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Ls9/e;->i2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls9/d;->i()I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a0()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x64

    invoke-static {v3, p0, v0}, Ls9/e;->b1(IILs9/d;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {v2, v3, v0}, Ls9/e;->b1(IILs9/d;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public supportEdgeWideLDC()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public supportEvOverlap()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result p0

    return p0
.end method

.method public supportMTKHDRReprocess()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHDRReprocess"
        type = 0x0
    .end annotation

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->o2()V

    invoke-virtual {p0}, LVf/b;->I2()V

    const/4 p0, 0x0

    return p0
.end method

.method public supportMTKMFNRAlgo()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public supportMultiCaptureByRunningCondition()Z
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->checkRunningConditionDisableBurst()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v2, v0, Lt6/u;->d:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lt6/u;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->D()V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/r;->updateSnapCondition(I)V

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LY6/r;->updateSnapCondition(I)V

    return v1

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, LY6/r;->updateSnapCondition(I)V

    return v1
.end method

.method public trackModeCustomInfo(LIi/g;)V
    .locals 6

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "red carpet zoom"

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "subject zoom"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "manual zoom"

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/w0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/w0;

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, LC2/w0;->m(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v4, p0, v3

    const-string/jumbo v5, "x"

    invoke-static {v1, v4, v5}, LKa/i;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget-object v4, p0, v2

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    cmpg-float p0, v4, p0

    if-gez p0, :cond_4

    move v2, v3

    :cond_4
    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "M_live_mov_"

    iput-object v3, p0, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, p0, LNr/i;->b:LNr/g;

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    new-instance p1, Lp8/a;

    if-eqz v2, :cond_5

    const-string/jumbo v2, "zoom in"

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "zoom out"

    :goto_1
    invoke-direct {p1, v0, v1, v2}, Lp8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void
.end method

.method public updateCamSensorResult(ZIJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/module/y;->updateCamSensorResult(ZIJ)V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lr6/j;->V0(Z)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$e;

    invoke-direct {p2, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$e;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    const-wide/16 p3, 0x64

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public updateCinematicPhoto()V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v0, p0, Ls9/b0;->C1:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/camera/effect/EffectController;->r:Z

    const/16 v0, 0x9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic updateColorSpace(LUv/a$k;)V
    .locals 0

    return-void
.end method

.method public updateEnablePreviewThumbnail(Z)V
    .locals 3

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v2, "pref_camera_tilt_shift_mode"

    invoke-virtual {v0, v2, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->l0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget p1, p1, Lt6/u;->b:I

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/g0;->Vk(Z)V

    :cond_6
    return-void
.end method

.method public updateFilter()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz v0, :cond_0

    sget v0, Lp3/b;->Q:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/Camera2Module;->updateFilter(II)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->updateFilter()V

    return-void
.end method

.method public updateMasterLiveInResetZoom()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/x;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
