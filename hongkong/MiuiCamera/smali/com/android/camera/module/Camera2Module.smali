.class public abstract Lcom/android/camera/module/Camera2Module;
.super Lcom/xiaomi/camera/module/PhotoBase;
.source "SourceFile"

# interfaces
.implements LPq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/module/Camera2Module$e;,
        Lcom/android/camera/module/Camera2Module$d;
    }
.end annotation


# static fields
.field private static final BLOCK_SNAP_TIMEOUT_MS:J = 0x1388L

.field private static final DEBUG_LUT:Z

.field private static final MOTOR_SOUND_PLAY_DELAY_TIME:I = 0x190

.field public static final PSI_STRESS_B2Y:I = 0xa

.field private static final TAG:Ljava/lang/String; = "Camera2Module"


# instance fields
.field private isRemoteCapture:Z

.field private mAiCompositionInfo:Ljava/lang/String;

.field protected mAiSceneMgr:Lt6/b;

.field public mAlgorithmName:Ljava/lang/String;

.field private final mAnchorPreviewCb:Ls9/a$a;

.field private mApertures:[F

.field private mBlockSnapDfsReported:Z

.field private mBlockSnapStartTime:J

.field private mCacheImageDecoder:LD6/e;

.field private mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

.field public mCameraAction:Lt6/f;

.field public mCaptureButtonStatus:LIi/a;

.field private mDebugFaceInfos:Ljava/lang/String;

.field private mDelayTimeMessageSent:Z

.field public mDelayTimeReturned:Z

.field public mDirtDetection:Lt6/d;

.field public mEnableShot2Gallery:Z

.field public mFaceAnim:Lv6/c;

.field private mFixedShot2ShotTime:I

.field private mFocalLengths:[F

.field private mHHTDisabled:Z

.field private mHandGestureDecoderFactory:Lxj/c;

.field protected mHdrColorReproduction:Lt6/e;

.field public mHdrManager:Lw6/b;

.field private volatile mIsAiShutterOn:Z

.field protected mIsBeautyBodySlimOn:Z

.field protected volatile mIsCaptureDownScene:Z

.field private mIsHdrDegradeMFNREnabled:Z

.field private mIsHighQualityQuickShotBurstShot:Z

.field public mIsHighQualityQuickShotEnabled:Z

.field private mIsISORight4HWMFNR:Z

.field private mIsISORight4MFNRReplaceSR:Z

.field private mIsMfHdrQuickShotEnabled:Z

.field private mIsNeedWaitMtkQuickShotReturned:Z

.field private mIsQuickShotEnabled:Z

.field protected mIsShowLyingDirectHintStatus:I

.field public mIsShutterLongClickRecording:Z

.field public mKeepCoverView:Z

.field private mLastCaptureStartTime:J

.field public mLastCaptureTime:J

.field protected mLastFlashMode:Ljava/lang/String;

.field public mLightFilterId:I

.field public mLoadStreamSizeBase:Lt6/p;

.field private final mLocationReceivedListener:Lp6/b$a;

.field private mMFNRReplaceSRWhenMotion:Z

.field public final mMateDataParserLock:Ljava/lang/Object;

.field public mMultiCap:Lt6/u;

.field protected mNeedDelaySoundForCapture:Z

.field protected mNightManager:Lt6/y;

.field private mNumberOfFace:I

.field public mOnResumeTime:J

.field public mParalManager:LD6/m;

.field private mQuickShotAnimateEnable:Z

.field private mRawCallbackType:I

.field protected mRotationMatrix:[F

.field protected final mScreenHaloBrightnessCb:Ls9/a$l;

.field private final mScreenLightCb:Ls9/a$m;

.field private final mSensorStateListener:LL1/Q2$q;

.field private mShouldDoMFNR:Z

.field public mShutterReturned:Z

.field private mSpecShotMode:Ljava/lang/Integer;

.field protected mSuperNightCbImageImpl:Lt6/J;

.field public mSupportAnchorFrame:Z

.field public mSupportAnchorFrameAsThumbnail:Z

.field private final mTopConfigImpl:LY6/p1;

.field public mUpscaleImageWithSR:Z

.field private mVolumeKeyDownWhenSnapButtonDowned:Z

.field public mZoomMapController:Lr9/j;

.field public final socketController:Lrr/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.preview.debug.lut"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/module/Camera2Module;->DEBUG_LUT:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/xiaomi/camera/module/PhotoBase;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->genCameraAction()Lt6/f;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    new-instance v3, Lt6/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lt6/c;->a:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mAnchorPreviewCb:Ls9/a$a;

    new-instance v3, Lcom/android/camera/module/Camera2Module$e;

    invoke-direct {v3, p0}, Lcom/android/camera/module/Camera2Module$e;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mTopConfigImpl:LY6/p1;

    new-instance v3, Lt6/C;

    invoke-direct {v3, p0}, Lt6/C;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mScreenLightCb:Ls9/a$m;

    new-instance v3, Lt6/z;

    invoke-direct {v3, p0}, Lt6/z;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mScreenHaloBrightnessCb:Ls9/a$l;

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->h1()Z

    move-result v4

    invoke-virtual {v3}, LVf/b;->i1()V

    if-eqz v4, :cond_0

    new-instance v3, Lt6/q;

    invoke-direct {v3}, Lt6/q;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v3, Lt6/s;

    invoke-direct {v3}, Lt6/p;-><init>()V

    :goto_0
    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeMessageSent:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    iput v2, p0, Lcom/android/camera/module/Camera2Module;->mNumberOfFace:I

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mQuickShotAnimateEnable:Z

    sget v3, Lp3/b;->Q:I

    iput v3, p0, Lcom/android/camera/module/Camera2Module;->mLightFilterId:I

    iput v1, p0, Lcom/android/camera/module/Camera2Module;->mIsShowLyingDirectHintStatus:I

    iput v1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsQuickShotEnabled:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsHdrDegradeMFNREnabled:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4HWMFNR:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4MFNRReplaceSR:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsAiShutterOn:Z

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mMateDataParserLock:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mMFNRReplaceSRWhenMotion:Z

    new-instance v3, Lt6/u;

    invoke-direct {v3, p0}, Lt6/u;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    new-instance v3, Lt6/y;

    invoke-direct {v3, p0}, Lt6/y;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    new-instance v3, Lw6/b;

    invoke-direct {v3, p0}, Lw6/b;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    new-instance v3, Lt6/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mDirtDetection:Lt6/d;

    new-instance v3, Lt6/b;

    invoke-direct {v3, p0}, Lt6/b;-><init>(Lcom/android/camera/module/y;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    new-instance v3, LD6/m;

    invoke-direct {v3, p0}, LD6/m;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    new-instance v3, Lrr/l;

    invoke-direct {v3, p0}, Lrr/l;-><init>(Lcom/android/camera/module/y;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->socketController:Lrr/l;

    new-instance v3, Lt6/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lt6/e;->e:I

    sget-object v4, LVf/c;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "chagall"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v5, "pecan"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_2
    const-string v5, "nezha"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_3
    const-string v5, "klimt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v5, "byron"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_5
    const-string v5, "goya"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string/jumbo v5, "warhol"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move v1, v0

    goto :goto_1

    :sswitch_7
    const-string v5, "prague"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    packed-switch v1, :pswitch_data_0

    iput-boolean v2, v3, Lt6/e;->a:Z

    goto :goto_2

    :pswitch_0
    iput-boolean v0, v3, Lt6/e;->a:Z

    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/i;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lt6/e;->b:Ljava/lang/String;

    const-string v1, "HdrColorReproduction.new mCvType: "

    invoke-static {v1, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "HdrColorReproduction"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lt6/e;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapStartTime:J

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapDfsReported:Z

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    new-instance v0, Lcom/android/camera/module/Camera2Module$a;

    invoke-direct {v0, p0}, Lcom/android/camera/module/Camera2Module$a;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLocationReceivedListener:Lp6/b$a;

    new-instance v0, Lcom/android/camera/module/Camera2Module$b;

    invoke-direct {v0, p0}, Lcom/android/camera/module/Camera2Module$b;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSensorStateListener:LL1/Q2$q;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a6d19c8 -> :sswitch_7
        -0x2f62ffa3 -> :sswitch_6
        0x3081f0 -> :sswitch_5
        0x59dba1a -> :sswitch_4
        0x61682cf -> :sswitch_3
        0x63dd9dc -> :sswitch_2
        0x659b1bb -> :sswitch_1
        0x2c081e76 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic Ai(LY6/k1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$setRemoteCapture$54(LY6/k1;)V

    return-void
.end method

.method public static synthetic Bk(LIi/f;LY6/r;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$getPictureInfo$53(LIi/f;LY6/r;)V

    return-void
.end method

.method public static synthetic Cl()V
    .locals 0

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->lambda$startNormalCapture$5()V

    return-void
.end method

.method public static synthetic Ej(LY6/x0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$performKeyClicked$47(LY6/x0;)V

    return-void
.end method

.method public static synthetic Gj(Landroid/view/Window;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$handleMessage$57(Landroid/view/Window;)V

    return-void
.end method

.method public static synthetic Hj(Lcom/android/camera/module/Camera2Module;JIILjava/lang/String;LIi/a;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/camera/module/Camera2Module;->lambda$appendCacheImageDecoder$16(JII[ILjava/lang/String;LIi/a;)V

    return-void
.end method

.method public static synthetic Hk(Lyj/e;Landroid/media/Image;Ls9/q0;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->lambda$updateDecodePreview$38(Lyj/e;Landroid/media/Image;Ls9/a;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic Jm(Lcom/android/camera/module/Camera2Module;LY6/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$prepareNormalCapture$2(LY6/Y;)V

    return-void
.end method

.method public static synthetic Km(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$setOrientationParameter$40(Ljava/lang/ref/Reference;)V

    return-void
.end method

.method public static synthetic Lk(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$handleMessage$60(LY6/d;)V

    return-void
.end method

.method public static synthetic Lq()V
    .locals 0

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->lambda$onCaptureCompleted$22()V

    return-void
.end method

.method public static synthetic Mo(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$handleZslSoundAndAnim$7()V

    return-void
.end method

.method public static synthetic Mr(LY6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$tryRemoveCountDownMessage$14(LY6/m1;)V

    return-void
.end method

.method public static synthetic Of(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$announceAccessAfterPictureTakenFinished$21(LY6/d;)V

    return-void
.end method

.method public static synthetic Ol(Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$onPictureTakenFinished$20(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic On()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->lambda$getHandGestureDecoderFactory$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Pe(LY6/u0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$showPostCaptureAlert$32(LY6/u0;)V

    return-void
.end method

.method public static synthetic Ph(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$doLaterReleaseCheckTexture$15()V

    return-void
.end method

.method public static synthetic Pm(Lcom/android/camera/module/Camera2Module;[BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->lambda$onPreviewPixelsRead$19([BII)V

    return-void
.end method

.method public static synthetic Ti(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$setFrameAvailable$13()V

    return-void
.end method

.method public static synthetic Tq(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$onShutter$27()V

    return-void
.end method

.method public static synthetic Vk(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$onShutter$31(Ls9/o1;)V

    return-void
.end method

.method public static synthetic Vm(Lcom/android/camera/module/Camera2Module;ZLY6/u0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->lambda$onTiltShiftSwitched$42(ZLY6/u0;)V

    return-void
.end method

.method public static synthetic Vn(LY6/Y;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$playCameraSound$10(LY6/Y;)V

    return-void
.end method

.method public static synthetic We(Lcom/android/camera/module/Camera2Module;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$generateDecoderParams$18()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wr(Lcom/android/camera/module/Camera2Module;Landroid/os/Message;LY6/D;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->lambda$handleMessage$59(Landroid/os/Message;LY6/D;)V

    return-void
.end method

.method public static synthetic Xi(LY6/L0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$performKeyClicked$45(LY6/L0;)V

    return-void
.end method

.method public static synthetic Xp(LY6/x0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$onCaptureCompleted$23(LY6/x0;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/camera/module/Camera2Module;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needBlockQuickShot()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/android/camera/module/Camera2Module;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needBlockQuickShot()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$201(Lcom/android/camera/module/Camera2Module;D)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onDeviceKeepMoving(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic ah(LY6/u0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$onSingleTapUp$41(LY6/u0;)V

    return-void
.end method

.method private appendCacheImageDecoder(Lct/g;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lct/g;->a([I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    iget v0, p1, Ls9/b0;->Z:I

    const/16 v1, 0x15

    if-le v1, v0, :cond_0

    iput v1, p1, Ls9/b0;->Z:I

    :cond_0
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, LAp/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LAp/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    return-void
.end method

.method public static synthetic ar(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$performKeyClicked$49(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private boostCameraForCapture()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCameraBoostByMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z2()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lhj/f;->b(I)V

    return-void

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/n;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    invoke-static {p0}, Lhj/f;->b(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private calcScreenFiredDelayTime()I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isNeedIncreaseBrightnessWithHalo"
        type = 0x0
    .end annotation

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->r()I

    move-result v0

    invoke-virtual {p0}, LVf/b;->j0()V

    return v0
.end method

.method private changeDefaultAlgo(Ls9/s1;ZI)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    new-instance v0, Ls9/s1$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, Ls9/s1$a$a;->b:Z

    iput p3, v0, Ls9/s1$a$a;->a:I

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isZslPreferred()Z

    move-result p0

    iput-boolean p0, p1, Ls9/s1;->c:Z

    const/4 p0, 0x0

    iput p0, p1, Ls9/s1;->a:I

    const/4 p2, 0x1

    iput p2, p1, Ls9/s1;->f:I

    iput p0, p1, Ls9/s1;->e:I

    iget-object p0, p1, Ls9/s1;->g:Ls9/s1$a;

    iput p2, p0, Ls9/s1$a;->c:I

    iput p2, p0, Ls9/s1$a;->d:I

    iput-object v0, p0, Ls9/s1$a;->R:Ls9/s1$a$a;

    return-void
.end method

.method private changeDefaultAlgoIfNeeded(Ls9/s1;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_1

    iget p0, p1, Ls9/s1;->h:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method private checkCaptureStartDeparted(Ljj/r;)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeparted()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, LVf/b;->i0()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "onCaptureStart: departed"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->B2()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ljj/r;->g:Ljj/s;

    iput-boolean v0, p0, Ljj/s;->h:Z

    :cond_0
    iget-object p0, p1, Ljj/r;->j:Ljj/z;

    iput-boolean v0, p0, Ljj/z;->q:Z

    return v1

    :cond_1
    return v0
.end method

.method private checkEffectIdForHdrColorRep(I)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHighDynamicColorRepFromFilter"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lt6/e;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lt6/e;->a:Z

    if-eqz p0, :cond_1

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv3/c;->d:Lv3/c;

    const/16 p0, 0xf4

    invoke-static {v0, p0}, Lp3/b;->c(II)I

    move-result p0

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private checkFlatSelfieFrontMirror()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result p0

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private checkMoreFrameCaptureLockAFAE(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMoreFrameCaptureLockAFAE"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    .line 3
    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    .line 4
    iput-boolean p1, p0, Ls9/b0;->x2:Z

    :cond_0
    return-void
.end method

.method private checkPreviewPixelsRead([BII)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeviceAndModuleAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v0, Lr6/a;

    iget v3, v0, Lr6/a;->p:I

    iget v0, v0, Lr6/a;->h:I

    sub-int/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 p1, 0x0

    invoke-static {p1, p2, v3, v0}, LL1/b3;->c(Landroid/net/Uri;Landroid/graphics/Bitmap;IZ)LL1/b3;

    move-result-object p1

    iput-boolean v2, p1, LL1/b3;->d:Z

    iget-object p2, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p2, p1, v2, v2}, Lcom/android/camera/module/g0;->Eb(LL1/b3;ZZ)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ls9/a;->i0(I)V

    return v1

    :cond_5
    return v2

    :cond_6
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string p2, "onPreviewPixelsRead: module is dead"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static synthetic ci(Lcom/android/camera/module/Camera2Module;LY6/u0;)[Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$prepareNormalCapture$3(LY6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private computeBlockSnap()Z
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ls9/a;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p0, "SessionNotReady"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_0
    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v5, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, v1}, Lcom/android/camera/module/Camera2Module;->isCloudWatermarkProcessing(Ls9/a;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "CloudWatermarkProcessing"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isSnapshotInProgress()Z

    move-result v2

    const-string v5, "Camera2Module"

    if-eqz v2, :cond_2

    const-string p0, "isBlockSnap: snapshot is in progress"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SnapshotInProgress"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v2}, Lr6/f;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "isBlockSnap: paused"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Paused"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_3
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->r0()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "isBlockSnap: isTargetZooming"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "TargetZooming"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v2}, Lr6/f;->I()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p0, "isBlockSnap: zooming"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Zooming"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_5
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->p0()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "isBlockSnap: camera sensor processed"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SensorProcessed"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_6
    sget-object v2, LV6/i$a;->a:LV6/i;

    const-class v6, Lo5/J;

    invoke-virtual {v2, v6}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    const-string v6, "getAttachProtocol2(...)"

    invoke-static {v2, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LC2/M;

    invoke-direct {v6, v1}, LC2/M;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p0, "isBlockSnap: SmartCompositionCropState is zooming."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needKeepCoverView()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "isBlockSnap: isKeptBitmapTexture"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "KeepCoverView"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_8
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v1, v1, Lt6/u;->d:Z

    if-eqz v1, :cond_9

    const-string p0, "isBlockSnap: multiSnap"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "MultiSnap"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_9
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    if-nez v1, :cond_a

    const-string p0, "isBlockSnap: getCameraState() = CameraStateConstant.PREVIEW_STOPPED"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "PreviewStopped"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_a
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/module/Camera2Module;->shouldShotOneByOne(Ls9/a;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isCaptureWillCostHugeMemory()Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isParallelSessionEnable()Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v1}, Ldr/g;->a()Ldr/g$b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v6, LD6/l;

    invoke-direct {v6, v0}, LD6/l;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string p0, "isBlockSnap: shooting super night or shooting with huge memory, then discard snap"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "OneByOneCapture"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isQueueFull()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string p0, "isBlockSnap: queue is full"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "QueueFull"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_c
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isTransitQueueFull()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string p0, "isBlockSnap:friend mode transitQueue is full"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "TransitQueueFull"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_d
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, LVf/b;->w2()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v2}, LL1/p2;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupport()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->shouldEnableMfHdrQuickShot()Z

    move-result v2

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_0

    :cond_e
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Ls9/a;->N(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    move-result-object v2

    invoke-interface {v1, v2}, Lr6/j;->t0(Ls9/s1$a;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    invoke-interface {v1}, Lr6/j;->r()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v4}, LVf/b;->i1()V

    const-string p0, "isBlockSnap: mCamera2Device\'s boolean is true"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Camera2Device"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_f
    invoke-static {}, LVf/b;->i0()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isSnapshotAvailable()Z

    move-result v1

    if-nez v1, :cond_10

    const-string p0, "isBlockSnap: mivi queue is full"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "MiviQueueFull"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string p0, "isBlockSnap: counting down"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "CountingDown"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needWaitSaveFinish()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string p0, "isBlockSnap: waiting save finish"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "WaitSaveFinish"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_12
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v2, v1, LD6/m;->e:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, LD6/m;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v1, LD6/m;->b:Z

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_13
    move v1, v3

    :goto_1
    if-nez v1, :cond_14

    const-string p0, "isBlockSnap: parallel session hasn\'t been configured"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ParallelSessionNotConfigured"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_14
    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x40

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_15

    const-string p0, "isBlockSnap: has message MSG_RESUME_CAPTURE"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ResumeCapture"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v3

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->getAllAcquiredImageCount()I

    move-result p0

    iget-object v1, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3c

    if-lt p0, v1, :cond_16

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isBlockSnap: AlgoImagePool full, count="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->getAllAcquiredImageCount()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_16
    const-string p0, "isBlockSnap: return false"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static synthetic df(Lcom/android/camera/module/Camera2Module;Ls9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$updateDecodePreview$39(Ls9/a;)V

    return-void
.end method

.method public static synthetic dg(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$appendCacheImageDecoder$17()V

    return-void
.end method

.method public static synthetic dk(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$onCameraOpened$36()V

    return-void
.end method

.method private doKeyShutterLongPress(ILandroid/view/KeyEvent;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->doShutterLongPressAction(ILandroid/view/KeyEvent;Z)Z

    move-result p2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p3

    invoke-interface {p3, p2}, Lr6/f;->A(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p2

    invoke-interface {p2, p1}, Lr6/f;->P(I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1}, Lr6/f;->g()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    iget-boolean p1, p1, Lt6/f;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lr6/f;->A(Z)V

    :cond_0
    return-void
.end method

.method private doKeyShutterSnap(ILandroid/view/KeyEvent;)V
    .locals 4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->C:Z

    if-eqz v0, :cond_0

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/r;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LE7/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v1, LE7/q;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/q;

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v1

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lc7/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "onSnapClick: down capturing"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc7/c;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LE7/q;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "onSnapClick: down block snap"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lc7/c;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LE7/q;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "onSnapClick: block snap"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {v0, p1}, Lt6/f;->onShutterButtonClick(I)Z

    invoke-virtual {p0, p2, v3, p1}, Lcom/android/camera/module/y;->trackKeyShutterEvent(Landroid/view/KeyEvent;ZI)V

    return-void
.end method

.method private doLaterReleaseCheckTexture()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isTextureExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "doLaterReleaseIfNeed: surfaceTexture expired, restartModule"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v1, LBo/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LBo/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private doLogSystemCheck()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->o:Z

    if-eqz v0, :cond_0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    sget-object v2, LN6/a;->h0:LN6/a;

    invoke-virtual {v1, v2}, LN6/p;->s(LN6/a;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->showPostCaptureAlert()V

    if-eqz v0, :cond_1

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v0, LN6/a;->h0:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LN6/p;->t([LN6/a;)J

    :cond_1
    return-void
.end method

.method private doShutterLongPressAction(ILandroid/view/KeyEvent;Z)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v2, LB4/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LB4/i;-><init>(I)V

    invoke-virtual {p3, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v3, LC2/X;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC2/X;-><init>(I)V

    invoke-virtual {p3, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-interface {p3}, LY6/r;->onShutterDragging()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, v1, p1}, Lcom/android/camera/module/y;->trackKeyShutterEvent(Landroid/view/KeyEvent;ZI)V

    :cond_0
    return p3

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p3

    if-nez p3, :cond_4

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance v1, LF4/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LF4/d;-><init>(I)V

    invoke-virtual {p3, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->doKeyShutterSnap(ILandroid/view/KeyEvent;)V

    return v0

    :cond_2
    invoke-static {v0}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f140fe3

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140fe1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    if-ne p1, v3, :cond_3

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v2

    check-cast v2, Lr6/a;

    iget-boolean v2, v2, Lr6/a;->i:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    const/4 p1, 0x2

    const/16 p2, 0xa0

    invoke-interface {p0, p1, p2}, LY6/k1;->Oc(II)V

    return v1

    :cond_3
    if-ne p1, v3, :cond_5

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    return v0

    :cond_5
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {p0}, Lt6/f;->onShutterButtonLongClick()Z

    move-result p0

    return p0
.end method

.method public static synthetic ei(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$performKeyClicked$46(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ek(Lcom/android/camera/module/Camera2Module;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$onFlashReady$9(Ljava/lang/Runnable;)V

    return-void
.end method

.method private enableFrontMFNR()Z
    .locals 3

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G1()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N2()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    const v2, 0x8005

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, L堼堰堲塱堲堶塱堻堺堩堶堼堺塱堧堶堾堰堲堶塱堜堰堲堲堰報堜堶堩堶;

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    const v2, 0x8002

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const v2, 0x9000

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G1()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    const v2, 0x9001

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    const v2, 0x9003

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N4()Z

    move-result p0

    return p0

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget p0, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    const v0, 0x9005

    if-ne p0, v0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fs(LY6/u0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$hidePostCaptureAlert$55(LY6/u0;)V

    return-void
.end method

.method private genPreviewSurface()Landroid/view/Surface;
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startPreview: surfaceTexture = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v1}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v0

    invoke-interface {v0}, Lcw/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Y0()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lr6/f;->L(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "startPreview: surfaceTexture unavailable!!!!"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object p0

    invoke-interface {p0}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private generateDecoderParams()Lyj/f;
    .locals 5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->l0()I

    move-result v1

    invoke-virtual {v0, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LRq/b;->a(Ls9/d;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    :goto_0
    new-instance v2, Lyj/f;

    new-instance v3, LOu/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LOu/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ls9/e;->s0(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->U0()V

    invoke-direct {v2, v3, v1, p0, v0}, Lyj/f;-><init>(LCw/a;IZLandroid/graphics/Rect;)V

    return-object v2
.end method

.method private getCalibrationDataFileName(I)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "front_dual_camera_caldata.bin"

    return-object p0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->d()I

    move-result p0

    if-ne p1, p0, :cond_1

    const-string p0, "back_dual_camera_caldata_wu.bin"

    return-object p0

    :cond_1
    const-string p0, "back_dual_camera_caldata.bin"

    return-object p0
.end method

.method private getCaptureAlgoStatus()LTr/a;
    .locals 5

    new-instance v0, LTr/a;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v0, LTr/a;->a:I

    iput-object v1, v0, LTr/a;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isNightOn()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "night"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "livephoto"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getSmartScene()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "null"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isUltraPixelOn()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "ultraPixel"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHdrOn()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hdr"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isSuperMoonOn()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "moon"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method private getFocusRect()Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/f1;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD6/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LD6/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private getHandGestureDecoderFactory()Lxj/c;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mHandGestureDecoderFactory:Lxj/c;

    if-nez v0, :cond_0

    new-instance v0, Lxj/c;

    new-instance v1, Lcom/android/camera/module/A;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/camera/module/A;-><init>(I)V

    invoke-direct {v0, v1}, Lxj/c;-><init>(Lcom/android/camera/module/A;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mHandGestureDecoderFactory:Lxj/c;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHandGestureDecoderFactory:Lxj/c;

    return-object p0
.end method

.method private getParallelTaskDataParameter(Ljj/r;IILandroid/util/Size;Landroid/util/Size;I)Ljj/r;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Ljj/r;->G(Landroid/util/Size;)V

    iget-object v3, v1, Ljj/r;->a:Ljj/A;

    move/from16 v4, p3

    iput v4, v3, Ljj/A;->j:I

    iget-object v5, v1, Ljj/r;->g:Ljj/s;

    move-object/from16 v6, p4

    iput-object v6, v5, Ljj/s;->s:Landroid/util/Size;

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v6

    iget-object v7, v1, Ljj/r;->b:Ljj/a;

    iput-object v6, v7, Ljj/a;->b:Landroid/util/Size;

    const/4 v6, 0x1

    iget-object v8, v1, Ljj/r;->h:Ljj/u;

    if-eq v2, v6, :cond_0

    const/16 v9, 0xe

    if-eq v2, v9, :cond_0

    const/16 v9, 0x14

    if-eq v2, v9, :cond_0

    const/16 v9, 0x65

    if-ne v2, v9, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v2, v2, Lt6/p;->y:Landroid/util/Size;

    if-eqz v2, :cond_1

    iget v9, v0, Lcom/android/camera/module/Camera2Module;->mRawCallbackType:I

    if-ne v9, v6, :cond_1

    iget v9, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v10, 0xa7

    if-ne v9, v10, :cond_1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v9, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v9, v9, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v2, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v10, v8, Ljj/u;->f:Landroid/util/Size;

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    iget v9, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v9, v2}, Lcom/android/camera/data/data/n;->q0(ILs9/d;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->K3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/n;->b0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v2, v2, Lt6/p;->y:Landroid/util/Size;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v9, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v9, v9, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v2, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v10, v8, Ljj/u;->f:Landroid/util/Size;

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->B4(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LZa/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->h1(Ls9/d;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move v2, v6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v7, Ljj/a;->c:Z

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->c3(Ls9/d;)Z

    move-result v2

    iput-boolean v2, v5, Ljj/s;->u:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v2, v9, v4}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xiaomi/camera/effect/EffectController;->B()I

    move-result v9

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xiaomi/camera/effect/EffectController;->g()I

    move-result v10

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v11

    invoke-virtual {v11}, Lcom/xiaomi/camera/effect/EffectController;->f()I

    move-result v11

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v12

    invoke-virtual {v12}, Lcom/xiaomi/camera/effect/EffectController;->t()I

    move-result v12

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v13

    invoke-virtual {v13}, Lcom/xiaomi/camera/effect/EffectController;->C()I

    move-result v13

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xiaomi/camera/effect/EffectController;->z()I

    move-result v14

    iget-object v15, v0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v15, Lr6/a;

    iget v15, v15, Lr6/a;->c:I

    const/16 p2, 0x0

    const/4 v8, -0x1

    if-ne v8, v15, :cond_6

    move/from16 v15, p2

    :cond_6
    iget-object v8, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v8}, Lr6/j;->z()I

    move-result v8

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    move-object/from16 p5, v5

    const-class v5, LC2/a;

    invoke-virtual {v6, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/a;

    if-eqz v5, :cond_7

    invoke-static/range {p2 .. p2}, Lb9/d;->b(Z)LWh/L;

    move-result-object v5

    invoke-static {v5}, LD7/a;->i(LWh/L;)Z

    move-result v5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    move/from16 p3, v5

    iget v5, v6, LB2/e1;->u:I

    invoke-virtual {v6, v5}, LB2/e1;->D(I)I

    move-result v5

    const/16 v6, 0xa3

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/i;->p1()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static/range {p2 .. p2}, Lb9/d;->b(Z)LWh/L;

    move-result-object v5

    invoke-static {v5}, LD7/a;->i(LWh/L;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    move/from16 v5, p2

    :goto_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    move/from16 p3, v8

    const-class v8, LC2/Q0;

    invoke-virtual {v6, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/Q0;

    if-eqz v6, :cond_9

    iget-boolean v6, v6, LC2/Q0;->a:Z

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    move/from16 v6, p2

    :goto_3
    invoke-static/range {p2 .. p2}, Lfj/d;->a(Z)Z

    move-result v8

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v16

    move/from16 v17, v6

    move-object/from16 v6, v16

    check-cast v6, Lr6/a;

    iget-object v6, v6, Lr6/a;->q:Landroid/location/Location;

    sget-object v16, Lb9/b;->h:Lb9/b;

    const/16 v18, 0x0

    move-object/from16 v19, v3

    if-eqz v8, :cond_a

    sget-object v3, LV5/c;->a:LV5/c;

    invoke-virtual {v3, v6}, LV5/c;->h(Landroid/location/Location;)LV5/c$a;

    move-result-object v3

    invoke-static {}, Lb9/b;->b()Lb9/b;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lb9/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v20

    move-object/from16 v21, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    :goto_4
    move/from16 v21, v15

    goto :goto_5

    :cond_a
    move-object/from16 v20, v6

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v16, v6

    goto :goto_4

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/i;->w0()Z

    move-result v15

    invoke-virtual {v1, v15}, Ljj/r;->C(Z)V

    iget-object v15, v1, Ljj/r;->d:Ljj/f;

    iget-object v15, v15, Ljj/f;->l:Lu3/f;

    iput-boolean v5, v15, Lu3/f;->d:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->R0()Z

    move-result v15

    move/from16 v22, v5

    iget-object v5, v1, Ljj/r;->l:Ljj/D;

    iput-boolean v15, v5, Ljj/D;->j:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v15

    move-object/from16 v23, v2

    const-string v2, "pref_westcoast_watermark_figure"

    move/from16 v24, v4

    const/4 v4, 0x1

    invoke-virtual {v15, v2, v4}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v2

    iput v2, v5, Ljj/D;->k:I

    iput-boolean v8, v5, Ljj/D;->e:Z

    iget-object v2, v3, Lb9/b;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Ljj/D;->f:Ljava/lang/String;

    iget-boolean v2, v3, Lb9/b;->b:Z

    iput-boolean v2, v5, Ljj/D;->g:Z

    iget-object v2, v3, Lb9/b;->f:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljj/r;->E(Ljava/util/List;)V

    iget-boolean v2, v3, Lb9/b;->c:Z

    iput-boolean v2, v5, Ljj/D;->i:Z

    iput-object v6, v5, Ljj/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    move-object v4, v3

    iget-wide v2, v2, Ls9/b0;->y0:J

    iput-wide v2, v7, Ljj/a;->e:J

    invoke-direct {v0}, Lcom/android/camera/module/Camera2Module;->checkFlatSelfieFrontMirror()Z

    move-result v2

    iput-boolean v2, v7, Ljj/a;->h:Z

    invoke-static {}, LR2/f;->E()Z

    move-result v2

    iput-boolean v2, v5, Ljj/D;->l:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljj/r;->v(I)V

    invoke-virtual {v1, v9}, Ljj/r;->O(I)V

    invoke-virtual {v1, v10}, Ljj/r;->Q(I)V

    invoke-virtual {v1, v11}, Ljj/r;->I(I)V

    iget-object v2, v1, Ljj/r;->d:Ljj/f;

    iget-object v2, v2, Ljj/f;->k:Lu3/b$a;

    iput v12, v2, Lu3/b$a;->q:I

    iput v13, v2, Lu3/b$a;->j:I

    iput v14, v2, Lu3/b$a;->l:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/xiaomi/camera/effect/EffectController;->l(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljj/r;->N(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/xiaomi/camera/effect/EffectController;->E(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljj/r;->P(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/xiaomi/camera/effect/EffectController;->v(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljj/r;->H(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lp3/b;->W:I

    if-eq v12, v3, :cond_b

    iget v2, v2, Lcom/xiaomi/camera/effect/EffectController;->E:I

    goto :goto_6

    :cond_b
    move/from16 v2, p2

    :goto_6
    iget-object v3, v1, Ljj/r;->d:Ljj/f;

    iget-object v3, v3, Ljj/f;->k:Lu3/b$a;

    iput v2, v3, Lu3/b$a;->r:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->D()I

    move-result v2

    iget-object v3, v1, Ljj/r;->d:Ljj/f;

    iget-object v3, v3, Ljj/f;->k:Lu3/b$a;

    iput v2, v3, Lu3/b$a;->k:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->A()I

    move-result v2

    iget-object v3, v1, Ljj/r;->d:Ljj/f;

    iget-object v3, v3, Ljj/f;->k:Lu3/b$a;

    iput v2, v3, Lu3/b$a;->m:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->x()I

    move-result v2

    iget-object v3, v1, Ljj/r;->d:Ljj/f;

    iget-object v3, v3, Ljj/f;->k:Lu3/b$a;

    iput v2, v3, Lu3/b$a;->n:I

    move/from16 v2, v24

    invoke-virtual {v1, v2}, Ljj/r;->A(I)V

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljj/r;->B(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->p()I

    move-result v2

    invoke-virtual {v1, v2}, Ljj/r;->z(I)V

    move-object/from16 v2, v19

    move/from16 v15, v21

    iput v15, v2, Ljj/A;->c:I

    move/from16 v3, p3

    iput v3, v2, Ljj/A;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    iput-boolean v6, v5, Ljj/D;->w:Z

    iget-object v6, v0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v6, Lr6/a;

    iget v6, v6, Lr6/a;->p:I

    iget-object v9, v1, Ljj/r;->d:Ljj/f;

    iput v6, v9, Ljj/f;->f:I

    invoke-static/range {p2 .. p2}, Lb9/d;->b(Z)LWh/L;

    move-result-object v6

    invoke-virtual {v6}, LWh/L;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Ljj/D;->x:Ljava/lang/String;

    iget-object v6, v1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    move-object/from16 v9, v20

    invoke-virtual {v6, v9}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    const-string v9, ""

    move-object/from16 v10, v16

    if-eqz v16, :cond_c

    iget-object v11, v10, LV5/c$a;->b:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v11, v9

    :goto_7
    invoke-virtual {v6, v11}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    if-eqz v10, :cond_d

    iget-object v9, v10, LV5/c$a;->c:Ljava/lang/String;

    :cond_d
    invoke-virtual {v6, v9}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    if-eqz v10, :cond_e

    iget-boolean v9, v10, LV5/c$a;->a:Z

    if-eqz v9, :cond_e

    move v9, v8

    goto :goto_8

    :cond_e
    move/from16 v9, p2

    :goto_8
    iput-boolean v9, v5, Ljj/D;->n:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, LGf/c;->k()Ljava/lang/String;

    move-result-object v18

    :cond_f
    move-object/from16 v9, v18

    invoke-virtual {v1, v9}, Ljj/r;->M(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v9}, Lr6/j;->a0()Z

    move-result v9

    iput-boolean v9, v7, Ljj/a;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v7

    invoke-virtual {v7}, Lt6/g;->h1()Z

    move-result v7

    invoke-virtual {v6}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/xiaomi/camera/core/DepthData;->setBokehFrontCamera(Z)V

    iget-object v7, v0, Lcom/android/camera/module/Camera2Module;->mAlgorithmName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/xiaomi/camera/core/ExifData;->setAlgorithmName(Ljava/lang/String;)V

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/android/camera/module/Camera2Module;->getPictureInfo(Z)LIi/f;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LIi/f;)V

    invoke-virtual {v1}, Ljj/r;->L()V

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->getTiltShiftMode()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Ljj/r;->d:Ljj/f;

    iget-object v10, v10, Ljj/f;->k:Lu3/b$a;

    iput-object v9, v10, Lu3/b$a;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v9}, LD6/m;->c()Lnt/a;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljj/r;->y(Lnt/a;)V

    iget-object v9, v1, Ljj/r;->d:Ljj/f;

    move/from16 v10, p6

    iput v10, v9, Ljj/f;->g:I

    move-object/from16 v9, p5

    move/from16 v10, v17

    iput-boolean v10, v9, Ljj/s;->t:Z

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getWatermarkItem()LT1/n;

    move-result-object v9

    iget-object v10, v1, Ljj/r;->d:Ljj/f;

    iget-object v10, v10, Ljj/f;->l:Lu3/f;

    iput-object v9, v10, Lu3/f;->f:LT1/n;

    if-eqz v22, :cond_10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    const-class v10, LC2/f1;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/f1;

    invoke-virtual {v9}, LC2/f1;->b()I

    move-result v9

    goto :goto_9

    :cond_10
    move v9, v7

    :goto_9
    invoke-static {v9}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v10, v1, Ljj/r;->d:Ljj/f;

    iput-object v9, v10, Ljj/f;->i:Landroid/graphics/Rect;

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result v9

    if-eqz v9, :cond_11

    iget v9, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v9}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v9

    if-nez v9, :cond_11

    move v9, v7

    goto :goto_a

    :cond_11
    move v9, v8

    :goto_a
    invoke-virtual {v6}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/xiaomi/camera/core/DepthData;->setCameraPreferredMode(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object v6

    iget-object v9, v1, Ljj/r;->d:Ljj/f;

    iput-object v6, v9, Ljj/f;->b:Lp3/a;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v6

    check-cast v6, Lr6/a;

    iget-boolean v6, v6, Lr6/a;->i:Z

    iget-object v9, v1, Ljj/r;->j:Ljj/z;

    iput-boolean v6, v9, Ljj/z;->p:Z

    iget-object v6, v4, Lb9/b;->d:Ljava/lang/String;

    if-eqz v6, :cond_13

    const-string v9, "location_latlng_switch"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "location_latlng"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    move v6, v8

    goto :goto_b

    :cond_13
    move v6, v7

    :goto_b
    iput-boolean v6, v5, Ljj/D;->o:Z

    iget-boolean v4, v4, Lb9/b;->e:Z

    iput-boolean v4, v5, Ljj/D;->p:Z

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v5, Ljj/D;->q:I

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v4

    iget-wide v4, v4, Lt6/h;->A:J

    iput-wide v4, v2, Ljj/A;->h:J

    invoke-static {}, Lhi/e;->b()I

    move-result v2

    iget-object v4, v1, Ljj/r;->k:Ljj/B;

    iput v2, v4, Ljj/B;->f:I

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->w2()Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;

    iget-object v4, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v0, v15, v3}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;-><init>(IIII)V

    invoke-virtual {v2}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getLutBitmaps()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v1, Ljj/r;->d:Ljj/f;

    iput-object v0, v3, Ljj/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/xiaomi/camera/mivi/filter/MIVIRenderTag;->getCandyParams()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, Ljj/r;->d:Ljj/f;

    iput-object v0, v2, Ljj/f;->j:Ljava/util/ArrayList;

    :cond_14
    return-object v1
.end method

.method private getPreviewSnapParam()Ls9/s1$a;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls9/a;->K()Ls9/s1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ls9/s1;->b()Ls9/s1$a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getRequestFlashMode()Ljava/lang/String;
    .locals 7

    const/4 v0, -0x1

    const-string v1, "105"

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/x;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/x;

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v2, v3}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->t1(Ls9/d;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->O2(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iget-boolean v2, v2, Ly2/x;->f:Z

    if-eqz v2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    iget v2, v2, LL1/p2;->b:I

    if-nez v2, :cond_3

    move v2, v6

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v2}, LL1/p2;->c()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    if-eqz v4, :cond_4

    iget v2, v2, LL1/p2;->b:I

    if-ne v2, v6, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast v2, Lu6/a;

    iget v2, v2, Lu6/a;->a:I

    const/16 v4, 0x9

    if-ne v2, v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_4
    move v5, v0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x2

    goto :goto_5

    :sswitch_1
    const-string v2, "103"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move v5, v6

    goto :goto_5

    :sswitch_2
    const-string v2, "3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    packed-switch v5, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const-string p0, "1"

    return-object p0

    :pswitch_1
    const-string p0, "101"

    return-object p0

    :pswitch_2
    const-string p0, "2"

    return-object p0

    :cond_a
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast p0, Lu6/a;

    iget p0, p0, Lu6/a;->a:I

    const/16 v1, 0xa

    if-ne p0, v1, :cond_b

    const-string p0, "104"

    return-object p0

    :cond_b
    const/16 v1, 0xb

    if-ne p0, v1, :cond_c

    const-string p0, "106"

    return-object p0

    :cond_c
    if-ne p0, v0, :cond_d

    :goto_7
    const-string p0, "0"

    return-object p0

    :cond_d
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_2
        0xbdf4 -> :sswitch_1
        0xbdf6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getSmartScene()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/L0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, LC2/L0;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-virtual {v0, p0}, LC2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, LKr/f;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSuperMoonIconStatus()I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->v0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public static getTiltShiftMode()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getZoomMapSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr9/j;->a()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic gs(Lcom/android/camera/module/Camera2Module;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    return p0
.end method

.method private handleHaloFlash(Ljava/lang/String;I)Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-static {v1, v0}, LHq/b;->o(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x49

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-static {v1, v0}, LHq/b;->o(ILjava/lang/String;)I

    move-result v0

    const/16 v4, 0x69

    if-ne v0, v4, :cond_2

    invoke-static {v1, p1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->X0()V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, v3, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v2

    :cond_2
    invoke-static {v1, p1}, LHq/b;->o(ILjava/lang/String;)I

    move-result p1

    if-ne p1, v4, :cond_5

    const/16 p1, 0x68

    if-eq p2, p1, :cond_4

    const/16 p1, 0x6a

    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_3
    if-eq p2, v4, :cond_5

    if-eq p2, v2, :cond_5

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, v3, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, v3, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return v1

    :cond_6
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->X0()V

    return v1
.end method

.method public static synthetic hi(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$startNormalCapture$6(Landroidx/fragment/app/k;)V

    return-void
.end method

.method public static synthetic ho(LY6/d;Z)V
    .locals 0

    invoke-static {p1, p0}, Lcom/android/camera/module/Camera2Module;->lambda$performKeyClicked$44(ZLY6/d;)V

    return-void
.end method

.method public static bridge synthetic hs(Lcom/android/camera/module/Camera2Module;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    return p0
.end method

.method public static synthetic il(Landroid/view/KeyEvent;Landroid/view/KeyEvent$DispatcherState;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$prepareForKeyCamera$43(Landroid/view/KeyEvent;Landroid/view/KeyEvent$DispatcherState;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic im(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$onShutter$28(Ls9/o1;)V

    return-void
.end method

.method private initFlashAutoStateForTrack(Z)V
    .locals 8

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lr6/f;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    const-string v1, ""

    invoke-interface {v0, v1}, Lr6/f;->F(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {}, LR2/f;->B()Z

    move-result v2

    const-string v3, "auto-on"

    const/16 v4, 0x9

    const-string v5, "3"

    const-string v6, "auto-off"

    const/16 v7, 0xa

    if-eqz v2, :cond_4

    const/16 v2, 0xa3

    if-eq v0, v2, :cond_0

    const/16 v2, 0xab

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/X;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/X;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-static {v1}, Lx8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lr6/f;->F(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast v0, Lu6/a;

    iget v0, v0, Lu6/a;->a:I

    if-eq v0, v4, :cond_3

    if-eq v0, v7, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0, v6}, Lr6/f;->F(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0, v3}, Lr6/f;->F(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "105"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast p1, Lu6/a;

    iget p1, p1, Lu6/a;->a:I

    if-ne p1, v7, :cond_6

    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    const-string p1, "auto_halo"

    invoke-interface {p0, p1}, Lr6/f;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    const-string p1, "auto_halo_flash"

    invoke-interface {p0, p1}, Lr6/f;->a(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p0, v6}, Lr6/f;->a(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast v0, Lu6/a;

    iget v0, v0, Lu6/a;->a:I

    if-eq v0, v4, :cond_b

    if-eq v0, v7, :cond_b

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p0, v6}, Lr6/f;->a(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_3
    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p0, v3}, Lr6/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method private initPreviewDecoders()I
    .locals 6

    new-instance v0, Lct/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lct/g;-><init>(I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera/module/g0;->g6()Lyj/e;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->generateDecoderParams()Lyj/f;

    move-result-object v3

    const-string v4, "Camera2Module"

    const-string v5, "initPreviewDecoders: appendPreviewDecoder E"

    invoke-static {v4, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3, v0}, Lcom/android/camera/module/Camera2Module;->appendPreviewDecoder(Lyj/e;Lyj/f;Lct/g;)V

    const-string v2, "initPreviewDecoders: appendPreviewDecoder X"

    invoke-static {v4, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lct/g;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v2, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string/jumbo v3, "sCameraOptScheduler"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LTr/n;

    invoke-direct {v3, v1}, LTr/n;-><init>(Z)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-direct {p0, v0}, Lcom/android/camera/module/Camera2Module;->appendCacheImageDecoder(Lct/g;)V

    iget p0, v0, Lct/g;->a:I

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->k1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/n;->V0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x4

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Lct/g;->a([I)V

    :cond_2
    iget p0, v0, Lct/g;->a:I

    return p0
.end method

.method public static bridge synthetic is(Lcom/android/camera/module/Camera2Module;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    return p0
.end method

.method private isCannotGotoGallery()Z
    .locals 9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/C0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C0;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ly2/C0;->t(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lt6/y;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v3

    iget v3, v3, Lr6/d;->n:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iget-object v4, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lr6/f;->V()I

    move-result v4

    const/16 v5, 0x64

    if-eq v4, v5, :cond_3

    iget-object v4, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v4}, Lr6/f;->V()I

    move-result v4

    const/16 v5, 0xa0

    if-ne v4, v5, :cond_4

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    iget-object v5, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v5, v5, LD6/m;->e:Z

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/camera/module/g0;->Gj()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v1

    goto :goto_5

    :cond_6
    move v5, v2

    :goto_5
    if-eqz v3, :cond_7

    iget-object v6, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v6}, Lcom/android/camera/module/g0;->Ph()LL1/b3;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v6}, Lcom/android/camera/module/g0;->Ph()LL1/b3;

    move-result-object v6

    iget-boolean v6, v6, LL1/b3;->n:Z

    if-nez v6, :cond_7

    move v6, v1

    goto :goto_6

    :cond_7
    move v6, v2

    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v7

    invoke-interface {v7}, Lr6/f;->r()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v7

    invoke-interface {v7}, Lr6/f;->I()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needKeepCoverView()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v7, v7, Lt6/u;->d:Z

    if-nez v7, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v7

    invoke-interface {v7}, Lr6/j;->v0()I

    move-result v7

    if-eqz v7, :cond_a

    if-nez v5, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v7

    if-nez v7, :cond_a

    if-nez v0, :cond_a

    if-eqz v4, :cond_8

    if-nez v3, :cond_a

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    move v1, v2

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isCannotGotoGallery, isPaused: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v8

    invoke-interface {v8}, Lr6/f;->r()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isZooming: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v8

    invoke-interface {v8}, Lr6/f;->I()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", needKeepCoverView: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needKeepCoverView()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isWorking: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v8, v8, Lt6/u;->d:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", cameraState: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->v0()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", saveBusy: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isInCountDown: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isLongExpCapturing: "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isCountDownShowThumbnail: "

    const-string v5, ", isCapturing: "

    invoke-static {v7, v0, p0, v4, v5}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string p0, ", waitThumbnailShow: "

    invoke-static {v7, v3, p0, v6}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return v1
.end method

.method private isCaptureAlertShown()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isCloudWatermarkProcessing(Ls9/a;I)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->E()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isHeicPreferred()Z

    move-result v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move p2, v0

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/f0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ly2/f0;->I()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    invoke-static {}, LZa/g;->b()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 p2, 0x2

    :cond_6
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->w2()Z

    move-result v4

    if-nez v4, :cond_9

    sget-boolean v4, Lfj/d;->a:Z

    invoke-virtual {v1}, LVf/b;->Q1()Z

    invoke-static {v0}, Lb9/d;->b(Z)LWh/L;

    move-result-object v1

    invoke-virtual {v1}, LWh/L;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lfj/d;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ls9/a;->x()I

    move-result p1

    if-gt p1, p2, :cond_8

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls7/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gt p0, p2, :cond_8

    :cond_7
    if-eqz v3, :cond_9

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getListenerMapSize()I

    move-result p0

    if-le p0, p2, :cond_9

    :cond_8
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string p2, "isBlockSnap: watermark capture, need capture slowdown"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    :goto_3
    return v0
.end method

.method private isCupCaptureRequired()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isCupCaptureEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iget v0, v0, Ls9/b0;->i0:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    sget-boolean v3, Ls9/f0;->a:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    sget-object v4, Lpa/D0;->f1:Lpa/E0;

    invoke-virtual {v4}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lpa/F0;->a:I

    invoke-static {p0, v4, v0}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getThermalAlgoDisableMask : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CaptureResultParser"

    invoke-static {v4, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    if-eq p0, v3, :cond_3

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_3

    const-string p0, "isCupCaptureRequired : cup algo disabled by HAL!"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    sget-boolean p0, Lcom/android/camera/b;->k:Z

    sget-object p0, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/camera/b;->a(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_4
    :goto_1
    const-string p0, "isCupCaptureRequired : disable cup capture when ev is not 0 !"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private isFlashFired(ILjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isFlashFired : flashMode = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aeState = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", flashState = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x2

    if-eq v0, p1, :cond_2

    const/16 v0, 0x65

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne v0, p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    return p0

    :cond_1
    return p2

    :cond_2
    :goto_0
    return p0
.end method

.method private isHdrOn()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xab

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getMutexModePicker()LL1/p2;

    move-result-object p0

    invoke-virtual {p0}, LL1/p2;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isHighQualityQuickShotSupport()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->L1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget-boolean v1, v1, Lt6/y;->m:Z

    if-eqz v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->judgeHighQualityQuickShotSupportByTag()Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->judgeHighQualityQuickShotSupportByFeature()Z

    move-result p0

    return p0
.end method

.method private isHighQualityQuickShotSupportedBurstShot()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v0, v0, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {v0}, LE8/G;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xab

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v2}, LL1/p2;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupport()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result v2

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->S()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_2
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupport()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v2}, LL1/p2;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v2}, LL1/p2;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/android/camera/module/Camera2Module;->isSatMultipleRawUseCase(Ls9/s1$a;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_5

    :goto_1
    return v4

    :cond_5
    :goto_2
    return v1

    :cond_6
    return v2
.end method

.method private isNeedBurst(ILandroid/view/KeyEvent;)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140fe0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_volume_function_shutter_category_long_press_key"

    invoke-virtual {v0, v1, p0}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140fde

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140fdf

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/16 v1, 0xaa

    if-eq p1, v1, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "OM"

    invoke-static {p1, p2, v0}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    return v2
.end method

.method private isNeedColorLight()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lnr/a;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/U0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U0;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LC2/U0;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xa7

    if-ne v3, v4, :cond_3

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, LE7/N;->Q(I)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_4

    if-nez v0, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p0}, Lr6/f;->V()I

    move-result p0

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_6

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method private isNeedFixedShotTime(Ls9/s1$a;)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsAiShutterOn:Z

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_0

    const-string p0, "(mtk)isNeedFixedShotTime mIsAiShutterOn: true"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedBlockQuickShot(Z)V

    const-string p0, "isSuperNightOn, isNeedFixedShotTime false"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Ls9/s1$a;->y:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->j0()V

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupportedBurstShot()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isQuickShotSupport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsQuickShotEnabled:Z

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->shouldEnableMfHdrQuickShot()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsHdrDegradeMFNREnabled:Z

    if-eqz v0, :cond_3

    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LVf/b;->x2()V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isParallelSessionEnable()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsQuickShotEnabled:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    if-eqz p1, :cond_8

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    invoke-virtual {p1}, Ls9/a;->W()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    iget-boolean p1, p1, Ls9/b0;->x1:Z

    if-nez p1, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p1

    check-cast p1, Lr6/a;

    iget-boolean p1, p1, Lr6/a;->i:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4HWMFNR:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    if-eqz p1, :cond_8

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    const-string p1, "isNeedFixedShotTime nfst:"

    const-string v0, ", mIsISORight4HWMFNR:"

    invoke-static {p1, v0, v3}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4HWMFNR:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHQQuickShot:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private isNightOn()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget p0, p0, Lt6/y;->j:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isParallel()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "is Parallel path, shot2Galley: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",anchorFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, LE7/N;->Q(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LVf/b;->i0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private isRefuseOffer()Z
    .locals 2

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v1, 0xba

    if-ne v0, v1, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->P0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isPreviewThumbnailWhenFlash()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSnapshotInProgress()Z
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupport()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->h1()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ls9/a;->W()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->v0()I

    move-result v5

    if-eq v5, v2, :cond_0

    invoke-virtual {v0}, Ls9/a;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    iget-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeMessageSent:Z

    if-eqz v2, :cond_3

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    if-nez p0, :cond_3

    const-string p0, "isBlockSnap HQQuickShot is in progress!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    return v0

    :cond_4
    if-eqz v0, :cond_8

    iget-boolean v5, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4HWMFNR:Z

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    move-result-object v6

    invoke-interface {v5, v6}, Lr6/j;->t0(Ls9/s1$a;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    invoke-interface {v5}, Lr6/j;->r()Z

    move-result v5

    if-nez v5, :cond_8

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->h1()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Ls9/a;->W()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LVf/b;->i1()V

    invoke-virtual {v0, v4}, Ls9/a;->N(Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_6
    return v3

    :cond_7
    :goto_2
    return v4

    :cond_8
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_9
    move v4, v3

    :goto_3
    if-nez v4, :cond_a

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LD6/i;

    invoke-direct {v2, v3}, LD6/i;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "isBlockSnap snapshotInProgress: getCameraState() : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_a
    return v4
.end method

.method private isSuperMoonOn()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->Z3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Q0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/Q0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LC2/Q0;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTransitQueueFull()Z
    .locals 3

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/r0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LB2/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private isUltraPixelOn()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa7

    if-ne p0, v0, :cond_1

    :cond_0
    const-string p0, "off"

    invoke-static {}, Lx8/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic jn(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$performMiHandlePressed$51(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic js(Lcom/android/camera/module/Camera2Module;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsQuickShotEnabled:Z

    return p0
.end method

.method private judgeHighQualityQuickShotSupportByTag()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getTagSupportModeFrontCamera()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getTagSupportModeBackCamera()Z

    move-result p0

    return p0
.end method

.method public static synthetic ki(Ljava/util/concurrent/atomic/AtomicBoolean;LY6/Y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$isTransitQueueFull$12(Ljava/util/concurrent/atomic/AtomicBoolean;LY6/Y;)V

    return-void
.end method

.method public static bridge synthetic ks(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateSwMfnr()V

    return-void
.end method

.method private static synthetic lambda$announceAccessAfterPictureTakenFinished$21(LY6/d;)V
    .locals 1

    const v0, 0x7f140046

    invoke-interface {p0, v0}, LY6/c;->Fa(I)V

    return-void
.end method

.method private synthetic lambda$appendCacheImageDecoder$16(JII[ILjava/lang/String;LIi/a;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    move-object p5, p7

    invoke-virtual/range {p0 .. p5}, LD6/e;->a(JIILIi/a;)V

    return-void
.end method

.method private lambda$appendCacheImageDecoder$17()V
    .locals 6

    const-string v0, "Camera2Module"

    const-string v1, "[WTP]CacheImageDecoder#init: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LD6/e;

    invoke-direct {v1}, LD6/e;-><init>()V

    iput-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CacheImageDecoder"

    const-string v5, "init"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, LD6/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Cache Image already init"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mAnchorPreviewCb:Ls9/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LD6/e;->h:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/android/camera/module/C;

    invoke-direct {v2, p0}, Lcom/android/camera/module/C;-><init>(Lcom/android/camera/module/Camera2Module;)V

    invoke-virtual {v1, v2}, Ls9/a;->x0(Lcom/android/camera/module/C;)V

    :cond_1
    const-string p0, "[WTP]CacheImageDecoder#init: X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$doAttach$35(Ljj/r;)V
    .locals 1

    invoke-virtual {p0}, Ljj/r;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljj/r;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct/D;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljj/r;->i()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lct/D;->c([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$doLaterReleaseCheckTexture$15()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-interface {v0, p0}, Lcom/android/camera/module/g0;->T8(I)V

    return-void
.end method

.method private static synthetic lambda$doShutterLongPressAction$50(LY6/m1;)V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7f1403a6

    const-string v2, "handle_camera_function"

    invoke-interface {p0, v0, v1, v2}, LY6/m1;->Pf(IILjava/lang/String;)V

    return-void
.end method

.method private lambda$generateDecoderParams$18()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDebugInfo$52(LY6/u0;)[Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->D()Landroid/util/Size;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/u0;->po(Landroid/util/Size;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getHandGestureDecoderFactory$0()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR2/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$getPictureInfo$53(LIi/f;LY6/r;)V
    .locals 0

    invoke-interface {p1, p0}, LY6/r;->setCaptureTime(LIi/f;)V

    return-void
.end method

.method private static synthetic lambda$handleMessage$57(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private static synthetic lambda$handleMessage$58(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method private lambda$handleMessage$59(Landroid/os/Message;LY6/D;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    move-object v0, p0

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->c:I

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->h:I

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x168

    if-ltz v0, :cond_0

    rem-int/lit16 v0, v0, 0x168

    goto :goto_0

    :cond_0
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    :goto_0
    rsub-int p0, v0, 0x168

    rem-int/lit16 p0, p0, 0x168

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {p2, p1, p0}, LY6/D;->A5(II)V

    return-void
.end method

.method private static synthetic lambda$handleMessage$60(LY6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/d;->xq(Z)V

    return-void
.end method

.method private synthetic lambda$handleZslSoundAndAnim$7()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string/jumbo v3, "takePicture play sound when up"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    return-void
.end method

.method private static synthetic lambda$hidePostCaptureAlert$55(LY6/u0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/u0;->Ma(Z)V

    invoke-interface {p0, v0}, LY6/u0;->Nl(Z)V

    return-void
.end method

.method private static synthetic lambda$hidePostCaptureAlert$56(LY6/X0;)V
    .locals 0

    invoke-interface {p0}, LY6/X0;->ag()V

    invoke-interface {p0}, LY6/X0;->P9()V

    invoke-interface {p0}, LY6/X0;->Pb()V

    return-void
.end method

.method private static synthetic lambda$isTransitQueueFull$12(Ljava/util/concurrent/atomic/AtomicBoolean;LY6/Y;)V
    .locals 0

    invoke-interface {p1}, LY6/Y;->isTransitQueueFull()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static synthetic lambda$multiCapture$1(LY6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/d;->Yl(Z)Z

    return-void
.end method

.method private synthetic lambda$notifyFirstFrameArrived$37()V
    .locals 1

    sget-object v0, Ll2/l;->f:[I

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceTrampoline([I)V

    return-void
.end method

.method private lambda$onButtonStatusFocused$8(LIi/a;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onButtonStatusFocused: capture down time: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v1

    iget-wide v1, v1, Lt6/h;->B:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v2, v0, Lt6/h;->B:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    monitor-enter p1

    :try_start_0
    iget v0, p1, LIi/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    monitor-enter p1

    :try_start_1
    iget v0, p1, LIi/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "onButtonStatusFocused: button status focusing"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onButtonStatusFocused: reset button status"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ls9/a;->w0(LIi/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p1

    iput-wide v4, p1, Lt6/h;->B:J

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    return-void
.end method

.method private synthetic lambda$onCameraOpened$36()V
    .locals 1

    sget-object v0, Ll2/l;->a:[I

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceTrampoline([I)V

    return-void
.end method

.method private static synthetic lambda$onCaptureCompleted$22()V
    .locals 3

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/v;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LE7/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$onCaptureCompleted$23(LY6/x0;)V
    .locals 1

    sget-object v0, Ll2/h;->f:Ll2/h;

    invoke-interface {p0, v0}, LY6/x0;->onShot(Ll2/h;)V

    return-void
.end method

.method private static synthetic lambda$onCaptureCompleted$24()V
    .locals 3

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD5/l;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LD5/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private lambda$onFlashReady$9(Ljava/lang/Runnable;)V
    .locals 6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/e1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e1;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v1

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->b()Ls9/d;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LC2/e1;->h(Landroid/hardware/camera2/CaptureResult;Ls9/d;)V

    iget-object v3, v0, LC2/e1;->b:Lqa/e;

    iget v3, v3, Lqa/e;->c:I

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lt6/y;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getSuperNightCbImpl()Lt6/J;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v2}, Lt6/J;->a(IZZ)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lt6/y;->l(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LC2/e1;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v4}, Lt6/y;->h(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;Z)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    const-string v1, "Camera2Module"

    if-eqz v0, :cond_5

    iget v0, v0, Lt6/p;->D:I

    const v3, 0x48454946

    if-ne v0, v3, :cond_5

    const-string v0, "onFlashReady : Reset format for for night live shot!"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    const/16 v3, 0x100

    iput v3, v0, Ls9/b0;->Y:I

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, v0, Ls9/s1$a;->m:I

    :cond_5
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0}, Ls9/b0;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v3}, Ls9/b0;->b()Ljava/lang/String;

    sget-object v3, Ls7/P;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-string v3, ""

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "MV"

    if-nez v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFlashReady : Update image name for night live shot. title = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x17

    invoke-static {v3, v1}, Lhj/f;->l(I[Ljava/lang/Object;)V

    const-string v1, ".jpg"

    invoke-static {v0, v1}, Ls7/P;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isParallel()Z

    move-result v3

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isRefuseOffer()Z

    move-result p0

    invoke-virtual {v1, v0, v3, p0, v2}, Ls9/a0;->X(Ljava/lang/String;ZZZ)V

    :cond_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$onPictureTakenFinished$20(Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private lambda$onPreviewPixelsRead$19([BII)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mAnchorPreviewCb:Ls9/a$a;

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p3, p1}, Ls9/a$a;->c(II[B)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic lambda$onShutter$26(Ls9/o1;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object v0, LRv/c;->a:LRv/c;

    iget-boolean p1, p1, Ls9/o1;->f:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    return-void
.end method

.method private lambda$onShutter$27()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p0}, Ls9/b0;->b()Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$onShutter$28(Ls9/o1;)V
    .locals 1

    iget-boolean v0, p1, Ls9/o1;->c:Z

    iget-boolean p1, p1, Ls9/o1;->d:Z

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/module/Camera2Module;->playSoundOrReadPixel(ZZ)V

    return-void
.end method

.method private lambda$onShutter$29()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p0}, Ls9/b0;->b()Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$onShutter$30(Ls9/o1;)V
    .locals 0

    iget-boolean p1, p1, Ls9/o1;->f:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->playSoundNoPreviewThumbnail(Z)V

    return-void
.end method

.method private synthetic lambda$onShutter$31(Ls9/o1;)V
    .locals 0

    iget-boolean p1, p1, Ls9/o1;->f:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->playSoundNoPreviewThumbnail(Z)V

    return-void
.end method

.method private static synthetic lambda$onSingleTapUp$41(LY6/u0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/u0;->Fr(Z)V

    return-void
.end method

.method private lambda$onTiltShiftSwitched$42(ZLY6/u0;)V
    .locals 3

    invoke-interface {p2}, LY6/u0;->ep()V

    const/4 v0, 0x2

    const/4 v1, 0x5

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceTrampoline([I)V

    invoke-interface {p2}, LY6/u0;->va()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/T;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/T;

    iget-boolean v1, v0, LC2/T;->f:Z

    if-eqz v1, :cond_0

    xor-int/lit8 p0, p1, 0x1

    invoke-interface {p2, p0}, LY6/u0;->Na(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActualCameraId()I

    move-result p0

    invoke-static {v2, p0, v1}, LC2/T;->z(IILs9/d;)Z

    move-result p0

    iput-boolean p0, v0, LC2/T;->f:Z

    if-eqz p0, :cond_1

    xor-int/lit8 p0, p1, 0x1

    invoke-interface {p2, p0}, LY6/u0;->Na(Z)V

    :cond_1
    :goto_0
    invoke-interface {p2}, LY6/u0;->u7()V

    return-void
.end method

.method private static synthetic lambda$performKeyClicked$44(ZLY6/d;)V
    .locals 0

    invoke-interface {p1, p0}, LY6/d;->xa(Z)V

    return-void
.end method

.method private static synthetic lambda$performKeyClicked$45(LY6/L0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/L0;->Jk(Z)Z

    return-void
.end method

.method private static synthetic lambda$performKeyClicked$46(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p1, p0}, LY6/M;->p6(Landroid/view/InputEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$performKeyClicked$47(LY6/x0;)V
    .locals 1

    sget-object v0, Ll2/h;->b:Ll2/h;

    invoke-interface {p0, v0}, LY6/x0;->onShot(Ll2/h;)V

    return-void
.end method

.method private static synthetic lambda$performKeyClicked$48(LY6/Y;)V
    .locals 1

    const/16 v0, 0x14

    invoke-interface {p0, v0}, LY6/Y;->q4(I)V

    return-void
.end method

.method private static synthetic lambda$performKeyClicked$49(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p1, p0}, LY6/M;->p6(Landroid/view/InputEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$performMiHandlePressed$51(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p1, p0}, LY6/M;->kc(Landroid/view/KeyEvent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$playCameraSound$10(LY6/Y;)V
    .locals 1

    const/16 v0, 0xbe

    invoke-interface {p0, v0}, LY6/Y;->q4(I)V

    return-void
.end method

.method private synthetic lambda$playCameraSound$11(LY6/k1;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p0}, Lr6/f;->V()I

    move-result p0

    const/16 v0, 0x8c

    invoke-interface {p1, v0}, LY6/k1;->qo(I)I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x78

    if-eq p0, p1, :cond_0

    const/16 p1, 0xa0

    if-eq p0, p1, :cond_0

    const/16 p1, 0x64

    if-eq p0, p1, :cond_0

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/a0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LE4/a0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$prepareForKeyCamera$43(Landroid/view/KeyEvent;Landroid/view/KeyEvent$DispatcherState;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private lambda$prepareNormalCapture$2(LY6/Y;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    const/4 v0, -0x1

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/Y;->d5(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$prepareNormalCapture$3(LY6/u0;)[Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->D()Landroid/util/Size;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/u0;->po(Landroid/util/Size;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$prepareNormalCapture$4()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    return-void
.end method

.method private lambda$setFrameAvailable$13()V
    .locals 13

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ParallelManager"

    const-string v2, "initParallelSession: E"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LD6/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_0

    const-string v0, "ParallelManager"

    const-string v1, "initParallelSession: module is null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, LD6/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/Camera2Module;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v4

    invoke-virtual {v2}, Lcom/android/camera/module/Camera2Module;->getRawCallbackType()I

    move-result v5

    invoke-virtual {v2}, Lcom/android/camera/module/Camera2Module;->getGraphDescriptorBean()Lcom/xiaomi/engine/GraphDescriptorBean;

    move-result-object v6

    const-string v7, "ParallelManager"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "configParallelSession: algorithmOutputSize = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v9, v9, Lt6/p;->A:Landroid/util/Size;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "ParallelManager"

    const-string v11, "configParallelSession:         pictureSize = "

    invoke-static {v7, v8, v9, v11}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "ParallelManager"

    const-string v11, "configParallelSession:          outputSize = "

    invoke-static {v10, v7, v8, v11}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v2, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v8, v8, Lt6/p;->B:Landroid/util/Size;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const-string v10, "ParallelManager"

    const-string v11, "configParallelSession:        outputFormat = "

    invoke-static {v9, v7, v8, v11}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v2, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget v8, v8, Lt6/p;->D:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v10, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v8

    iget-object v9, v7, Lt6/p;->A:Landroid/util/Size;

    if-eqz v9, :cond_2

    move-object v8, v9

    :cond_2
    sget-boolean v9, LVf/b;->j:Z

    sget-object v9, LVf/b$b;->a:LVf/b;

    invoke-virtual {v9}, LVf/b;->G2()Z

    move-result v10

    const/4 v11, 0x1

    const/16 v12, 0x23

    if-nez v10, :cond_3

    invoke-virtual {v9}, LVf/b;->o2()V

    goto :goto_0

    :cond_3
    const/16 v9, 0xa3

    if-ne v4, v9, :cond_4

    if-eqz v8, :cond_4

    new-instance v4, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v4, v5, v7, v12, v6}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    goto/16 :goto_2

    :cond_4
    :goto_0
    and-int/lit8 v9, v5, 0x28

    if-eqz v9, :cond_5

    move v9, v11

    goto :goto_1

    :cond_5
    move v9, v3

    :goto_1
    const/16 v10, 0x20

    if-eqz v9, :cond_7

    iget-object v9, v7, Lt6/p;->y:Landroid/util/Size;

    if-eqz v9, :cond_7

    const/16 v5, 0xad

    if-ne v4, v5, :cond_6

    new-instance v4, Lcom/xiaomi/engine/BufferFormat;

    iget-object v5, v7, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v7, v7, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v4, v5, v7, v10, v6}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v4, v5, v7, v12, v6}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    goto :goto_2

    :cond_7
    and-int/lit8 v4, v5, 0x10

    if-eqz v4, :cond_9

    iget-object v4, v7, Lt6/p;->y:Landroid/util/Size;

    if-eqz v4, :cond_9

    new-instance v4, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v4, v5, v9, v10, v6}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-virtual {v4, v12}, Lcom/xiaomi/engine/BufferFormat;->setBufferFormat(I)V

    const-string v5, "configParallelSession: override output format to YUV_420_888"

    new-array v6, v3, [Ljava/lang/Object;

    const-string v9, "LoadStreamSizeBase"

    invoke-static {v9, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v8, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v5, v7, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "configParallelSession: input size: "

    const-string v8, ", output size: "

    invoke-static {v7, v5, v8, v6}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v9, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/s;->e()V

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v4, v5, v7, v12, v6}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    :goto_2
    iget-object v5, v2, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v5, v5, Lt6/p;->z:Landroid/util/Size;

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v2, v2, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v2, v2, Lt6/p;->z:Landroid/util/Size;

    invoke-virtual {v4, v2}, Lcom/xiaomi/engine/BufferFormat;->setDepthBufferSize(Landroid/util/Size;)V

    :cond_a
    const-string v2, "ParallelManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configParallelSession: bufferFormat is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v2}, Ldr/g;->a()Ldr/g$b;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v4}, Ldr/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    iget-object v2, v0, LD6/m;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v11, v0, LD6/m;->b:Z

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_b
    :goto_3
    sget-object v2, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v2}, Ldr/g;->a()Ldr/g$b;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v0, "ParallelManager"

    const-string v1, "initParallelSession: X. Null binder!"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-boolean v4, v0, LD6/m;->g:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, LD6/m;->b()V

    :cond_d
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldr/g$b;->q(Ls7/l;)V

    :cond_e
    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v0, v0, Lt6/p;->B:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v4, v1, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v4, v4, Lt6/p;->B:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v1, v1, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget v1, v1, Lt6/p;->D:I

    invoke-static {}, Ldr/g;->b()Lcom/xiaomi/camera/imagecodec/Reprocessor;

    move-result-object v5

    invoke-interface {v5, v0, v4, v1}, Lcom/xiaomi/camera/imagecodec/Reprocessor;->setOutputPictureSpec(III)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->t0()V

    invoke-virtual {v2}, Ldr/g$b;->r()V

    const-string v0, "ParallelManager"

    const-string v1, "initParallelSession: X"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkIntentAndCapture()V

    return-void
.end method

.method private static lambda$setOrientationParameter$40(Ljava/lang/ref/Reference;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    invoke-virtual {v0, p0}, Ls9/a0;->B(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setRemoteCapture$54(LY6/k1;)V
    .locals 1

    const/4 v0, -0x1

    invoke-interface {p0, v0}, LY6/k1;->tc(I)V

    return-void
.end method

.method private static synthetic lambda$showPostCaptureAlert$32(LY6/u0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/u0;->Ma(Z)V

    const/4 v1, 0x7

    invoke-interface {p0, v1}, LY6/u0;->wh(I)V

    invoke-interface {p0, v0}, LY6/u0;->Nl(Z)V

    return-void
.end method

.method private synthetic lambda$showPostCaptureAlert$33(LY6/X0;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LC5/w;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LC5/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private lambda$showPostCaptureAlert$34(Ljava/util/Optional;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->ah()LO8/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v0, v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LO8/c;->setSuspendShutterVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/k0;

    invoke-interface {p0}, LY6/k0;->g()V

    return-void
.end method

.method private static synthetic lambda$startNormalCapture$5()V
    .locals 0

    return-void
.end method

.method private static lambda$startNormalCapture$6(Landroidx/fragment/app/k;)V
    .locals 11

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141359

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f14062b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v6, LG5/m;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, LG5/m;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    return-void
.end method

.method private static synthetic lambda$tryRemoveCountDownMessage$14(LY6/m1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/m1;->Ij(Z)V

    return-void
.end method

.method private static synthetic lambda$updateDecodePreview$38(Lyj/e;Landroid/media/Image;Ls9/a;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyj/e;->b(Landroid/media/Image;)V

    const/4 p0, 0x1

    return p0
.end method

.method private lambda$updateDecodePreview$39(Ls9/a;)V
    .locals 4

    const-string v0, "Camera2Module"

    const-string v1, "[WTP] mCacheImageDecoder#startDecode E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    if-eqz v1, :cond_1

    const-string v1, "[WTP] mCacheImageDecoder#startDecode startDecode"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    iget-object v1, v1, LD6/e;->k:LD6/a;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ls9/a;->f1(Ls9/a$k;LD6/a;)V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "CacheImageDecoder"

    const-string/jumbo v3, "start decode"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LD6/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "cache image start decode success"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string p0, "[WTP] mCacheImageDecoder#startDecode X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updateEnablePreviewThumbnail$25(Lcom/android/camera/module/g0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/g0;->Vk(Z)V

    return-void
.end method

.method public static synthetic lg(Lcom/android/camera/module/Camera2Module;LIi/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$onButtonStatusFocused$8(LIi/a;)V

    return-void
.end method

.method public static synthetic mf(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$prepareNormalCapture$4()V

    return-void
.end method

.method public static synthetic mg(Lcom/android/camera/module/Camera2Module;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$showPostCaptureAlert$34(Ljava/util/Optional;)V

    return-void
.end method

.method private needZslSound(Ls9/s1;)Z
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p1, Ls9/s1;->c:Z

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Ls9/s1;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p1, Ls9/s1;->f:I

    if-eqz v1, :cond_1

    iget v1, p1, Ls9/s1;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-boolean p1, p1, Ls9/s1;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lt6/y;->f(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public static synthetic nm(LY6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$doShutterLongPressAction$50(LY6/m1;)V

    return-void
.end method

.method public static synthetic no(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$notifyFirstFrameArrived$37()V

    return-void
.end method

.method public static synthetic nq(Lcom/android/camera/module/Camera2Module;LY6/X0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$showPostCaptureAlert$33(LY6/X0;)V

    return-void
.end method

.method private onCameraOpened()V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    const/16 v3, 0xab

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v5, 0xa3

    if-eq v2, v5, :cond_0

    const/16 v5, 0xcd

    if-ne v2, v5, :cond_2

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    if-nez v1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ls9/d;->g(Z)I

    move-result v5

    :goto_0
    invoke-virtual {v2, v5}, Lcom/xiaomi/camera/effect/EffectController;->Y(I)V

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne v2, v3, :cond_4

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    if-nez v1, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ls9/d;->g(Z)I

    move-result v5

    :goto_1
    invoke-virtual {v2, v5}, Lcom/xiaomi/camera/effect/EffectController;->Y(I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xiaomi/camera/effect/EffectController;->Y(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->initializeFocusManager()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->initZoomMapControllerIfNeeded()V

    new-instance v2, LPv/e;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, LPv/e;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "updatePreferenceTrampoline(CAMERA_TYPES_INIT)"

    invoke-static {v5, v2}, Lct/j0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->boostCameraForCapture()V

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v2, v2, LD6/m;->e:Z

    if-eqz v2, :cond_9

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne v2, v3, :cond_8

    iget-object v2, v1, Ls9/d;->m0:[B

    if-nez v2, :cond_6

    sget-object v2, Lpa/x0;->G:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget v3, Lpa/F0;->a:I

    iget-object v5, v1, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v5, v2, v3}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, v1, Ls9/d;->m0:[B

    goto :goto_3

    :cond_5
    new-array v2, v4, [B

    iput-object v2, v1, Ls9/d;->m0:[B

    :cond_6
    :goto_3
    iget-object v2, v1, Ls9/d;->m0:[B

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    iget v3, v3, Ls9/a;->a:I

    invoke-direct {p0, v3}, Lcom/android/camera/module/Camera2Module;->getCalibrationDataFileName(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    array-length v5, v2

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    array-length v5, v2

    invoke-static {v5, v3, v2}, Lbt/b;->a(ILjava/lang/String;[B)Z

    :cond_8
    :goto_4
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v2}, LD6/m;->b()V

    :cond_9
    invoke-static {v1}, Ls9/e;->V1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->u()I

    move-result v3

    if-ne v2, v3, :cond_16

    iget-object v2, v1, Ls9/d;->P2:[Lqa/y;

    if-nez v2, :cond_10

    sget-object v2, Lpa/x0;->e1:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "CameraCapabilities"

    if-eqz v3, :cond_f

    const v3, 0xdead

    iget-object v6, v1, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v6, v2, v3}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_c

    array-length v3, v2

    const/16 v6, 0x8

    if-ge v3, v6, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v9, Lqa/y;

    invoke-direct {v9, v6, v7, v8}, Lqa/y;-><init>(II[B)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lqa/y;

    move v6, v4

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqa/y;

    aput-object v7, v2, v6

    add-int/2addr v6, v0

    goto :goto_6

    :cond_c
    :goto_7
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    if-nez v2, :cond_d

    move v2, v4

    goto :goto_8

    :cond_d
    array-length v2, v2

    :goto_8
    const-string v3, "Expected size should be 8, but got: "

    invoke-static {v2, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v6, "SatFusionCalibrationData"

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_e
    iput-object v2, v1, Ls9/d;->P2:[Lqa/y;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSatFusionCalibrationDataArray: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ls9/d;->P2:[Lqa/y;

    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    const-string v2, "getSatFusionCalibrationInfoArray: tag undefined"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v4, [Lqa/y;

    iput-object v2, v1, Ls9/d;->P2:[Lqa/y;

    :cond_10
    :goto_9
    iget-object v1, v1, Ls9/d;->P2:[Lqa/y;

    if-eqz v1, :cond_16

    array-length v2, v1

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    array-length v2, v1

    :goto_a
    if-ge v4, v2, :cond_16

    aget-object v3, v1, v4

    iget v5, v3, Lqa/y;->a:I

    const/16 v6, 0x14

    if-eq v5, v6, :cond_14

    const/16 v6, 0x15

    if-eq v5, v6, :cond_13

    const/high16 v6, 0x140000

    if-eq v5, v6, :cond_14

    const v6, 0x140017

    if-eq v5, v6, :cond_12

    const/high16 v6, 0x150000

    if-eq v5, v6, :cond_13

    const v6, 0x170014

    if-eq v5, v6, :cond_12

    const-string v6, "back_dual_camera_caldata_"

    invoke-static {v5, v6}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_12
    const-string v6, "back_dual_camera_caldata_tut.bin"

    goto :goto_b

    :cond_13
    const-string v6, "back_dual_camera_caldata_wu.bin"

    goto :goto_b

    :cond_14
    const-string v6, "back_dual_camera_caldata.bin"

    :goto_b
    iget-object v7, v3, Lqa/y;->c:[B

    iget v3, v3, Lqa/y;->b:I

    invoke-static {v3, v6, v7}, Lbt/b;->a(ILjava/lang/String;[B)Z

    move-result v7

    const-string v8, "CalibrationUtil"

    if-eqz v7, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Sat fusion calibration data successfully saved: %d@%s@%d"

    invoke-static {v8, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Sat fusion calibration data not saved: %d@%s@%d"

    invoke-static {v8, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    add-int/2addr v4, v0

    goto :goto_a

    :cond_16
    :goto_d
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needKeepCoverView()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->startPreviewOnCameraOpened()V

    :cond_17
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateAutoHibernation()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/camera/module/Camera2Module;->mOnResumeTime:J

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private performMiHandlePressed(ILandroid/view/KeyEvent;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX4/Q;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, LX4/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/android/camera/module/Camera2Module;->doKeyShutterLongPress(ILandroid/view/KeyEvent;Z)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->doKeyShutterSnap(ILandroid/view/KeyEvent;)V

    :cond_1
    return-void
.end method

.method public static synthetic pj(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$onShutter$30(Ls9/o1;)V

    return-void
.end method

.method public static synthetic pq(Lcom/android/camera/module/Camera2Module;Lcom/android/camera/module/g0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$updateEnablePreviewThumbnail$25(Lcom/android/camera/module/g0;)V

    return-void
.end method

.method private prepareForKeyCamera(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getWindowOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LJ3/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJ3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB4/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB4/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/module/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/android/camera/module/B;-><init>(ILandroid/view/KeyEvent;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private prepareNoParallelQuickShotStatus(Ls9/s1$a;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0, p1}, Lr6/j;->t0(Ls9/s1$a;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v2, v2, LD6/m;->e:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getFixTimeFrontCamera()J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getFixTimeBackCamera()J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    :goto_2
    iget p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    if-gtz p1, :cond_3

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q()I

    move-result p1

    iput p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    :cond_3
    iget p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x4b

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    int-to-long v2, v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "prepareNoParallelQuickShotStatus: send MSG_FIXED_SNAP_SHOT_DELAY_TIME "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    return-void

    :cond_4
    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    return-void
.end method

.method private prepareQuickShotStatus(Ls9/s1$a;)V
    .locals 8

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->isNeedFixedShotTime(Ls9/s1$a;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p1, p1, Lt6/u;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getFixTimeFrontCamera()J

    move-result-wide v4

    long-to-int p1, v4

    iput p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getFixTimeBackCamera()J

    move-result-wide v4

    long-to-int p1, v4

    iput p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    :goto_0
    iget p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    if-gtz p1, :cond_2

    iget-object p1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q()I

    move-result p1

    iput p1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    iput-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    iput-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mIsQuickShotEnabled:Z

    iput-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    iput-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    iput-boolean v4, v1, Ls9/b0;->k3:Z

    invoke-virtual {p1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/camera/module/Camera2Module;->mIsQuickShotEnabled:Z

    iput-boolean v4, v1, Ls9/b0;->l3:Z

    invoke-virtual {p1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/camera/module/Camera2Module;->mIsMfHdrQuickShotEnabled:Z

    iput-boolean v4, v1, Ls9/b0;->p2:Z

    invoke-virtual {v0}, Ls9/d;->a0()I

    move-result v0

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ls9/a;->x()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v4, v0, Ls9/b0;->Y0:Z

    if-eq v4, v1, :cond_4

    iput-boolean v1, v0, Ls9/b0;->Y0:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v4, v0, Ls9/b0;->Y0:Z

    if-eqz v4, :cond_4

    iput-boolean v3, v0, Ls9/b0;->Y0:Z

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "fixShotTime: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    if-eq v0, v2, :cond_5

    iput-boolean v1, p1, Ls9/a;->m:Z

    iget v0, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    int-to-long v6, v2

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":send MSG_FIXED_SHOT2SHOT_TIME_OUT "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iput-boolean v3, p1, Ls9/a;->m:Z

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ls9/a;->t()Ls9/b0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isQuickShotMultiFrameToZsl()Z

    move-result p0

    iput-boolean p0, p1, Ls9/b0;->t3:Z

    :cond_7
    return-void
.end method

.method private processQuickViewParam(Ljj/r;Ls9/h0;)V
    .locals 9

    iget-object p2, p2, Ls9/h0;->a:Ls9/o1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-boolean v2, p2, Ls9/o1;->a:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-boolean v3, p2, Ls9/o1;->b:Z

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p2, :cond_2

    iget-boolean v4, p2, Ls9/o1;->c:Z

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz p2, :cond_3

    iget-boolean v5, p2, Ls9/o1;->d:Z

    if-eqz v5, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/android/camera/module/Camera2Module;->isNeedThumbnail(ZZ)Z

    move-result v6

    iget-object v7, p1, Ljj/r;->b:Ljj/a;

    iput-boolean v6, v7, Ljj/a;->i:Z

    const-string v6, "onCaptureStart: quickShotAnimation: "

    const-string v7, ", anchorFrame: "

    const-string v8, ", doAnchor: "

    invoke-static {v6, v7, v2, v3, v8}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", doAnchorPixel: "

    invoke-static {v3, v4, v6, v5}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->h1()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/n;->P0(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result v2

    if-nez v2, :cond_6

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->i1()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2}, LC2/d1;->J()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p1, Ljj/r;->g:Ljj/s;

    iget p1, p1, Ljj/s;->a:I

    if-gt p1, v0, :cond_6

    :cond_5
    const-string/jumbo p1, "single capture shutter"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v1}, Lcom/android/camera/module/Camera2Module;->onShutter(Ls9/o1;I)V

    invoke-static {v0}, Lcom/android/camera/data/data/n;->P0(Z)V

    :cond_6
    return-void
.end method

.method private recordCurrentCameraInfo()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    :goto_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, p0, Lcom/android/camera/module/Camera2Module;->mFocalLengths:[F

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mApertures:[F

    return-void
.end method

.method private reportBlockSnapTimeoutDfs(J)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AppMoudle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Rear"

    goto :goto_0

    :cond_0
    const-string v1, "Front"

    :goto_0
    const-string v2, "Facing"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->getActualCameraId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "RoleId"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LS7/l;->n:Ljava/lang/String;

    const-string v1, "Reason"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "CAPTURE_BLOCK"

    const-string v1, "Event"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "LookbackTime"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x36d63de2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2, v0}, LQ2/f;->d(IJLjava/util/HashMap;)V

    return-void
.end method

.method private resetHandGesture()V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->g6()Lyj/e;

    move-result-object p0

    const-class v0, Lxj/c;

    invoke-virtual {p0, v0}, Lyj/e;->g(Ljava/lang/Class;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "resetHandGesture: done"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private resetSuperMoonStatus()V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->Z3(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getSuperMoonIconStatus()I

    move-result p0

    iget v1, v0, Ls9/b0;->R1:I

    if-eq v1, p0, :cond_0

    iput p0, v0, Ls9/b0;->R1:I

    :cond_0
    return-void
.end method

.method public static synthetic rh(LY6/X0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$hidePostCaptureAlert$56(LY6/X0;)V

    return-void
.end method

.method private sendDelayTimeMessage()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getFixTimeFrontCamera()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getFixTimeBackCamera()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x4b

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeMessageSent:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    const-string p0, "HQQuickShot : send MSG_FIXED_SNAP_SHOT_DELAY_TIME "

    invoke-static {v0, v1, p0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    return-void
.end method

.method private setPictureOrientation()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object p0

    iget-boolean p0, p0, LL1/Q2;->d:Z

    check-cast v0, Lr6/a;

    iget p0, v0, Lr6/a;->c:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput p0, v0, Lr6/a;->p:I

    :cond_1
    return-void
.end method

.method private setupPhotoSaveInterceptors(Ljj/r;)V
    .locals 2

    new-instance v0, LGr/a;

    invoke-direct {v0}, LGr/f;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->appendPhotoSaveInterceptors(LGr/a;)V

    iput-object v0, p1, Ljj/r;->m:LGr/c;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setupPhotoSaveInterceptors: img="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ljj/r;->k:Ljj/B;

    iget-object v1, v1, Ljj/B;->g:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chainHash="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parallelTaskDataHash="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private shouldApplyEdgeWideLDC()Z
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_edge_wide_ldc_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->supportEdgeWideLDC()Z

    move-result p0

    return p0
.end method

.method private shouldDoMultiFrameCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->b()Ls9/d;

    move-result-object v3

    iget-object v4, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->R()Ls9/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ls9/a;->t()Ls9/b0;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget v7, v4, Ls9/b0;->i0:I

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v9, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v7}, LL1/p2;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v5

    :goto_3
    const-string v9, "Camera2Module"

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    sget-object v10, Lpa/D0;->R:Lpa/E0;

    const v11, 0xbabe

    invoke-static {v1, v10, v11}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Byte;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "preview trigger hdr "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Byte;->byteValue()B

    move-result v10

    if-eqz v10, :cond_4

    iput-boolean v6, v2, Ls9/s1$a;->a:Z

    iget-object v10, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-static {v10, v2, v1, v4}, Ls9/u1;->d(Lr6/j;Ls9/s1$a;Landroid/hardware/camera2/CaptureResult;Ls9/b0;)I

    move-result v1

    iput v1, v2, Ls9/s1$a;->b:I

    goto :goto_4

    :cond_4
    move v7, v5

    :cond_5
    :goto_4
    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iput v5, v1, Ls9/b0;->f3:I

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iput v5, v1, Ls9/b0;->g3:I

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    iget-object v4, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Ls9/e;->t1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "shouldDoMultiFrameCapture: return false in case of flash"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_6
    iget v1, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v10, 0xa7

    if-ne v1, v10, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-boolean v1, v0, Lcom/android/camera/module/Camera2Module;->mUpscaleImageWithSR:Z

    if-eqz v1, :cond_8

    const-string/jumbo v0, "shouldDoMultiFrameCapture: SR is enabled for upscaling image"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_8
    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m5()Z

    move-result v1

    const/16 v10, 0xab

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v1, Ls9/b0;->x1:Z

    if-nez v1, :cond_d

    iget v1, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne v1, v10, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    goto :goto_5

    :cond_9
    const/16 v11, 0xba

    if-ne v1, v11, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    move v1, v6

    :goto_5
    iget-boolean v11, v0, Lcom/android/camera/module/Camera2Module;->mHHTDisabled:Z

    if-nez v11, :cond_c

    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->a0()Z

    move-result v11

    if-nez v11, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    move v1, v6

    goto :goto_6

    :cond_c
    move v1, v5

    :goto_6
    const-string/jumbo v11, "shouldDoMultiFrameCapture: isShouldDoHHT="

    const-string v12, ", isHHTDisabled="

    invoke-static {v11, v12, v1}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-boolean v12, v0, Lcom/android/camera/module/Camera2Module;->mHHTDisabled:Z

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move v1, v5

    :goto_7
    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->R()Ls9/a;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->K0()Ls9/a0;

    move-result-object v11

    iget-object v11, v11, Ls9/a0;->a:Ls9/b0;

    iget-boolean v11, v11, Ls9/b0;->x1:Z

    if-eqz v11, :cond_e

    move v11, v6

    goto :goto_8

    :cond_e
    move v11, v5

    :goto_8
    iget-object v12, v0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v12}, LL1/p2;->b()Z

    move-result v12

    if-eqz v12, :cond_f

    if-nez v11, :cond_f

    move v12, v6

    goto :goto_9

    :cond_f
    move v12, v5

    :goto_9
    iget-object v13, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v13

    invoke-virtual {v0, v13, v3}, Lcom/android/camera/module/Camera2Module;->checkMotionStatus(Ls9/a;Ls9/d;)Z

    move-result v13

    const-string/jumbo v14, "shouldDoMultiFrameCapture: shouldDoSR: "

    const-string v15, ", isMotionExisted: "

    const-string v10, ", isSuperNightSePriority: "

    invoke-static {v14, v15, v12, v13, v10}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v10, 0xa3

    if-eqz v13, :cond_1b

    if-eqz v12, :cond_10

    iget v12, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v12}, Lcom/android/camera/data/data/i;->d0(I)Z

    move-result v12

    iput-boolean v12, v0, Lcom/android/camera/module/Camera2Module;->mMFNRReplaceSRWhenMotion:Z

    xor-int/2addr v12, v6

    invoke-virtual {v0, v6}, Lcom/android/camera/module/Camera2Module;->updateMfnr(Z)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "shouldDoMultiFrameCapture: shouldDoSR\uff1a"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v9, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iget v13, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    sget-boolean v14, LVf/c;->i:Z

    if-eqz v14, :cond_12

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v15

    invoke-virtual {v15}, LB2/e1;->R()Z

    move-result v15

    if-nez v15, :cond_12

    :cond_11
    move v10, v5

    goto :goto_c

    :cond_12
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v15

    invoke-virtual {v15}, LC6/f;->N()Ls9/d;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ls9/d;->h()I

    move-result v16

    and-int/lit8 v17, v16, 0x2

    if-eqz v17, :cond_13

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_13

    if-ne v13, v10, :cond_13

    move/from16 v16, v6

    goto :goto_a

    :cond_13
    move/from16 v16, v5

    :goto_a
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ls9/d;->h()I

    move-result v15

    and-int/lit16 v10, v15, 0x200

    if-eqz v10, :cond_14

    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_14

    const/16 v10, 0xab

    if-ne v13, v10, :cond_14

    move v10, v6

    goto :goto_b

    :cond_14
    move v10, v5

    :goto_b
    if-nez v16, :cond_15

    if-eqz v10, :cond_11

    :cond_15
    move v10, v6

    :goto_c
    iget-object v13, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v13

    invoke-virtual {v13}, Ls9/a;->t()Ls9/b0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "shouldDoMultiFrameCapture: isMotionCapture\uff1a"

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " shouldDoSR: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v9, v13, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_1d

    if-nez v12, :cond_1d

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->needMixQuickShot()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p4()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    const-string/jumbo v0, "shouldDoMultiFrameCapture\uff1ause mfnr replace AIS"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_17
    :goto_d
    if-eqz v7, :cond_18

    iget v1, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->s0(I)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iput v14, v0, Ls9/b0;->f3:I

    const-string/jumbo v0, "shouldDoMultiFrameCapture\uff1aselect AIS2 in HDR & motion scenario"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_18
    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iput v13, v0, Ls9/b0;->f3:I

    const-string/jumbo v0, "shouldDoMultiFrameCapture\uff1aselect AIS1 in motion scenario"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_19
    iget-object v15, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v15}, Lr6/j;->b()Ls9/d;

    move-result-object v15

    invoke-static {v15}, Lcom/android/camera/data/data/i;->W0(Ls9/d;)Z

    move-result v15

    if-eqz v15, :cond_1a

    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iput v14, v0, Ls9/b0;->f3:I

    const-string/jumbo v0, "shouldDoMultiFrameCapture: select AIS2 in device that supports AIS2"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1a
    iget-object v14, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v14}, Lr6/j;->b()Ls9/d;

    move-result-object v14

    invoke-static {v14}, Lcom/android/camera/data/data/i;->U0(Ls9/d;)Z

    move-result v14

    if-eqz v14, :cond_1d

    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iput v13, v0, Ls9/b0;->f3:I

    const-string/jumbo v0, "shouldDoMultiFrameCapture: select AIS1 in device that supports AIS1"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1b
    iget-boolean v10, v0, Lcom/android/camera/module/Camera2Module;->mMFNRReplaceSRWhenMotion:Z

    if-eqz v10, :cond_1c

    iput-boolean v5, v0, Lcom/android/camera/module/Camera2Module;->mMFNRReplaceSRWhenMotion:Z

    invoke-virtual {v0, v6}, Lcom/android/camera/module/Camera2Module;->updateMfnr(Z)V

    :cond_1c
    move v10, v5

    :cond_1d
    iget v13, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v14, 0xad

    if-ne v13, v14, :cond_20

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l5()Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    if-nez v2, :cond_22

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b5()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1f
    move v2, v6

    goto :goto_e

    :cond_20
    const/16 v4, 0xa3

    if-eqz v11, :cond_21

    if-ne v13, v4, :cond_21

    if-eqz v2, :cond_21

    invoke-static {v3}, Ls9/e;->A4(Ls9/d;)Z

    move-result v3

    iput-boolean v3, v2, Ls9/s1$a;->O:Z

    move v2, v3

    goto :goto_e

    :cond_21
    if-ne v13, v4, :cond_22

    if-eqz v2, :cond_22

    invoke-virtual {v8}, LVf/b;->K2()V

    iput-boolean v5, v0, Lcom/android/camera/module/Camera2Module;->mShouldDoMFNR:Z

    :cond_22
    move v2, v5

    :goto_e
    if-nez v7, :cond_24

    if-nez v1, :cond_24

    iget-boolean v1, v0, Lcom/android/camera/module/Camera2Module;->mShouldDoMFNR:Z

    if-nez v1, :cond_24

    if-nez v12, :cond_24

    if-nez v2, :cond_24

    if-eqz v10, :cond_23

    goto :goto_f

    :cond_23
    move v6, v5

    :cond_24
    :goto_f
    const-string/jumbo v1, "shouldDoMultiFrameCapture: "

    const-string v2, " | "

    invoke-static {v1, v2, v6}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, v0, Lcom/android/camera/module/Camera2Module;->mShouldDoMFNR:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
.end method

.method private shouldEnableMfHdrQuickShot()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMfHdrQuickShot"
        type = 0x0
    .end annotation

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x2()V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string/jumbo v2, "shouldEnableMfHdrQuickShot: no supportMfHdrQuickShot"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private shouldResetStatusToIdle(JZ)Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ls9/a;->S(J)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ls9/a;->Y(J)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mMultiSnapStatus: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->d:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mBlockQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needBlockQuickShot()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighQualityQuickShot: "

    const-string v4, ", isParallel = "

    invoke-static {p2, p1, v0, v3, v4}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mFixedShot2ShotTime = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LVf/b;->i0()Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    iget-object p2, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p2, p2, Lt6/u;->d:Z

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needKeepCoverView()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p2, p2, Lt6/u;->d:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needBlockQuickShot()Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_6

    if-nez p1, :cond_6

    if-nez v3, :cond_6

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    move-result-object p2

    invoke-interface {p1, p2}, Lr6/j;->t0(Ls9/s1$a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsNeedWaitMtkQuickShotReturned:Z

    if-nez p1, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getPreviewSnapParam()Ls9/s1$a;

    invoke-interface {p1}, Lr6/j;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, LVf/c;->l:Z

    if-nez p1, :cond_6

    :cond_4
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->W0()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p1, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->X4()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    return v2

    :cond_6
    return v1
.end method

.method private static shouldShotOneByOne(Ls9/a;)Z
    .locals 1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr6/m;->a(Ls9/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private showPostCaptureAlert()V
    .locals 4

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isCaptureAlertShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-interface {v1}, LC6/y;->y0()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->stopFaceDetection(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->O()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->pausePreview()V

    :cond_1
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/E0;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LE4/E0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/X0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAt/e;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LAt/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/c0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/v;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LE7/v;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v2, LL1/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v1}, LL1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string/jumbo v1, "showPostCaptureAlert: lost BaseDelegate"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic so(Lcom/android/camera/module/Camera2Module;LY6/u0;)[Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$getDebugInfo$52(LY6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private startPreviewOnCameraOpened()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Camera2Module"

    const-string v1, "Failed to start preview"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic to(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$multiCapture$1(LY6/d;)V

    return-void
.end method

.method private static trackFluencyCaptureStart()V
    .locals 3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LTr/u;->d(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FluencyTrackProxy.onCaptureStart error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private unregisterSensor()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    invoke-virtual {v0, v1}, LL1/Q2;->m(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    invoke-virtual {v0, v1}, LL1/Q2;->n(Z)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/module/Camera2Module;->mIsShowLyingDirectHintStatus:I

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static synthetic uo(LY6/Y;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$performKeyClicked$48(LY6/Y;)V

    return-void
.end method

.method private updateAiShutter()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiShutter"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->i1(Ls9/d;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->l0(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsAiShutterOn:Z

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->O(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsAiShutterOn:Z

    invoke-static {v0}, Lcom/android/camera/data/data/i;->h(Z)B

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-byte v1, p0, Ls9/b0;->k2:B

    if-eq v0, v1, :cond_2

    iput-byte v0, p0, Ls9/b0;->k2:B

    :cond_2
    :goto_1
    return-void
.end method

.method private updateAlgorithmName()V
    .locals 4

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->l2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/B0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/B0;

    iget-object v0, v0, LC2/B0;->a:LJi/a;

    iget v0, v0, LJi/a;->j:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->p(Ls9/d;)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v2, Ls9/b0;->i1:Z

    if-eqz v2, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->N()Z

    move-result v1

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v3, 0x80

    if-eqz v1, :cond_2

    if-lt v0, v3, :cond_3

    if-ge v0, v2, :cond_3

    goto :goto_1

    :cond_2
    if-ltz v0, :cond_3

    if-ge v0, v3, :cond_3

    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->N()Z

    move-result v1

    invoke-static {v0, v1}, Lzd/a;->e1(IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    :goto_2
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->J()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "soft-portrait-enc"

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "soft-portrait"

    goto :goto_4

    :cond_5
    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    if-eq v2, v1, :cond_8

    const/16 v1, 0x100

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    iget v0, v0, LL1/p2;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const-string v0, ""

    goto :goto_4

    :cond_7
    const-string v0, "HDR"

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->N()Z

    move-result v1

    invoke-static {v0, v1}, Lzd/a;->e1(IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "portrait"

    :goto_4
    const-string/jumbo v1, "updateAlgorithmName:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mAlgorithmName:Ljava/lang/String;

    return-void
.end method

.method private updateAlgorithmPreviewFormat(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "updateAlgorithmPreviewFormat, device is null. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p1, p0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ls9/a;->t0(I)V

    return-void
.end method

.method private updateAlgorithmPreviewSize(Landroid/util/Size;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "updateAlgorithmPreviewSize, device is null. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p1, p0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ls9/a;->u0(Landroid/util/Size;)V

    return-void
.end method

.method private updateAnchorFramePreview()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->supportAnchorFrameAsThumbnail()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    return v0
.end method

.method private updateCameraConfig()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->z:Landroid/util/Size;

    :goto_0
    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->k:Landroid/util/Size;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v0, Ls9/b0;->k:Landroid/util/Size;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Ls9/b0;->k:Landroid/util/Size;

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getRawCallbackType()I

    move-result v0

    iput v0, p0, Lcom/android/camera/module/Camera2Module;->mRawCallbackType:I

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v3, v3, Lt6/p;->y:Landroid/util/Size;

    if-nez v3, :cond_2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v3, "startPreview: force reset raw callback type from "

    const-string v4, " to 0"

    invoke-static {v0, v3, v4}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/android/camera/module/Camera2Module;->mRawCallbackType:I

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startPreview: set SensorRawImageSize with "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v3, v3, Lt6/p;->y:Landroid/util/Size;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v3, v3, Lt6/p;->y:Landroid/util/Size;

    iget-object v4, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v4, v4, Ls9/b0;->n:Landroid/util/Size;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0, v3}, Ls9/b0;->C(Landroid/util/Size;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xab

    if-ne v0, v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startPreview: set SubPictureSize with "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v3, v3, Lt6/p;->v:Landroid/util/Size;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->v:Landroid/util/Size;

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->o:Landroid/util/Size;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0, v1}, Ls9/b0;->F(Landroid/util/Size;)V

    :cond_4
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v0, v0, Lt6/p;->w:Landroid/util/Size;

    if-eqz v0, :cond_5

    invoke-static {v0}, LCf/c;->m(Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v0, v0, Lt6/p;->x:Landroid/util/Size;

    if-eqz v0, :cond_5

    invoke-static {v0}, LCf/c;->m(Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->w:Landroid/util/Size;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iput-object v1, v0, Ls9/b0;->z:Landroid/util/Size;

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->x:Landroid/util/Size;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iput-object v1, v0, Ls9/b0;->A:Landroid/util/Size;

    :cond_5
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateConfigQcfa()V

    return-void
.end method

.method private updateCaptureHint()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0}, LC2/d1;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    sget-byte v0, Lpa/B0;->O3:B

    iput-byte v0, p0, Ls9/b0;->q3:B

    :cond_0
    return-void
.end method

.method private updateConfigQcfa()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v1, v1, LD6/m;->e:Z

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->Z0()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lct/H;->b(Ls9/d;ZZ)Z

    move-result v0

    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v1
    if-eqz v1, :redwood_qcfa_checked
    if-eqz v0, :redwood_qcfa_checked
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;
    if-eqz v1, :redwood_qcfa_unavailable
    iget-object v1, v1, Lt6/p;->i:Landroid/util/Size;
    if-eqz v1, :redwood_qcfa_unavailable
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I
    move-result v2
    if-lez v2, :redwood_qcfa_unavailable
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I
    move-result v2
    if-gtz v2, :redwood_qcfa_checked
    :redwood_qcfa_unavailable
    const/4 v0, 0x0
    :redwood_qcfa_checked
    const-string v1, "[QCFA]startPreview: set qcfa enable "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput-boolean v0, v1, Ls9/b0;->w1:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startPreview: set binning picture size with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->i:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->i:Landroid/util/Size;

    iget-object v3, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v3, v3, Ls9/b0;->l:Landroid/util/Size;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v3, v0, Ls9/b0;->l:Landroid/util/Size;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v1, v0, Ls9/b0;->l:Landroid/util/Size;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "startPreview: set binning picture size(1/16) with null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object p0, p0, Ls9/b0;->m:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v0, p0, Ls9/b0;->m:Landroid/util/Size;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Ls9/b0;->m:Landroid/util/Size;

    :cond_1
    return-void
.end method

.method private updateDecodePreview()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/a;->A()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateDecodePreview: PreviewDecodeManager AlgorithmPreviewSize = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->h:Landroid/util/Size;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera/module/g0;->g6()Lyj/e;

    move-result-object v1

    new-instance v2, LI4/e;

    invoke-direct {v2, v1}, LI4/e;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Ls9/a;->f1(Ls9/a$k;LD6/a;)V

    :cond_0
    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LL1/D;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LL1/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    return-void
.end method

.method private updateEdgeWideLDC()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->shouldApplyEdgeWideLDC()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setEdgeWideLDC: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v1, Ls9/b0;->I0:Z

    if-eq v2, p0, :cond_0

    iput-boolean p0, v1, Ls9/b0;->I0:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ls9/v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ls9/v;-><init>(Ls9/a0;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private updateEvValue()V
    .locals 3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/D0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->supportEvOverlap()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/T;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/T;

    iget-boolean v2, v1, LC2/T;->f:Z

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v1, v0}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->t(Ls9/d;)F

    move-result v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, Lr6/j;->m(I)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lr6/j;->U(I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->setEvValue()V

    return-void
.end method

.method private updateFocusMode()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getFocusMode()I

    move-result v2

    invoke-interface {v1, v2}, LC6/y;->z0(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2, v1}, Lr6/j;->z0(I)V

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->n()I

    move-result v1

    invoke-static {v0}, Ls9/e;->M(Ls9/d;)F

    move-result v2

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/J0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/J0;

    iget v4, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v4}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Ly2/J0;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_0
    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/c0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c0;

    sget v1, Lcom/android/camera/module/h0;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    sget-boolean v3, LVf/c;->i:Z

    const/high16 v4, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_2

    invoke-static {v0}, Ls9/e;->H(Ls9/d;)F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float/2addr v2, v4

    add-float v1, v2, v0

    goto :goto_0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v2, v0

    div-float v1, v2, v4

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v1}, Ls9/a0;->J(F)V

    :cond_3
    return-void
.end method

.method private updateHdrDegradeMFNR()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->C()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsHdrDegradeMFNREnabled:Z

    :cond_0
    return-void
.end method

.method private updateJpegQuality()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->getPhotoQuality(Z)I

    move-result p0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0, p0}, Ls9/b0;->t(I)V

    return-void
.end method

.method private updateMotionCapture()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionCaptureTip"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->O(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/I;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v1, v2}, Ly2/I;->isSwitchOn(I)Z

    move-result v2

    invoke-static {}, LQi/a;->b()Z

    move-result v3

    const-string/jumbo v4, "updateMotionCapture enable: "

    const-string v5, ", cloudMotionCaptureCompletelyClose: "

    invoke-static {v4, v5, v2, v3}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Camera2Module"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v6, 0xab

    const/4 v7, 0x2

    if-ne v4, v6, :cond_1

    iget-boolean v1, v1, Ly2/I;->b:Z

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v5}, Ls9/a0;->c(B)V

    return-void

    :cond_1
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    const/4 v1, 0x4

    if-eqz v2, :cond_4

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->r0(Ls9/d;)Landroid/util/Range;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v7

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    :goto_2
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v1, 0x100

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    move v7, v5

    goto :goto_3

    :cond_8
    const/4 v7, -0x1

    :goto_3
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v7}, Ls9/a0;->c(B)V

    return-void
.end method

.method private updateOutputSize(Ls9/h0;ZLandroid/util/Size;)Landroid/util/Size;
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LVf/c;->i:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v0, v0, Lt6/p;->A:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0, p3}, Lr6/j;->c(Landroid/util/Size;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget p1, p1, Ls9/h0;->c:I

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, p3, p1, v1, v2}, Lt6/p;->q(Landroid/util/Size;ILr6/j;I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object p1, p1, Lt6/p;->B:Landroid/util/Size;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureStart: outputSize = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2Module"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->B4(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->h1(Ls9/d;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->z()I

    move-result p1

    const/16 p2, 0x5a

    if-eq p1, p2, :cond_6

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->z()I

    move-result p0

    const/16 p1, 0x10e

    if-ne p0, p1, :cond_7

    :cond_6
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    const-string p1, "onCaptureStart: switched outputSize: "

    invoke-static {p1, p0}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_7
    return-object p3
.end method

.method private updateParallelTaskData(Ljj/r;Ls9/h0;)V
    .locals 12

    iget-object v0, p2, Ls9/h0;->a:Ls9/o1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ls9/o1;->a:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Ljj/r;->b:Ljj/a;

    iget v6, v3, Ljj/a;->f:I

    iget v3, p2, Ls9/h0;->d:I

    if-lez v3, :cond_1

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v6}, Lcom/android/camera/module/Camera2Module;->getPictureFormatSuitableForShot(I)I

    move-result v3

    goto :goto_1

    :goto_2
    invoke-static {v7}, LZa/b;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v4, "HEIC"

    goto :goto_3

    :cond_2
    const-string v4, "JPEG"

    :goto_3
    const-string/jumbo v5, "updateParallelTaskData: outputFormat = "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Camera2Module"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p2, Ls9/h0;->b:Landroid/util/Size;

    invoke-direct {p0, p2, v3, v8}, Lcom/android/camera/module/Camera2Module;->updateOutputSize(Ls9/h0;ZLandroid/util/Size;)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/module/PhotoBase;->getPhotoQuality(Z)I

    move-result v10

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateParallelTaskData: outputQuality = "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class v3, Ly2/f0;

    invoke-virtual {p2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/f0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ly2/f0;->B()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 p2, 0xc8

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Ly2/f0;->I()Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x32

    goto :goto_4

    :cond_4
    move p2, v2

    :goto_4
    iget-object v3, p1, Ljj/r;->a:Ljj/A;

    iput p2, v3, Ljj/A;->l:I

    :cond_5
    iget p2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xaf

    if-ne p2, v3, :cond_6

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->L1()V

    :cond_6
    iget-object p2, p1, Ljj/r;->g:Ljj/s;

    if-nez v0, :cond_7

    new-instance v0, Lcom/android/camera/module/Camera2Module$d;

    invoke-direct {v0, p0}, Lcom/android/camera/module/Camera2Module$d;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p2, Ljj/s;->r:Ljj/r$a;

    :cond_7
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->d3(Ls9/d;)Z

    move-result v0

    iget-object v11, p1, Ljj/r;->j:Ljj/z;

    iput-boolean v0, v11, Ljj/z;->h:Z

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-object v0, v0, LD6/m;->f:Lt6/t;

    iput-object v0, p2, Ljj/s;->d:Ljj/y;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/android/camera/module/Camera2Module;->getParallelTaskDataParameter(Ljj/r;IILandroid/util/Size;Landroid/util/Size;I)Ljj/r;

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result p0

    iput-boolean p0, v11, Ljj/z;->a:Z

    iget p0, v4, Lcom/android/camera/module/y;->mModuleIndex:I

    iget-object p1, v5, Ljj/r;->b:Ljj/a;

    iput p0, p1, Ljj/a;->g:I

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p1, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, v4, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne p1, v3, :cond_8

    move p1, v1

    goto :goto_5

    :cond_8
    move p1, v2

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/x;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    move p1, v1

    goto :goto_6

    :cond_9
    move p1, v2

    :goto_6
    iget-object v0, v5, Ljj/r;->l:Ljj/D;

    iput-boolean p1, v0, Ljj/D;->d:Z

    invoke-virtual {v4}, Lcom/android/camera/module/y;->isWCGOn()Z

    move-result p1

    iput-boolean p1, v0, Ljj/D;->c:Z

    invoke-virtual {v4}, Lcom/android/camera/module/y;->isWCGOn()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LJx/t;->d()[B

    move-result-object p1

    goto :goto_7

    :cond_a
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {v5, p1}, Ljj/r;->D([B)V

    iget-object p1, v4, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, v4, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->Y0(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v4, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->j(Ls9/d;)I

    move-result p1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->u()I

    move-result v0

    if-ne p1, v0, :cond_b

    move p1, v1

    goto :goto_8

    :cond_b
    move p1, v2

    :goto_8
    iget-object v0, v5, Ljj/r;->d:Ljj/f;

    iput-boolean p1, v0, Ljj/f;->d:Z

    invoke-virtual {v5, v2}, Ljj/r;->F(Z)V

    invoke-virtual {p0}, LVf/b;->B2()Z

    move-result p0

    if-eqz p0, :cond_c

    iput-boolean v1, p2, Ljj/s;->h:Z

    :cond_c
    invoke-virtual {v4}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    iput p0, p2, Ljj/s;->m:F

    invoke-direct {v4, v5}, Lcom/android/camera/module/Camera2Module;->setupPhotoSaveInterceptors(Ljj/r;)V

    return-void
.end method

.method private updatePictureAndPreviewSize()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "updatePictureAndPreviewSize: cameraDevice is null"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v4, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v5, 0xab

    if-ne v4, v5, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->updatePortraitBokehRole()V

    :cond_1
    new-instance v4, Lt6/p$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getRawCallbackType()I

    move-result v6

    iput v6, v4, Lt6/p$a;->a:I

    invoke-virtual {v0, v6}, Lcom/android/camera/module/Camera2Module;->requireRaw(I)Z

    move-result v6

    iput-boolean v6, v4, Lt6/p$a;->b:Z

    iget-object v6, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v6, v6, LD6/m;->e:Z

    iput-boolean v6, v4, Lt6/p$a;->c:Z

    iget v6, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    iput v6, v4, Lt6/p$a;->d:I

    iget v6, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    iput v6, v4, Lt6/p$a;->e:I

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isHeicPreferred()Z

    move-result v6

    iput-boolean v6, v4, Lt6/p$a;->f:Z

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isCupCaptureEnabled()Z

    move-result v6

    iput-boolean v6, v4, Lt6/p$a;->g:Z

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->Z0()Z

    move-result v6

    iput-boolean v6, v4, Lt6/p$a;->i:Z

    iget-object v6, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v6, v6, LD6/m;->e:Z

    if-nez v6, :cond_3

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->h1()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-static {v6}, Lct/H;->a(Z)I

    move-result v6

    iput v6, v4, Lt6/p$a;->h:I

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v6

    check-cast v6, Lr6/a;

    iget-boolean v6, v6, Lr6/a;->i:Z

    iput-boolean v6, v4, Lt6/p$a;->j:Z

    invoke-virtual {v1}, Ls9/a;->E()[I

    move-result-object v6

    iput-object v6, v4, Lt6/p$a;->k:[I

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v6

    iput-object v6, v4, Lt6/p$a;->p:Ls9/d;

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->l0()I

    move-result v6

    iput v6, v4, Lt6/p$a;->l:I

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->getActualCameraId()I

    move-result v6

    iput v6, v4, Lt6/p$a;->u:I

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    iput v6, v4, Lt6/p$a;->m:I

    invoke-virtual {v1}, Ls9/a;->R()Z

    move-result v8

    iput-boolean v8, v4, Lt6/p$a;->n:Z

    iget-object v8, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v8}, Lr6/j;->a0()Z

    move-result v8

    iput-boolean v8, v4, Lt6/p$a;->o:Z

    iput-object v1, v4, Lt6/p$a;->q:Ls9/a;

    iget-object v8, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v8}, Lr6/j;->K0()Ls9/a0;

    move-result-object v8

    iget-object v8, v8, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v8}, Ls9/b0;->c()Z

    move-result v8

    iput-boolean v8, v4, Lt6/p$a;->r:Z

    iget-object v8, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v8}, Lr6/j;->u()Z

    move-result v8

    iput-boolean v8, v4, Lt6/p$a;->s:Z

    invoke-virtual {v1}, Ls9/a;->l()I

    move-result v1

    iput v1, v4, Lt6/p$a;->t:I

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iput-object v4, v1, Lt6/p;->E:Lt6/p$a;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v1, Lt6/p;->F:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-boolean v8, v4, Lt6/p$a;->f:Z

    if-eqz v8, :cond_4

    const v8, 0x48454946

    goto :goto_2

    :cond_4
    const/16 v8, 0x100

    :goto_2
    iput v8, v1, Lt6/p;->D:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8}, LZa/b;->c(I)Z

    move-result v1

    const-string v8, "JPEG"

    const-string v10, "HEIC"

    if-eqz v1, :cond_5

    move-object v1, v10

    goto :goto_3

    :cond_5
    move-object v1, v8

    :goto_3
    const-string/jumbo v11, "updateSize: use "

    const-string v12, " as preferred output image format"

    invoke-static {v11, v1, v12}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    invoke-virtual {v1}, Lt6/p;->i()V

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v11, v1, Lt6/p;->E:Lt6/p$a;

    iget-object v12, v11, Lt6/p$a;->p:Ls9/d;

    iget-object v11, v1, Lt6/p;->F:Ljava/util/HashMap;

    sget-object v13, Lt6/p$b;->a:Lt6/p$b;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    iget v14, v12, Ls9/d;->b:I

    const-class v15, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v12, v14, v15}, Ls9/d;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v14, v11, v12}, Lcom/android/camera/data/data/i;->N(IILs9/d;)F

    move-result v11

    invoke-static {v12}, Ls9/e;->N3(Ls9/d;)Z

    move-result v14

    const/16 v22, 0x0

    if-eqz v14, :cond_6

    iget-object v14, v1, Lt6/p;->E:Lt6/p$a;

    iget v14, v14, Lt6/p$a;->d:I

    invoke-static {v12, v11, v14}, Ls9/e;->a0(Ls9/d;FI)Landroid/util/Size;

    move-result-object v14

    goto :goto_4

    :cond_6
    move-object/from16 v14, v22

    :goto_4
    iget-object v15, v1, Lt6/p;->E:Lt6/p$a;

    iget-object v6, v15, Lt6/p$a;->p:Ls9/d;

    iget v7, v15, Lt6/p$a;->d:I

    const/16 v3, 0xe7

    const/16 v9, 0xa3

    if-eq v7, v9, :cond_14

    if-eq v7, v5, :cond_c

    const/16 v5, 0xad

    if-eq v7, v5, :cond_b

    if-eq v7, v3, :cond_b

    const/16 v5, 0x100

    if-eq v7, v5, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lt6/p;->m(Z)I

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget v7, v5, Lt6/p$a;->d:I

    iget v5, v5, Lt6/p$a;->l:I

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v6, v6}, Landroid/util/Size;-><init>(II)V

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v16, v7

    move/from16 v19, v11

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    :cond_7
    :goto_5
    move-object v7, v14

    move/from16 v6, v19

    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_8
    move/from16 v19, v11

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget v6, v5, Lt6/p$a;->d:I

    iget v5, v5, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto :goto_5

    :cond_9
    move/from16 v19, v11

    invoke-static {}, Lcom/android/camera/data/data/F;->a0()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lt6/p;->m(Z)I

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget v7, v5, Lt6/p$a;->d:I

    iget v5, v5, Lt6/p$a;->l:I

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v6, v6}, Landroid/util/Size;-><init>(II)V

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v16, v7

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto :goto_5

    :cond_a
    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget v6, v5, Lt6/p$a;->d:I

    iget v5, v5, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto :goto_5

    :cond_b
    move/from16 v19, v11

    if-nez v14, :cond_7

    iget v5, v15, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto :goto_5

    :cond_c
    move/from16 v19, v11

    :cond_d
    if-eqz v14, :cond_e

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_e
    invoke-static {v6}, Ls9/e;->l2(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget v5, v5, Lt6/p$a;->d:I

    invoke-static {v5}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v5

    iget-object v6, v1, Lt6/p;->E:Lt6/p$a;

    iget v6, v6, Lt6/p$a;->d:I

    invoke-static {v6}, Lcom/android/camera/data/data/n;->w(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lt6/p;->E:Lt6/p$a;

    iget v7, v7, Lt6/p$a;->d:I

    invoke-static {v7}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {}, Ls9/e;->r2()Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    :goto_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    const-class v14, LC2/B0;

    invoke-virtual {v11, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/B0;

    invoke-virtual {v11, v6, v5, v7}, LC2/B0;->m(Ljava/lang/String;FZ)Landroid/util/Size;

    move-result-object v14

    if-nez v14, :cond_7

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget v6, v5, Lt6/p$a;->d:I

    iget v5, v5, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto/16 :goto_5

    :cond_10
    move/from16 v5, v19

    invoke-static {v6}, Ls9/e;->M3(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v5, v6}, Ls9/e;->i(FLs9/d;)Landroid/util/Size;

    move-result-object v14

    :cond_11
    if-nez v14, :cond_13

    iget-object v6, v1, Lt6/p;->E:Lt6/p$a;

    iget-boolean v7, v6, Lt6/p$a;->o:Z

    if-nez v7, :cond_12

    iget v7, v6, Lt6/p$a;->d:I

    iget v6, v6, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v5

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto/16 :goto_5

    :cond_12
    move/from16 v19, v5

    iget v5, v6, Lt6/p$a;->d:I

    iget v6, v6, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    goto/16 :goto_5

    :cond_13
    move v6, v5

    move-object v7, v14

    goto/16 :goto_6

    :cond_14
    move/from16 v19, v11

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lt6/p;->m(Z)I

    move-result v6

    if-eqz v6, :cond_15

    iget-object v7, v1, Lt6/p;->E:Lt6/p$a;

    iget v11, v7, Lt6/p$a;->d:I

    iget v7, v7, Lt6/p$a;->l:I

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v6, v6}, Landroid/util/Size;-><init>(II)V

    const/16 v21, 0x0

    move/from16 v17, v7

    move/from16 v16, v11

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    :goto_8
    move-object v7, v14

    move/from16 v6, v19

    goto :goto_9

    :cond_15
    if-eqz v14, :cond_16

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_16
    iget-object v6, v1, Lt6/p;->E:Lt6/p$a;

    iget v7, v6, Lt6/p$a;->d:I

    iget v6, v6, Lt6/p$a;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v14

    move/from16 v6, v19

    move-object v7, v14

    :goto_9
    iget-object v11, v1, Lt6/p;->F:Ljava/util/HashMap;

    sget-object v14, Lt6/p$b;->b:Lt6/p$b;

    invoke-virtual {v11, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls9/e;->x1()Z

    move-result v11

    const-string v14, "LoadStreamSizeBase"

    if-eqz v11, :cond_23

    iget-object v11, v1, Lt6/p;->E:Lt6/p$a;

    move-object v15, v13

    iget v13, v11, Lt6/p$a;->d:I

    if-eq v13, v9, :cond_17

    const/16 v5, 0xa8

    if-eq v13, v5, :cond_17

    if-eq v13, v3, :cond_17

    const/16 v5, 0xe6

    if-ne v13, v5, :cond_18

    :cond_17
    move-object v5, v10

    move-object v10, v14

    move-object v9, v15

    goto :goto_b

    :cond_18
    const/16 v5, 0xab

    if-ne v13, v5, :cond_1b

    sget v3, LZa/c;->X:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1a

    move-object v5, v10

    float-to-double v9, v6

    invoke-static {}, LR2/c;->a0()Z

    move-result v17

    move-wide/from16 v24, v9

    move-object v9, v15

    move-wide/from16 v15, v24

    move-object v10, v14

    move-object/from16 v14, v18

    invoke-static/range {v12 .. v17}, Lt6/p;->e(Ls9/d;ILjava/util/List;DZ)Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_19

    const-string v3, "getLivePhotoSize, for portrait, do not get limitSize, use preview size: "

    invoke-static {v3, v7}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v3, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v7

    :cond_19
    iget-object v11, v1, Lt6/p;->E:Lt6/p$a;

    invoke-static {v3, v11}, Lt6/p;->c(Landroid/util/Size;Lt6/p$a;)Landroid/util/Size;

    move-result-object v3

    :goto_a
    move-object/from16 v23, v5

    goto/16 :goto_f

    :cond_1a
    move-object v5, v10

    move-object v10, v14

    move-object v9, v15

    invoke-static {v7, v11}, Lt6/p;->c(Landroid/util/Size;Lt6/p$a;)Landroid/util/Size;

    move-result-object v3

    goto :goto_a

    :cond_1b
    move-object v5, v10

    move-object v10, v14

    move-object v9, v15

    move-object/from16 v23, v5

    move-object/from16 v3, v22

    goto/16 :goto_f

    :goto_b
    float-to-double v14, v6

    invoke-static {}, LR2/c;->a0()Z

    move-result v17

    move-wide v15, v14

    move-object/from16 v14, v18

    invoke-static/range {v12 .. v17}, Lt6/p;->e(Ls9/d;ILjava/util/List;DZ)Landroid/util/Size;

    move-result-object v11

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v13

    const-class v14, LC2/w0;

    invoke-virtual {v13, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LC2/w0;

    iget-object v14, v1, Lt6/p;->E:Lt6/p$a;

    iget v14, v14, Lt6/p$a;->d:I

    invoke-static {v14}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    iget-object v15, v1, Lt6/p;->E:Lt6/p$a;

    iget v15, v15, Lt6/p$a;->d:I

    invoke-static {v15}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v14, v3, :cond_1c

    goto :goto_c

    :cond_1c
    sget-boolean v13, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    iget-object v13, v13, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    if-nez v11, :cond_1d

    const-string v11, "getLivePhotoSize, do not get limitSize, use preview size: "

    invoke-static {v11, v7}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v7

    :cond_1d
    iget-object v13, v1, Lt6/p;->E:Lt6/p$a;

    invoke-static {v11, v13}, Lt6/p;->c(Landroid/util/Size;Lt6/p$a;)Landroid/util/Size;

    move-result-object v13

    iget-object v14, v1, Lt6/p;->E:Lt6/p$a;

    iget v15, v14, Lt6/p$a;->d:I

    if-ne v15, v3, :cond_20

    iget-object v3, v14, Lt6/p$a;->p:Ls9/d;

    invoke-static {v3}, Ls9/e;->A(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    array-length v14, v3

    if-lez v14, :cond_1f

    const v14, 0x3faaaaaa

    sub-float v14, v6, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v14, v14, v16

    if-gez v14, :cond_1e

    new-instance v14, Landroid/util/Size;

    const/16 v23, 0x2

    aget-object v15, v3, v23

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x3

    aget-object v3, v3, v16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v14, v15, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_d

    :cond_1e
    new-instance v14, Landroid/util/Size;

    const/4 v15, 0x6

    aget-object v15, v3, v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x7

    aget-object v3, v3, v16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v14, v15, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_d

    :cond_1f
    move-object/from16 v14, v22

    :goto_d
    const-string v3, "getLivePhotoSize, livePhotoUpScaleSize: "

    invoke-static {v3, v14}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v5

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v10, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_21

    move-object v3, v14

    goto :goto_e

    :cond_20
    move-object/from16 v23, v5

    :cond_21
    move-object v3, v13

    :goto_e
    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {}, Ls9/e;->B()I

    move-result v5

    const/16 v13, 0xfa

    if-ne v5, v13, :cond_22

    invoke-static {v12}, Ls9/e;->d3(Ls9/d;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v1, v11}, Lt6/p;->l(Landroid/util/Size;)V

    :cond_22
    :goto_f
    if-eqz v3, :cond_24

    iget-object v5, v1, Lt6/p;->F:Ljava/util/HashMap;

    sget-object v11, Lt6/p$b;->S:Lt6/p$b;

    invoke-virtual {v5, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "getLivePhotoSize\uff0c videoSize: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    move-object/from16 v23, v10

    move-object v9, v13

    move-object v10, v14

    :cond_24
    :goto_10
    iget-object v3, v1, Lt6/p;->E:Lt6/p$a;

    iget v5, v3, Lt6/p$a;->d:I

    const/16 v11, 0xa3

    if-ne v5, v11, :cond_26

    iget-boolean v5, v3, Lt6/p$a;->o:Z

    if-nez v5, :cond_26

    iget-object v3, v3, Lt6/p$a;->p:Ls9/d;

    invoke-static {v3}, Ls9/e;->N3(Ls9/d;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v1, Lt6/p;->E:Lt6/p$a;

    iget v3, v3, Lt6/p$a;->l:I

    const/16 v21, 0x1

    const/16 v16, 0xa3

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v19, v6

    invoke-static/range {v16 .. v21}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v3

    move-object/from16 v14, v18

    move/from16 v5, v19

    if-eqz v3, :cond_25

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->U0()V

    move-object v7, v3

    :cond_25
    float-to-double v5, v5

    invoke-virtual {v1, v14, v7, v5, v6}, Lt6/p;->n(Ljava/util/List;Landroid/util/Size;D)V

    goto :goto_11

    :cond_26
    move v5, v6

    move-object/from16 v14, v18

    float-to-double v5, v5

    invoke-virtual {v1, v14, v7, v5, v6}, Lt6/p;->n(Ljava/util/List;Landroid/util/Size;D)V

    :goto_11
    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v1, v1, LD6/m;->e:Z

    if-nez v1, :cond_28

    invoke-static {}, LVf/b;->i0()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    goto :goto_13

    :cond_28
    :goto_12
    const/4 v7, 0x1

    :goto_13
    iput-boolean v7, v4, Lt6/p$a;->c:Z

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    invoke-virtual {v1}, Lt6/p;->r()V

    iget-object v3, v1, Lt6/p;->E:Lt6/p$a;

    iget-object v3, v3, Lt6/p$a;->p:Ls9/d;

    iget-object v4, v1, Lt6/p;->F:Ljava/util/HashMap;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget-boolean v5, v5, Lt6/p$a;->j:Z

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    const/16 v5, 0x1004

    if-le v4, v5, :cond_2b

    iget-object v4, v1, Lt6/p;->E:Lt6/p$a;

    iget v4, v4, Lt6/p$a;->h:I

    iget v5, v3, Ls9/d;->b:I

    invoke-virtual {v3, v4, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v11

    :try_start_0
    iget-object v4, v1, Lt6/p;->E:Lt6/p$a;

    iget v14, v4, Lt6/p$a;->d:I

    iget v15, v4, Lt6/p$a;->l:I

    iget-object v4, v4, Lt6/p$a;->p:Ls9/d;

    const/4 v12, 0x1

    const/16 v13, 0x1004

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget-object v4, v1, Lt6/p;->E:Lt6/p$a;

    iget v4, v4, Lt6/p$a;->d:I

    sget-object v5, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v4, v5}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_14
    move-object/from16 v4, v22

    goto :goto_15

    :catch_0
    const-string/jumbo v4, "updateSize: No find tempSize for tripartite used"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :goto_15
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    const/16 v6, 0xbb8

    if-lt v5, v6, :cond_2b

    iget-object v5, v1, Lt6/p;->E:Lt6/p$a;

    iget-boolean v5, v5, Lt6/p$a;->c:Z

    if-eqz v5, :cond_2a

    iget v5, v3, Ls9/d;->b:I

    const/16 v6, 0x100

    invoke-virtual {v3, v6, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v5, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_16

    :cond_29
    move-object v6, v4

    :goto_16
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1, v4}, Lt6/p;->l(Landroid/util/Size;)V

    iput-object v6, v1, Lt6/p;->B:Landroid/util/Size;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v1, "updateSize: algoUp picture size for tripartite (JPEG): "

    invoke-static {v1, v6}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v1, v4}, Lt6/p;->l(Landroid/util/Size;)V

    :cond_2b
    :goto_17
    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v1, v1, Lt6/p;->F:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Lcom/android/camera/module/Camera2Module;->updateSizeResult(Ljava/util/Map;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v1, v1, LD6/m;->e:Z

    if-eqz v1, :cond_2c

    const-string v8, "YUV"

    goto :goto_18

    :cond_2c
    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget v1, v1, Lt6/p;->D:I

    invoke-static {v1}, LZa/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v8, v23

    :cond_2d
    :goto_18
    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v1

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v3

    iget-object v4, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v4, v4, Lt6/p;->y:Landroid/util/Size;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "updateSize: picture size ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preview size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensor raw image size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/module/y;->updateCameraScreenNailSize(II)V

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->checkDisplayOrientation()V

    return-void
.end method

.method private updateSRAndMFNR()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v0, v0, Ls9/b0;->Q0:LE8/G;

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->p2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LE8/G;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isSuperResolutionHDR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    new-instance v0, LE8/G;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE8/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ls9/a0;->M(LE8/G;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateSuperResolution()V

    return-void
.end method

.method private updateShotDetermine()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/android/camera/module/Camera2Module;->updateShotDetermine(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    return-void
.end method

.method private updateShotDetermine(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v5

    const/4 v13, 0x0

    const/16 v2, 0xab

    if-ne v5, v2, :cond_1

    .line 3
    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    sget-boolean v3, LVf/b;->j:Z

    .line 5
    sget-object v3, LVf/b$b;->a:LVf/b;

    .line 6
    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 7
    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a5()Z

    move-result v3

    :goto_0
    move v12, v3

    goto :goto_1

    .line 8
    :cond_0
    sget-boolean v3, LVf/b;->j:Z

    .line 9
    sget-object v3, LVf/b$b;->a:LVf/b;

    .line 10
    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 11
    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k5()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v12, v13

    .line 12
    :goto_1
    iget-object v3, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isParallelSessionEnable()Z

    move-result v4

    .line 13
    iput-boolean v4, v3, LD6/m;->e:Z

    .line 14
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v3

    check-cast v3, Lr6/a;

    .line 15
    iget-boolean v3, v3, Lr6/a;->i:Z

    const/4 v14, 0x1

    if-nez v3, :cond_3

    .line 16
    iget-object v3, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    .line 17
    iget-boolean v3, v3, LD6/m;->e:Z

    if-nez v3, :cond_2

    .line 18
    sget-boolean v3, LVf/b;->j:Z

    .line 19
    sget-object v3, LVf/b$b;->a:LVf/b;

    .line 20
    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 21
    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O5()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 22
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    iput-boolean v3, v0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    :cond_3
    const/4 v3, 0x2

    if-ne v5, v2, :cond_7

    .line 23
    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    .line 24
    invoke-static {v2}, Ls9/e;->G1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 25
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    .line 26
    const-class v4, LC2/e1;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e1;

    if-eqz v2, :cond_5

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "isMiviSuperNightBokehUseCase: mode = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LC2/e1;->b:Lqa/e;

    if-nez v2, :cond_4

    const-string v6, "null"

    goto :goto_3

    .line 28
    :cond_4
    iget v6, v2, Lqa/e;->c:I

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v13, [Ljava/lang/Object;

    const-string v7, "ImageModuleUtil"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    .line 30
    invoke-virtual {v2}, Lqa/e;->b()Z

    move-result v4

    if-nez v4, :cond_6

    .line 31
    iget v2, v2, Lqa/e;->c:I

    if-ne v2, v3, :cond_5

    goto :goto_4

    :cond_5
    move v2, v13

    goto :goto_5

    :cond_6
    :goto_4
    move v2, v14

    :goto_5
    move v10, v2

    goto :goto_6

    .line 32
    :cond_7
    invoke-virtual {v0, v1}, Lcom/android/camera/module/Camera2Module;->isSatMultipleRawUseCase(Ls9/s1$a;)Z

    move-result v2

    goto :goto_5

    .line 33
    :goto_6
    sget-boolean v2, LVf/b;->j:Z

    .line 34
    sget-object v15, LVf/b$b;->a:LVf/b;

    .line 35
    invoke-virtual {v15}, LVf/b;->h1()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x3

    :goto_7
    move v8, v3

    goto :goto_8

    .line 36
    :cond_8
    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    .line 37
    iget-boolean v2, v2, LD6/m;->e:Z

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    move v8, v14

    .line 38
    :goto_8
    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    if-nez v2, :cond_a

    return-void

    .line 39
    :cond_a
    new-instance v3, LE6/g;

    move-object v4, v3

    invoke-virtual {v2}, Ls9/a;->t()Ls9/b0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v6

    check-cast v6, Lr6/a;

    .line 40
    iget-boolean v6, v6, Lr6/a;->i:Z

    .line 41
    iget-object v7, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v7}, Lr6/j;->l0()I

    move-result v7

    .line 42
    iget-object v9, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    .line 43
    iget-boolean v9, v9, LD6/m;->e:Z

    .line 44
    invoke-direct/range {p0 .. p2}, Lcom/android/camera/module/Camera2Module;->shouldDoMultiFrameCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)Z

    move-result v9

    iget-object v11, v0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    .line 45
    iget-boolean v11, v11, Lt6/u;->d:Z

    .line 46
    iget v2, v2, Ls9/a;->a:I

    move/from16 v16, v7

    move v7, v2

    move-object v2, v4

    move v4, v6

    move/from16 v6, v16

    invoke-direct/range {v2 .. v12}, LE6/g;-><init>(Ls9/b0;ZIIIIZZZZ)V

    .line 47
    invoke-direct {v0}, Lcom/android/camera/module/Camera2Module;->isCupCaptureRequired()Z

    move-result v3

    .line 48
    iput-boolean v3, v2, LE6/g;->l:Z

    .line 49
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getRawCallbackType()I

    move-result v3

    .line 50
    iput v3, v2, LE6/g;->k:I

    if-eqz v1, :cond_b

    .line 51
    iget-boolean v1, v1, Ls9/s1$a;->a:Z

    if-eqz v1, :cond_b

    move v1, v14

    goto :goto_9

    :cond_b
    move v1, v13

    :goto_9
    iput-boolean v1, v2, LE6/g;->n:Z

    .line 52
    iget v1, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xa7

    if-ne v1, v3, :cond_c

    .line 53
    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->l1(Ls9/d;)Z

    move-result v1

    .line 54
    iput-boolean v1, v2, LE6/g;->m:Z

    .line 55
    :cond_c
    invoke-virtual {v15}, LVf/b;->i1()V

    .line 56
    new-instance v1, LE6/d;

    .line 57
    invoke-direct {v1, v2}, LE6/b;-><init>(Ljava/lang/Object;)V

    .line 58
    new-instance v3, LE6/a;

    .line 59
    invoke-direct {v3, v2}, LE6/b;-><init>(Ljava/lang/Object;)V

    .line 60
    new-instance v4, LE6/e;

    .line 61
    invoke-direct {v4, v2}, LE6/b;-><init>(Ljava/lang/Object;)V

    .line 62
    new-instance v5, LE6/h;

    .line 63
    invoke-direct {v5, v2}, LE6/b;-><init>(Ljava/lang/Object;)V

    .line 64
    new-instance v6, LE6/c;

    .line 65
    invoke-direct {v6, v2}, LE6/b;-><init>(Ljava/lang/Object;)V

    .line 66
    iput-object v3, v1, LE6/b;->b:LE6/b;

    .line 67
    iput-object v4, v3, LE6/b;->b:LE6/b;

    .line 68
    iput-object v5, v4, LE6/b;->b:LE6/b;

    .line 69
    iput-object v6, v5, LE6/b;->b:LE6/b;

    .line 70
    invoke-virtual {v1}, LE6/b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_d

    move v1, v13

    goto :goto_a

    .line 71
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 72
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "enableParallel="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    .line 73
    iget-boolean v3, v3, LD6/m;->e:Z

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " enableShot2Gallery="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " shotType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ls9/a0;->Y(I)V

    .line 76
    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-boolean v2, v0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setShot2Gallery: isShot2Gallery="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v13, [Ljava/lang/Object;

    const-string v6, "CameraConfigManager"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    .line 79
    iput-boolean v2, v1, Ls9/b0;->a1:Z

    .line 80
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotAndQuickShotMixedUseSupport()Z

    move-result v1

    .line 81
    invoke-static {}, LVf/b;->i0()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 82
    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {v2}, Lt6/f;->Q()Z

    move-result v2

    goto :goto_c

    .line 83
    :cond_e
    iget-object v2, v15, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 84
    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p4()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 85
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->needMixQuickShot()Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    move v14, v13

    :goto_b
    move v2, v14

    goto :goto_c

    :cond_10
    move v2, v1

    .line 86
    :goto_c
    const-string v3, "HQQuickShot | needMixQuickShot:"

    const-string v5, ", isMixQuickShotSupport:"

    .line 87
    invoke-static {v3, v5, v2, v1}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 88
    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 90
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 91
    iput-boolean v2, v0, Ls9/b0;->m3:Z

    return-void
.end method

.method private updateSizeResult(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lt6/p$b;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6/p$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->w:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput-object v0, v1, Ls9/b0;->w:Landroid/util/Size;

    goto :goto_0

    :pswitch_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/camera/module/Camera2Module;->updateAlgorithmPreviewFormat(I)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-direct {p0, v0}, Lcom/android/camera/module/Camera2Module;->updateAlgorithmPreviewSize(Landroid/util/Size;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->n:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->C(Landroid/util/Size;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->z(Landroid/util/Size;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->K:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->K:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->K:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->v:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->v:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->v:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->u:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->u:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->u:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->P:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->P:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->t:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->t:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->t:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->I:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->I:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->I:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->H:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->H:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->H:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->O:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->O:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->s:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->s:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->s:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->G:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->G:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->G:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->F:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->F:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->F:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->N:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->N:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->r:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->r:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->r:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa/d;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->x:Lqa/d;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->x:Lqa/d;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->x:Lqa/d;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->E:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->o(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->D:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->p(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->B(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->q:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->L(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->C:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->C:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->C:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->B:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v1, Ls9/b0;->B:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ls9/b0;->B:Landroid/util/Size;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->A(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v2, v2, Ls9/b0;->p:Landroid/util/Size;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->I(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v1, v2}, Lr6/j;->G(Landroid/util/Size;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v1, v0}, Ls9/a0;->S(Landroid/util/Size;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-interface {v1, v0}, Lr6/j;->c(Landroid/util/Size;)V

    goto/16 :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateSwMfnr()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isUseSwMfnr()Z

    move-result v0

    const-string/jumbo v1, "setSwMfnr to "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v1, Ls9/b0;->h1:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, v1, Ls9/b0;->h1:Z

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/n;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private updateThumbSettingWhenShutter(Ls9/o1;I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Ls9/o1;->a:Z

    invoke-virtual {p0, p2}, Lcom/android/camera/module/Camera2Module;->updateEnablePreviewThumbnail(Z)V

    iget-boolean p1, p1, Ls9/o1;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Camera2Module"

    const-string v0, "onShutter remove thumbnail path for not anchorframe and previewthumbnail"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p0}, Ls9/b0;->b()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private updateVideoSize()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->F()I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_2

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setVideoSize "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LoadStreamSizeBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lt6/p;->C:Landroid/util/Size;

    return-void
.end method

.method public static synthetic wg(Lcom/android/camera/module/Camera2Module;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->lambda$onShutter$29()V

    return-void
.end method

.method public static synthetic wi(Ljj/r;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$doAttach$35(Ljj/r;)V

    return-void
.end method

.method public static synthetic wo()V
    .locals 0

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->lambda$onCaptureCompleted$24()V

    return-void
.end method

.method public static synthetic xl(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$onShutter$26(Ls9/o1;)V

    return-void
.end method

.method public static synthetic zl(Lcom/android/camera/module/Camera2Module;LY6/k1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->lambda$playCameraSound$11(LY6/k1;)V

    return-void
.end method

.method public static synthetic zp(Landroid/view/Window;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->lambda$handleMessage$58(Landroid/view/Window;)V

    return-void
.end method


# virtual methods
.method public announceAccessAfterPictureTakenFinished(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB5/h;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LB5/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V

    new-instance v0, Lz6/X;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/z0;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/android/camera/module/g0;->r0()LL1/Q1;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isPreviewNeedMirror()Z

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lz6/z0;-><init>(ZLPv/c;Z)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-eqz v0, :cond_1

    new-instance v0, Lz6/C0;

    invoke-direct {v0}, Lz6/C0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    :cond_1
    new-instance v0, Lz6/N;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/r0;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isSupportNightOrLLSASD()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lz6/S;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    :cond_2
    new-instance v0, Lz6/g;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/O;

    invoke-direct {v0}, Lz6/O;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/f;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lz6/f;->i:J

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/a;

    invoke-direct {v0}, Lz6/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/M;

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    invoke-direct {v0, v1}, Lz6/M;-><init>(Ls9/a$h;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isSupportNightOrLLSASD()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lz6/x0;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getSuperNightCbImpl()Lt6/J;

    move-result-object v1

    invoke-direct {v0, v1}, Lz6/x0;-><init>(Lt6/J;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    :cond_3
    new-instance v0, Lz6/V;

    invoke-direct {v0}, Lz6/V;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/H;

    iget-object v1, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lz6/H;-><init>(Lcom/android/camera/module/Y;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/Y;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/v;

    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-direct {v0, v1}, Lz6/v;-><init>(Lcom/android/camera/c;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/Q;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/P;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    new-instance v0, Lz6/s0;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->I2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_dirt_detection"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lz6/B;

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mDirtDetection:Lt6/d;

    invoke-direct {v0, p0}, Lz6/B;-><init>(Ls9/a$e;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    :cond_4
    return-void
.end method

.method public appendPhotoSaveInterceptors(LGr/a;)V
    .locals 0

    return-void
.end method

.method public appendPreviewDecoder(Lyj/e;Lyj/f;Lct/g;)V
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getHandGestureDecoderFactory()Lxj/c;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lyj/e;->e(Lyj/c;Lyj/f;)V

    const/4 p0, 0x4

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p3, p0}, Lct/g;->a([I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized beforeCameraClosed(Ls9/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->beforeCameraClosed(Ls9/a;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ls9/a;->f()V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iput-boolean v1, p1, Lt6/u;->d:Z

    invoke-virtual {p1}, Lt6/u;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {p1}, Lt6/y;->i()V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    sget v0, Lp3/b;->Q:I

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->Z(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public beforeGotoGallery()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/y;->beforeGotoGallery()V

    invoke-static {}, LR4/b;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LZa/c;->i:Z

    if-nez p0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LC2/d1;->K(I)V

    :cond_0
    return-void
.end method

.method public calculateTimeout()J
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x5dc0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2ee0

    return-wide v0
.end method

.method public canDragOutSuspendButton()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkDragCondition()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public checkDisplayOrientation()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isCreated()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/y;->checkDisplayOrientation()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->F()I

    move-result v1

    invoke-interface {v0, v1}, LC6/y;->w0(I)V

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateVideoSize()V

    return-void
.end method

.method public checkDragCondition()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isLongExpCaptureInCaptureMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->l0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LY6/k1;->isInCountDown()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public checkIntentAndCapture()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object v1

    invoke-virtual {v1}, Lct/l;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Lct/l;->r(Landroidx/fragment/app/k;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "Camera2Module"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    sget-boolean v3, LVf/c;->m:Z

    if-nez v3, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object v3

    iget-object v3, v3, Lct/l;->a:Landroid/content/Intent;

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const-string v5, "focus_not_required"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/android/camera/module/g0;->T3()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "checkIntentAndCapture: MSG_STILL_CAPTURE, mHandler: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_2

    const/16 v1, 0x35

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/g0;->r6()V

    return-void

    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-nez v1, :cond_4

    const-string v0, "current = null"

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "checkIntentAndCapture: reject by dialog. pause:%b , focus:%b"

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public checkMoreFrameCaptureLockAFAE()Z
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMoreFrameCaptureLockAFAE"
        type = 0x0
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v2, "mCamera2Device == null, return"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_0
    sget-boolean v2, LVf/b;->j:Z

    .line 8
    sget-object v2, LVf/b$b;->a:LVf/b;

    .line 9
    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 10
    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->C5()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v3

    .line 12
    iget-boolean v3, v3, Ls9/b0;->W0:Z

    .line 13
    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F4()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 15
    :cond_2
    iget-object v3, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v3}, LL1/p2;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v1

    .line 17
    :goto_0
    invoke-static {}, Lcom/android/camera/module/h0;->m()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    .line 18
    iget-boolean v6, v5, Lt6/y;->f:Z

    if-nez v6, :cond_5

    if-nez v3, :cond_5

    .line 19
    iget-boolean v5, v5, Lt6/y;->m:Z

    if-nez v5, :cond_5

    .line 20
    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v5

    .line 21
    iget-boolean v5, v5, Ls9/b0;->W0:Z

    if-nez v5, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    iget-object v5, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    .line 23
    iget-boolean v5, v5, Lt6/y;->m:Z

    if-eqz v5, :cond_6

    if-nez v3, :cond_6

    goto :goto_1

    .line 24
    :cond_6
    invoke-static {}, Lcom/android/camera/module/h0;->m()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    .line 25
    iget-boolean v3, v3, Lt6/y;->f:Z

    if-eqz v3, :cond_7

    goto :goto_2

    .line 26
    :cond_7
    iget-object v2, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v2}, LL1/p2;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9/a;->x1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    .line 28
    :cond_8
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->Q()Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_1
    return v1

    :cond_9
    return v4

    .line 29
    :cond_a
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public checkMotionStatus(Ls9/a;Ls9/d;)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionCaptureType"
        type = 0x2
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ls9/g0;->m(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "tag of motion capture type is: "

    invoke-static {v2, v1}, LL1/M;->c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-array v2, p2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->t()Ls9/b0;

    move-result-object v3

    iput v0, v3, Ls9/b0;->g3:I

    if-nez v2, :cond_1

    sget-object v0, Lpa/D0;->Z:Lpa/E0;

    const v2, 0xbabe

    invoke-static {p1, v0, v2}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_2

    aget p1, p1, p2

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iget-byte p0, p0, Ls9/b0;->k2:B

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    return p2
.end method

.method public checkSuperResolutionValid()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateSuperResolution: null camera device"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->a0()Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    :cond_1
    iget v0, v0, Ls9/a;->a:I

    invoke-static {v0}, LC6/f;->f0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p0, "SR force off for ultra wide camera"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {v0}, LC6/f;->d0(I)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z5()Z

    move-result v4

    if-nez v4, :cond_3

    const-string p0, "HAL doesn\'t support SR in macro mode."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-static {v0}, LC6/f;->d0(I)Z

    move-result v0

    const-string v4, "macro camera prefers MFNR to SR"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->E1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->L2()Z

    move-result v5

    if-eqz v5, :cond_5

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V3()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LVf/b;->j:Z

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V3()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camera_sr_enable_key"

    invoke-virtual {p0, v0, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    const-string p0, "SR is disabled"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public closeCamera()V
    .locals 4

    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->closeCamera()V

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCacheImageDecoder:LD6/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CacheImageDecoder"

    const-string v3, "quit"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LA8/T;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LA8/T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v0

    sget-wide v1, LD7/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljj/c;->d(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    iget-object v0, p0, LM8/h;->p:LPv/r;

    if-eqz v0, :cond_3

    iget-object v0, v0, LPv/r;->h:Lew/c;

    if-eqz v0, :cond_3

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->h:Lew/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InsertionFrame"

    const-string v2, "clearData"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lew/c;->a:Lew/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_2
    const-string p0, "mFixedSizeHashMap"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public consumePreference(I)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_21

    const/4 v2, 0x2

    if-eq p1, v2, :cond_20

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1f

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1e

    const/16 v2, 0x37

    if-eq p1, v2, :cond_1d

    const/16 v2, 0x38

    if-eq p1, v2, :cond_1c

    const/16 v2, 0x3b

    if-eq p1, v2, :cond_1b

    const/16 v2, 0x3c

    if-eq p1, v2, :cond_1a

    const/16 v2, 0x5e

    if-eq p1, v2, :cond_c

    const/16 v2, 0x5f

    if-eq p1, v2, :cond_b

    const/16 v2, 0x65

    if-eq p1, v2, :cond_a

    const/16 v2, 0x66

    if-eq p1, v2, :cond_9

    const/16 v2, 0x71

    if-eq p1, v2, :cond_8

    const/16 v2, 0x72

    if-eq p1, v2, :cond_7

    const/16 v2, 0x86

    if-eq p1, v2, :cond_6

    const/16 v2, 0x87

    if-eq p1, v2, :cond_5

    const/16 v2, 0x96

    if-eq p1, v2, :cond_2

    const/16 v2, 0x97

    if-eq p1, v2, :cond_1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->consumePreference(I)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0, p1}, Lr6/j;->f1(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    return v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleTexture()V

    return v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleTemperature()V

    return v1

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleTune()V

    return v1

    :pswitch_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleTone()V

    return v1

    :pswitch_4
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getApertureManager()Lb2/h;

    move-result-object p0

    invoke-interface {p0}, Lb2/h;->Q()V

    return v1

    :pswitch_5
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateAiScene()V

    return v1

    :pswitch_6
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    invoke-virtual {p1, p0}, Ls9/a0;->B(I)V

    return v1

    :pswitch_7
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-string v0, "pref_camera_mfnr_sat_enable_key"

    invoke-virtual {p1, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/Camera2Module;->updateMfnr(Z)V

    return v1

    :pswitch_8
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateFocusMode()V

    return v1

    :pswitch_9
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateBeauty()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->N()V

    return v1

    :pswitch_a
    invoke-virtual {p0}, Lcom/android/camera/module/y;->setEvValue()V

    return v1

    :pswitch_b
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    invoke-virtual {p0}, Lw6/b;->i()V

    return v1

    :pswitch_c
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFlashPreference()V

    return v1

    :pswitch_d
    invoke-static {}, Lcom/android/camera/data/data/x;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updateAntiBanding(Ljava/lang/String;)V

    return v1

    :pswitch_e
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleNoise()V

    return v1

    :pswitch_f
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleSoftLight()V

    return v1

    :pswitch_10
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleVignette()V

    return v1

    :pswitch_11
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateSunriseSunsetTimestamp()V

    return v1

    :pswitch_12
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateOpMode()V

    return v1

    :pswitch_13
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateESPDisplay()V

    return v1

    :pswitch_14
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateSoftLightRing()V

    return v1

    :pswitch_15
    invoke-virtual {p0}, Lcom/android/camera/module/y;->idleManuallyFocus()V

    return v1

    :pswitch_16
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateFocusDistance()V

    return v1

    :pswitch_17
    invoke-virtual {p0}, Lcom/android/camera/module/y;->setFocusDistanceByGear()V

    return v1

    :pswitch_18
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateMotionCapture()V

    return v1

    :pswitch_19
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateSharpness()V

    return v1

    :pswitch_1a
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateSaturation()V

    return v1

    :pswitch_1b
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateContrast()V

    return v1

    :pswitch_1c
    invoke-virtual {p0}, Lcom/android/camera/module/y;->focusCenter()V

    return v1

    :pswitch_1d
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->g0()V

    return v1

    :pswitch_1e
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateDecodePreview()V

    return v1

    :pswitch_1f
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isZslPreferred()Z

    move-result p0

    invoke-virtual {p1, p0}, Ls9/a0;->G(Z)V

    return v1

    :sswitch_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateSessionParams()V

    return v1

    :sswitch_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateCvType()V

    return v1

    :sswitch_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateSecondScreenFlashPreference()V

    return v1

    :sswitch_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateIsoRange()V

    return v1

    :sswitch_4
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateFoldState()V

    return v1

    :sswitch_5
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateStyleVibrance()V

    return v1

    :sswitch_6
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateTrackFocus()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateTrackEye()V

    return v1

    :sswitch_7
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateHighQualityPreferred()V

    return v1

    :sswitch_8
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateAiShutter()V

    return v1

    :sswitch_9
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateASD()V

    return v1

    :sswitch_a
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateThermalLevel()V

    return v1

    :sswitch_b
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateEvValue()V

    return v1

    :sswitch_c
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateUltraWideLDC()V

    return v1

    :sswitch_d
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateShotDetermine()V

    return v1

    :sswitch_e
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateSwMfnr()V

    return v1

    :sswitch_f
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateSuperResolution()V

    return v1

    :sswitch_10
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateJpegQuality()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateLiteGalleryStatus()V

    return v1

    :cond_2
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/B;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/B;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p0, p0, Lw6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-nez p0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->o3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    invoke-static {p0}, Ly2/B;->q(Ljava/lang/String;)I

    move-result p0

    iget-object v0, p1, Ls9/a0;->a:Ls9/b0;

    iget v2, v0, Ls9/b0;->V0:I

    if-eq v2, p0, :cond_1e

    iput p0, v0, Ls9/b0;->V0:I

    invoke-virtual {p1}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/m0;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_5
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateEdgeWideLDC()V

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateCloseFocus()V

    return v1

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getExposureModeManager()Lb2/i;

    move-result-object p0

    invoke-interface {p0}, Lb2/i;->r()V

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->setFaceAEStrategy()V

    return v1

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updatePortraitRepairEnable()V

    return v1

    :cond_a
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateCaptureHint()V

    return v1

    :cond_b
    invoke-virtual {p0, p0}, Lcom/android/camera/module/y;->initializeMetaDataCallback(Lcom/android/camera/module/y;)V

    return v1

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object p1

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result p0

    iget-object v2, p1, Lr6/d;->N:Ls9/d;

    iget-object v3, p1, Lr6/d;->a:Ls9/a;

    iget-object v4, p1, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa3

    if-eq v4, v5, :cond_e

    iget-object v4, p1, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xab

    if-ne v4, v5, :cond_d

    invoke-static {v2}, Ls9/e;->G1(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    iget-object v4, p1, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xaf

    if-ne v4, v5, :cond_1e

    invoke-static {v2}, Ls9/e;->M1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_e
    invoke-static {v2}, Ls9/e;->W2(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object p0, p1, Lr6/d;->J:Ls9/a0;

    iget-object p1, p1, Lr6/d;->N:Ls9/d;

    invoke-static {p1}, Ls9/e;->L1(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p1

    if-nez p1, :cond_f

    move v0, v1

    :cond_f
    invoke-virtual {p0, v0}, Ls9/a0;->O(Z)V

    return v1

    :cond_10
    iget-object v2, p1, Lr6/d;->N:Ls9/d;

    invoke-static {v2}, Ls9/e;->K1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lcom/android/camera/data/data/x;->J()Z

    move-result v2

    const-string/jumbo v4, "updateAsdNightPreferred isAsdNightOn ="

    invoke-static {v4, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "ImageModuleCameraManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1e

    iget-object v3, p1, Lr6/d;->J:Ls9/a0;

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ls9/a0;->O(Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v3

    if-nez v3, :cond_12

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->g1()V

    iget-object v3, p1, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, p1, Lr6/d;->J:Ls9/a0;

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget v3, v3, Ls9/b0;->j0:I

    if-ne v3, v1, :cond_11

    goto :goto_0

    :cond_11
    move v3, v0

    goto :goto_1

    :cond_12
    :goto_0
    move v3, v1

    :goto_1
    iget-object v4, p1, Lr6/d;->J:Ls9/a0;

    if-nez p0, :cond_14

    if-eqz v3, :cond_13

    goto :goto_2

    :cond_13
    move p0, v0

    goto :goto_3

    :cond_14
    :goto_2
    move p0, v1

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setMiviNightIconDisabled: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "CameraConfigManager"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, Ls9/a0;->a:Ls9/b0;

    iget-boolean v5, v3, Ls9/b0;->T0:Z

    if-eq v5, p0, :cond_15

    iput-boolean p0, v3, Ls9/b0;->T0:Z

    :cond_15
    invoke-virtual {v4}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, Ls9/y;

    invoke-direct {v3, v4, v0}, Ls9/y;-><init>(Ls9/a0;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p1, Lr6/d;->N:Ls9/d;

    invoke-static {p0}, Ls9/e;->L1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p1, Lr6/d;->J:Ls9/a0;

    if-nez v2, :cond_17

    iget-object p1, p1, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_4

    :cond_16
    const/16 v0, 0xa

    :cond_17
    :goto_4
    invoke-virtual {p0, v0}, Ls9/a0;->Q(I)V

    return v1

    :cond_18
    if-eqz v2, :cond_19

    iget-object p0, p1, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, v1}, Ls9/a0;->q(I)V

    return v1

    :cond_19
    iget-object p0, p1, Lr6/d;->J:Ls9/a0;

    const p1, 0x11111110

    invoke-virtual {p0, p1}, Ls9/a0;->p(I)V

    return v1

    :cond_1a
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateCinematicPhoto()V

    return v1

    :cond_1b
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateOnTripMode()V

    return v1

    :cond_1c
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lt6/y;->l(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    return v1

    :cond_1d
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateModuleRelated()V

    :cond_1e
    :goto_5
    return v1

    :cond_1f
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0, v0}, Lr6/j;->D0(Z)V

    return v1

    :cond_20
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFilter()V

    return v1

    :cond_21
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updatePictureAndPreviewSize()V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_10
        0x1e -> :sswitch_f
        0x2a -> :sswitch_e
        0x2c -> :sswitch_d
        0x2f -> :sswitch_c
        0x3f -> :sswitch_b
        0x42 -> :sswitch_a
        0x46 -> :sswitch_9
        0x52 -> :sswitch_8
        0x54 -> :sswitch_7
        0x56 -> :sswitch_6
        0x79 -> :sswitch_5
        0x92 -> :sswitch_4
        0x9a -> :sswitch_3
        0x9c -> :sswitch_2
        0xa3 -> :sswitch_1
        0xcafe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x89
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9f
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x22
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x68
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public consumeWatermarkCoordinate(J)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public createCameraManager()Lr6/d;
    .locals 1

    .line 2
    new-instance v0, Lt6/g;

    invoke-direct {v0, p0}, Lt6/g;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-object v0
.end method

.method public bridge synthetic createCameraManager()Lr6/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->createCameraManager()Lr6/d;

    move-result-object p0

    return-object p0
.end method

.method public createFaceBeautyAnimatorManager()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFacePossEnable"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->q1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ls9/e;->j5(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lpa/B0;->C3:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lv6/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv6/c;-><init>(Lcom/android/camera/module/Camera2Module;Z)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    invoke-virtual {v0}, Lv6/c;->init()V

    :cond_1
    :goto_0
    return-void
.end method

.method public doAttach()V
    .locals 18
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "crop-temp"

    iget-object v2, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v4, v0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v4}, Lr6/f;->r()Z

    move-result v4

    const-string v5, "Camera2Module"

    const/4 v6, 0x0

    if-nez v4, :cond_9

    if-eqz v2, :cond_9

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v4

    iget-object v4, v4, Ls7/l;->k:Ljj/r;

    const/4 v7, 0x0

    if-nez v4, :cond_1

    move-object v4, v7

    goto :goto_0

    :cond_1
    iget-object v4, v4, Ljj/r;->a:Ljj/A;

    iget-object v4, v4, Ljj/A;->i:Lmj/e;

    :goto_0
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v8

    check-cast v8, Lr6/a;

    iget-boolean v8, v8, Lr6/a;->m:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    const-string v8, "check width & height"

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v8

    iget-object v8, v8, Ls7/l;->k:Ljj/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, LL1/e2;->a(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Ljj/r;->k:Ljj/B;

    iput-object v11, v12, Ljj/B;->j:Ljava/lang/String;

    iput-object v7, v12, Ljj/B;->k:Ljava/lang/String;

    iput-object v7, v12, Ljj/B;->n:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v8, Ljj/r;->a:Ljj/A;

    iput-wide v12, v14, Ljj/A;->g:J

    iget-object v12, v8, Ljj/r;->k:Ljj/B;

    iput-boolean v6, v12, Ljj/B;->o:Z

    iget-object v13, v14, Ljj/A;->i:Lmj/e;

    iget-object v15, v8, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v15, v13}, Lcom/xiaomi/camera/core/ExifData;->getExif(Lmj/e;)LCg/b;

    move-result-object v13

    invoke-virtual {v8}, Ljj/r;->j()Landroid/util/Size;

    move-result-object v15

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Ljj/r;->j()Landroid/util/Size;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v16

    sget-object v17, Ls7/e;->b:Ljava/lang/Long;

    invoke-virtual {v13}, LCg/b;->t()I

    move-result v13

    iget v10, v14, Ljj/A;->d:I

    add-int/2addr v10, v13

    rem-int/lit16 v10, v10, 0xb4

    if-nez v10, :cond_2

    move/from16 v10, v16

    goto :goto_1

    :cond_2
    move v10, v15

    move/from16 v15, v16

    :goto_1
    iput v15, v14, Ljj/A;->a:I

    iput v10, v14, Ljj/A;->b:I

    iput v6, v14, Ljj/A;->c:I

    iput-object v11, v12, Ljj/B;->j:Ljava/lang/String;

    iput-object v7, v12, Ljj/B;->k:Ljava/lang/String;

    iput-object v7, v12, Ljj/B;->n:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v14, Ljj/A;->g:J

    iput-boolean v9, v12, Ljj/B;->m:Z

    iget-object v10, v8, Ljj/r;->b:Ljj/a;

    iput-boolean v6, v10, Ljj/a;->h:Z

    const/4 v11, -0x1

    iput v11, v10, Ljj/a;->k:I

    new-instance v10, Ls7/o;

    invoke-direct {v10, v8}, Ls7/Q;-><init>(Ljj/r;)V

    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v11

    invoke-virtual {v11, v10}, Ls7/l;->r(Ls7/B;)V

    sget-object v10, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v11, LA8/N1;

    const/4 v12, 0x6

    invoke-direct {v11, v8, v12}, LA8/N1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v8

    check-cast v8, Lr6/a;

    iget-object v8, v8, Lr6/a;->l:Ljava/lang/String;

    if-nez v8, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget-object v1, v1, Lr6/a;->k:Landroid/net/Uri;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-object v0, v0, Lr6/a;->k:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    invoke-static {v4, v7}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Landroid/app/Activity;->setResult(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-static {v7}, Lct/Y;->a(Ljava/io/Closeable;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Exception when doAttach: "

    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-static {v7}, Lct/Y;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_4
    invoke-static {v4}, Lct/h;->f(Lmj/e;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4}, LCg/a;->e(Lmj/e;)LCg/b;

    move-result-object v1

    sget-object v4, Ls7/e;->b:Ljava/lang/Long;

    invoke-virtual {v1}, LCg/b;->t()I

    move-result v1

    invoke-static {v1, v0}, Lct/h;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v4, "inline-data"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "data"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v11, -0x1

    invoke-virtual {v3, v11, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_5
    :try_start_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v1, v6}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v1}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget-object v5, v5, Lr6/a;->l:Ljava/lang/String;

    const-string v6, "circle"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "circleCrop"

    const-string/jumbo v6, "true"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget-object v5, v5, Lr6/a;->k:Landroid/net/Uri;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-object v0, v0, Lr6/a;->k:Landroid/net/Uri;

    const-string v5, "output"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_7
    const-string v0, "return-data"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_4
    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.android.camera.action.CROP"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x3e8

    invoke-virtual {v3, v0, v1}, Ld/i;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_5
    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    iget-object v0, v0, Ls7/l;->k:Ljj/r;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljj/r;->t()V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v7, v1

    goto :goto_6

    :catch_1
    move-object v7, v1

    :catch_2
    :try_start_5
    invoke-virtual {v3, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v7}, Lct/Y;->a(Ljava/io/Closeable;)V

    return-void

    :goto_6
    invoke-static {v7}, Lct/Y;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_9
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doAttach, isPaused: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->r()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public doLaterReleaseIfNeed()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "doLaterReleaseIfNeed: mActivity is null..."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ls9/a;->Z()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v4, v4, LD6/m;->e:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ls9/a;->x()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz v4, :cond_2

    const/16 v5, 0x32

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ls9/a;->Z()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    const-string v4, "doLaterRelease"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v4, "doLaterRelease but session is closed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, p0, v3}, Lcom/android/camera/module/g0;->hi(Lcom/android/camera/module/f0;Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "doLaterReleaseIfNeed: isDeparted..."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->doLaterReleaseCheckTexture()V

    :cond_7
    :goto_2
    return-void
.end method

.method public enablePreviewAsThumbnail()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g2()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, LE7/N;->Q(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, LVf/c;->l:Z

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-string v4, "pref_camera_portrait_mode_key"

    invoke-virtual {v3, v4, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v4, 0xad

    if-eq v3, v4, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v4, 0xab

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-ne v3, v4, :cond_9

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_9
    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v4, 0xa3

    if-ne p0, v4, :cond_a

    iget-object p0, v3, Ls9/a0;->a:Ls9/b0;

    iget-object p0, p0, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {p0}, LE8/G;->a()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v0, L㔻㔷㔵㕶㔵㔱㕶㔼㔽㔮㔱㔻㔽㕶㔪㔽㔼㔵㔱㕶㔛㔷㔵㔵㔷㔶㔌㔹㔺㔴㔽㔬;

    return p0

    :cond_a
    iget-object p0, v3, Ls9/a0;->a:Ls9/b0;

    iget-object p0, p0, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {p0}, LE8/G;->a()Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, v3, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, p0, Ls9/b0;->f1:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ls9/b0;->h1:Z

    if-nez v0, :cond_b

    iget-boolean p0, p0, Ls9/b0;->W0:Z

    if-eqz p0, :cond_c

    :cond_b
    :goto_0
    return v2

    :cond_c
    :goto_1
    return v1
.end method

.method public bridge synthetic fillImage2Module(Lmj/e;JII)V
    .locals 0

    return-void
.end method

.method public genCameraAction()Lt6/f;
    .locals 1

    new-instance v0, Lt6/f;

    invoke-direct {v0, p0}, Lt6/f;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-object v0
.end method

.method public generatePhotoTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, LE7/N;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LY6/k1;->l8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->generatePhotoTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAiSceneEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v1

    iput-boolean v1, v0, Lt6/b;->c:Z

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget-boolean p0, p0, Lt6/b;->c:Z

    return p0
.end method

.method public getAiSceneManager()Lt6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    return-object p0
.end method

.method public getApertureManager()Lb2/h;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mApertureManager:Lb2/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/module/a0;

    invoke-direct {v0, p0}, Lb2/e;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, Lcom/android/camera/module/y;->mApertureManager:Lb2/h;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mApertureManager:Lb2/h;

    return-object p0
.end method

.method public getCaptureButtonStatus()LIi/a;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    return-object p0
.end method

.method public getCaptureStartTime()J
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p0

    iget-wide v0, p0, Lt6/h;->A:J

    return-wide v0
.end method

.method public getComponentManuallyStyleValue(Ly2/W0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, " "

    if-eqz v2, :cond_1

    iget-object v2, v2, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v2, :cond_1

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v5, :cond_0

    array-length v6, v5

    if-lez v6, :cond_0

    const-string v6, "lensFocal:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    array-length v5, v2

    if-lez v5, :cond_1

    const-string v5, "lensApertues:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v2, 0xa7

    if-ne v1, v2, :cond_2

    const-string/jumbo v1, "sceneProfession:true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v1, "zoomMultiple:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v1

    invoke-interface {v1}, Lo9/a;->h1()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Ls9/b0;->c:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v1, :cond_4

    array-length v2, v1

    if-lez v2, :cond_4

    aget-object v1, v1, v3

    if-nez v1, :cond_3

    const-string v1, "0"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getX()I

    move-result v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getY()I

    move-result v3

    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    const-string v6, "["

    const-string v7, ","

    invoke-static {v2, v3, v6, v7, v7}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-static {v2, v5, v7, v1, v3}, Lcom/android/camera/features/mode/cinematic/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "afRoi:"

    invoke-static {v0, v2, v1, v4}, LK/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/h2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LA8/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/RectF;

    invoke-static {v1}, Lzd/a;->f1([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "faceRoi:"

    invoke-static {v0, v2, v1, v4}, LK/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "filterId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AIScene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget p0, p0, Lt6/b;->b:I

    invoke-static {v0, v4, p0}, LGd/n1;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getEncodingQuality()LL1/W1;
    .locals 3

    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getEncodingQuality()LL1/W1;

    move-result-object v0

    sget-object v1, LL1/W1;->c:LL1/W1;

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p0, p0, Lt6/u;->d:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getExposureModeManager()Lb2/i;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mExposureModeManager:Lb2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/module/b0;

    invoke-direct {v0, p0}, Lb2/f;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, Lcom/android/camera/module/y;->mExposureModeManager:Lb2/i;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mExposureModeManager:Lb2/i;

    return-object p0
.end method

.method public getFixTime()I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    return p0
.end method

.method public getFixTimeBackCamera()J
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFixTimeForBackSAT(Ls9/d;)J
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ls9/e;->b0(Ls9/d;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ls9/e;->d0(Ls9/d;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb2/c;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lb2/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/L;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LC2/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ls9/e;->e0(Ls9/d;)J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-static {p1}, Ls9/e;->j(Ls9/d;)I

    move-result p0

    invoke-static {p0}, LC6/f;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v3

    const-wide v5, 0xf00000000000L

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v0

    and-long/2addr v0, v5

    const/16 p0, 0x2c

    shr-long/2addr v0, p0

    invoke-virtual {p1}, Ls9/d;->P()I

    move-result p0

    :goto_0
    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0

    :cond_4
    invoke-static {p1}, Ls9/e;->j(Ls9/d;)I

    move-result p0

    invoke-static {p0}, LC6/f;->c0(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v3

    const-wide/high16 v5, 0xf000000000000L

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v0

    and-long/2addr v0, v5

    const/16 p0, 0x30

    shr-long/2addr v0, p0

    invoke-virtual {p1}, Ls9/d;->P()I

    move-result p0

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Ls9/e;->d0(Ls9/d;)J

    move-result-wide p0

    return-wide p0

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Ls9/e;->b0(Ls9/d;)J

    move-result-wide p0

    return-wide p0

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lb2/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lb2/c;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC2/L;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC2/L;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ls9/e;->e0(Ls9/d;)J

    move-result-wide p0

    return-wide p0

    :cond_8
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean p0, p0, Ls9/b0;->x1:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v3

    const-wide/32 v5, 0xf00000

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v0

    and-long/2addr v0, v5

    const/16 p0, 0x14

    shr-long/2addr v0, p0

    invoke-virtual {p1}, Ls9/d;->P()I

    move-result p0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v3

    const-wide/16 v5, 0xf00

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ls9/d;->Q()J

    move-result-wide v0

    and-long/2addr v0, v5

    const/16 p0, 0x8

    shr-long/2addr v0, p0

    invoke-virtual {p1}, Ls9/d;->P()I

    move-result p0

    goto/16 :goto_0

    :cond_a
    return-wide v1
.end method

.method public getFixTimeFrontCamera()J
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getGraphDescriptorBean()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->getActualCameraId()I

    move-result p0

    invoke-static {p0}, Lhi/c;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x201

    :cond_0
    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method

.method public getHdrColorReproduction()Lt6/e;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lt6/e;

    return-object p0
.end method

.method public getImageCameraMgr()Lt6/g;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    check-cast p0, Lt6/g;

    return-object p0
.end method

.method public getIsCaptureDownScene()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p0
.end method

.method public getJpegRotation()I
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->l0()I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    const/16 v1, 0x5a

    invoke-static {v0, p0, v1}, LHm/s;->c1(III)I

    move-result p0

    return p0
.end method

.method public getLivephotoEisSurface()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMateDataParserLock()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMateDataParserLock:Ljava/lang/Object;

    return-object p0
.end method

.method public getMixedQuickShotSupportOfBackCamera()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMixedQuickShotSupportOfFrontCamera()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getModuleDeviceParam()LF3/L;
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isParallelSessionEnable()Z

    move-result v0

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->l0()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->getActualCameraId()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iget-boolean p0, p0, Lr6/a;->i:Z

    if-nez v0, :cond_1

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v5, LF3/k;

    invoke-direct {v5}, LF3/k;-><init>()V

    iput-boolean v0, v5, LF3/k;->f:Z

    iput v2, v5, LF3/L;->b:I

    iput-boolean p0, v5, LF3/k;->e:Z

    iput-object v4, v5, LF3/L;->d:Ls9/d;

    iput v3, v5, LF3/L;->c:I

    iput v1, v5, LF3/L;->a:I

    return-object v5
.end method

.method public getMutexCallback()LL1/p2$a;
    .locals 1

    new-instance v0, Lcom/android/camera/module/Camera2Module$c;

    invoke-direct {v0, p0}, Lcom/android/camera/module/Camera2Module$c;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-object v0
.end method

.method public getNightManager()Lt6/y;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    return-object p0
.end method

.method public getPictureFormatSuitableForShot(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lct/H;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "getPictureFormatSuitableForShot, live photo is on"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x100

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget p0, p0, Lt6/p;->D:I

    return p0
.end method

.method public getPictureInfo(Z)LIi/f;
    .locals 10

    const-string v0, "PictureInfo"

    new-instance v1, LIi/f;

    invoke-direct {v1}, LIi/f;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v2

    iget v2, v2, Lr6/d;->M:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->x()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LR2/l;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result v3

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, LIi/f;->c(Z)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    invoke-virtual {v1, v2}, LIi/f;->h(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v2

    invoke-virtual {v2}, Lt6/g;->h1()Z

    move-result v2

    iput-boolean v2, v1, LIi/f;->f:Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/B;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/B;

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v2, v3}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LIi/f;->d(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    invoke-virtual {v1, v2}, LIi/f;->g(I)V

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    iput v2, v1, LIi/f;->A:I

    invoke-virtual {v1, p1}, LIi/f;->e(Z)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, LN6/b;->c()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "_17"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->E:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget-boolean v3, v2, Lt6/b;->c:Z

    iput-boolean v3, v1, LIi/f;->e:Z

    iget v2, v2, Lt6/b;->b:I

    iput v2, v1, LIi/f;->d:I

    :try_start_0
    iget-object v3, v1, LIi/f;->b:Lorg/json/JSONObject;

    const-string v6, "AIScene"

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string/jumbo v3, "setAIScene JSONException occurs "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xa7

    if-ne v2, v3, :cond_2

    iput-boolean v5, v1, LIi/f;->l:Z

    :cond_2
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v2, v2, Lt6/u;->d:Z

    iput-boolean v2, v1, LIi/f;->k:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v2

    invoke-virtual {v1, v2}, LIi/f;->b(I)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->i:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v2, "1000"

    :cond_3
    sget-object v3, Lp2/a;->a:Lp2/b;

    invoke-interface {v3}, Lp2/b;->b()Lq2/h;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-interface {v3, v6, v2}, Lq2/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->j:Ljava/lang/String;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "front"

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActualCameraId()I

    move-result v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->j()I

    move-result v3

    if-ne v2, v3, :cond_5

    const-string v3, "_RearUltra"

    invoke-static {v2, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->n()I

    move-result v3

    if-ne v2, v3, :cond_6

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "_RearMacro"

    invoke-static {v2, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->q()I

    move-result v3

    if-ne v2, v3, :cond_7

    const-string v3, "_RearTele"

    invoke-static {v2, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->K()I

    move-result v3

    if-ne v2, v3, :cond_8

    const-string v3, "_RearTele4x"

    invoke-static {v2, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    if-ne v2, v3, :cond_9

    const-string v3, "_RearWide"

    invoke-static {v2, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->u()I

    move-result v3

    if-ne v2, v3, :cond_a

    const-string v3, "_rear"

    invoke-static {v2, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LIi/f;->t:Ljava/lang/String;

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mFocalLengths:[F

    if-eqz v2, :cond_b

    array-length v3, v2

    if-lez v3, :cond_b

    aget v2, v2, v4

    iput v2, v1, LIi/f;->u:F

    :cond_b
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget-object v2, v2, Lt6/y;->h:Lqa/u$a;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lqa/u$a;->h:Ljava/lang/String;

    if-eqz v3, :cond_c

    iput-object v3, v1, LIi/f;->O:Ljava/lang/String;

    goto :goto_5

    :cond_c
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "luxIndex"

    iget v8, v2, Lqa/u$a;->a:F

    float-to-double v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "light"

    iget v8, v2, Lqa/u$a;->b:F

    float-to-double v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "darkRatio"

    iget v8, v2, Lqa/u$a;->c:F

    float-to-double v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "middleRatio"

    iget v8, v2, Lqa/u$a;->d:F

    float-to-double v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "brightRatio"

    iget v8, v2, Lqa/u$a;->e:F

    float-to-double v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "result"

    iget v2, v2, Lqa/u$a;->f:F

    float-to-double v8, v2

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "superNightExif"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "XpCommentBytes SuperNightExifException: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v6}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "MarshalQueryableSuperNightExif"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iput-object v2, v1, LIi/f;->N:Ljava/lang/String;

    :cond_d
    :goto_5
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mApertures:[F

    if-eqz v2, :cond_e

    array-length v3, v2

    if-lez v3, :cond_e

    aget v2, v2, v4

    iput v2, v1, LIi/f;->v:F

    :cond_e
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mDebugFaceInfos:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mDebugFaceInfos:Ljava/lang/String;

    iput-object v2, v1, LIi/f;->s:Ljava/lang/String;

    :cond_f
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mAiCompositionInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mAiCompositionInfo:Ljava/lang/String;

    iput-object v2, v1, LIi/f;->B:Ljava/lang/String;

    :cond_10
    iget v2, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    iput v2, v1, LIi/f;->P:I

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v2

    invoke-interface {v2}, Lo9/a;->h1()F

    move-result v2

    iput v2, v1, LIi/f;->n:F

    :try_start_2
    iget-object v3, v1, LIi/f;->b:Lorg/json/JSONObject;

    const-string/jumbo v6, "zoomMultiple"

    float-to-double v7, v2

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v2

    const-string/jumbo v3, "setZoomMulti JSONException occurs "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ls9/a;->t()Ls9/b0;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-wide v6, v3, Ls9/b0;->o0:J

    iput-wide v6, v1, LIi/f;->W:J

    iget v6, v3, Ls9/b0;->i0:I

    iput v6, v1, LIi/f;->m:I

    iget-object v3, v3, Ls9/b0;->c:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v3, :cond_12

    array-length v6, v3

    if-lez v6, :cond_12

    aget-object v3, v3, v4

    if-nez v3, :cond_11

    const-string v3, "0"

    iput-object v3, v1, LIi/f;->o:Ljava/lang/String;

    goto :goto_7

    :cond_11
    iput-object v3, v1, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/MeteringRectangle;->getX()I

    move-result v4

    iput v4, v1, LIi/f;->p:I

    invoke-virtual {v3}, Landroid/hardware/camera2/params/MeteringRectangle;->getY()I

    move-result v3

    iput v3, v1, LIi/f;->q:I

    :cond_12
    :goto_7
    invoke-virtual {v2}, Ls9/a;->K()Ls9/s1;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ls9/s1;->b()Ls9/s1$a;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ls9/s1;->b()Ls9/s1$a;

    move-result-object v3

    iget-object v3, v3, Ls9/s1$a;->M:Ljava/lang/String;

    iput-object v3, v1, LIi/f;->y:Ljava/lang/String;

    invoke-virtual {v2}, Ls9/s1;->b()Ls9/s1$a;

    move-result-object v2

    iget-wide v2, v2, Ls9/s1$a;->N:J

    iput-wide v2, v1, LIi/f;->z:J

    :cond_13
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->x()LE4/S;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v2, "i:0"

    invoke-static {}, Lcom/android/camera/data/data/i;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ls9/d;->m()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_14

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->x()LE4/S;

    move-result-object v2

    iget-object v2, v2, LE4/S;->a:Ljava/lang/String;

    :try_start_3
    iget-object v3, v1, LIi/f;->b:Lorg/json/JSONObject;

    const-string v4, "BeautyLevel"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v2

    const-string/jumbo v3, "setBeautyLevel JSONException occurs "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_8
    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xad

    if-ne v2, v3, :cond_15

    :try_start_4
    iget-object v2, v1, LIi/f;->b:Lorg/json/JSONObject;

    const-string v3, "NightScene"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception v2

    const-string/jumbo v3, "setNightScene JSONException occurs "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v2, v0, Lt6/h;->C:J

    iput-wide v2, v1, LIi/f;->R:J

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/A0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, LIi/f;->a()V

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt6/h;->D:Ljava/lang/ref/WeakReference;

    :cond_16
    return-object v1
.end method

.method public getRawCallbackType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getReprocessDataSize()I
    .locals 2

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p0}, Ldr/g;->a()Ldr/g$b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD6/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD6/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getSnapCondition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSuperNightCbImpl()Lt6/J;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lt6/J;

    if-nez v0, :cond_0

    new-instance v0, Lt6/J;

    invoke-direct {v0, p0}, Lt6/J;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lt6/J;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lt6/J;

    return-object p0
.end method

.method public getTagSupportModeBackCamera()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getTagSupportModeFrontCamera()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getWatermarkItem()LT1/n;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getZoomManager()Lo9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    if-nez v0, :cond_0

    new-instance v0, Lq9/t;

    invoke-direct {v0, p0}, Lq9/t;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    return-object p0
.end method

.method public handleCoverViewForNormalCapture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handleMessage(ILandroid/os/Message;)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-string v3, "Camera2Module"

    if-eq p1, v2, :cond_b

    const-wide/16 v4, 0x1388

    const/4 v6, 0x4

    if-eq p1, v6, :cond_9

    const/16 v6, 0x9

    if-eq p1, v6, :cond_a

    const/16 v6, 0xa

    if-eq p1, v6, :cond_8

    sget-object v6, LY5/p;->m:LY5/p$b;

    const/16 v7, 0x6e

    const/16 v8, 0x11

    if-eq p1, v8, :cond_7

    const/16 v2, 0x1f

    if-eq p1, v2, :cond_6

    const/16 v2, 0x35

    if-eq p1, v2, :cond_5

    const/16 v2, 0x49

    if-eq p1, v2, :cond_3

    const/16 v2, 0x4b

    if-eq p1, v2, :cond_2

    if-eq p1, v7, :cond_1

    const/16 v2, 0x32

    if-eq p1, v2, :cond_0

    const/16 v2, 0x33

    if-eq p1, v2, :cond_8

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->handleMessage(ILandroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->enterAutoHibernation()V

    return v1

    :pswitch_1
    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x42

    invoke-virtual {p1, p2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Lcom/android/camera/module/y;->showAutoHibernationTip()V

    return v1

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->onWaitingFocusFinished()Z

    return v1

    :pswitch_3
    const-string/jumbo p1, "wait save finish timeout"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedWaitSaveFinish(Z)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LF3/o;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :pswitch_4
    const-string p1, "fallback timeout"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1, v0}, Lr6/j;->N0(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1, v0}, Lr6/j;->s0(Z)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lr6/j;->k(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->Z()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->v0()I

    move-result p1

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1, v0}, Lr6/j;->V0(Z)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    :pswitch_5
    const-string p1, "receive MSG_FIXED_SHOT2SHOT_TIME_OUT"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->resetStatusToIdle()V

    return v1

    :pswitch_6
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/module/z;

    invoke-direct {v0, p0, p2}, Lcom/android/camera/module/z;-><init>(Lcom/android/camera/module/Camera2Module;Landroid/os/Message;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_0
    const-string p1, "Oops, capture timeout later release timeout!"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2, v0}, Lcom/android/camera/module/Camera2Module;->onPictureTakenFinished(ZJI)V

    return v1

    :cond_1
    const-string p0, "receive CLEAR_SECOND_SCREEN_DELAY"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LY5/p$b;->a()LY5/p;

    invoke-static {}, LY5/p;->b()V

    return v1

    :cond_2
    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    const-string p1, "receive MSG_FIXED_SNAP_SHOT_DELAY_TIME"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->resetStatusToIdle()V

    return v1

    :cond_3
    sget-object p0, Lm2/a;->f:Lm2/a;

    iget p1, p2, Landroid/os/Message;->arg1:I

    iget p2, p2, Landroid/os/Message;->arg2:I

    if-ne p2, v1, :cond_4

    move p2, v1

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p2, v1, v0}, Lm2/a;->j(IZZZZ)V

    return v1

    :cond_5
    iget-object p1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    const/16 p2, 0x46

    invoke-interface {p1, p2}, Lr6/f;->P(I)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    iget-object p0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p0}, Lr6/f;->V()I

    move-result p0

    invoke-virtual {p1, p0}, Lt6/f;->onShutterButtonClick(I)Z

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->setOrientationParameter()V

    return v1

    :cond_7
    const-string p1, "receive MSG_KEEP_SCREEN_ON"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6}, LY5/p$b;->a()LY5/p;

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, LY5/p;->a(Landroid/os/Handler;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getWindowOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/j;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, LE7/j;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getScreenDelay()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/module/y;->onCameraOpenedFail()V

    return v1

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/module/y;->checkActivityOrientation()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/android/camera/module/Camera2Module;->mOnResumeTime:J

    sub-long/2addr p1, v2

    cmp-long p1, p1, v4

    if-gez p1, :cond_a

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const-wide/16 p1, 0x64

    invoke-virtual {p0, v6, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    return v1

    :cond_b
    const-string p1, "receive CLEAR_SCREEN_DELAY"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getWindowOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/i;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LE7/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleZslSoundAndAnim(Ls9/s1;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->needZslSound(Ls9/s1;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    if-eqz p1, :cond_0

    new-instance v0, LBy/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LBy/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lzj/e;->d()Landroid/os/Handler;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, LIi/a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string/jumbo v2, "takePicture play sound"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    :cond_1
    return-void
.end method

.method public handledSuperNightResult(Z)V
    .locals 7

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {p1}, Lt6/y;->c()Z

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    iget-boolean p1, p1, LC2/d1;->K:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean p1, p0, Lt6/y;->f:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LAh/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LAh/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    invoke-virtual {p0}, Lt6/y;->g()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iput v0, p0, Lt6/y;->l:I

    return-void

    :cond_2
    iget-object p1, p0, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPq/a;

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p1}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/e1;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e1;

    invoke-interface {p1}, LPq/a;->isMultiCaptureWorking()Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LC2/e1;->a()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/f0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/f0;

    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xaf

    const-string v6, "NightManager"

    if-ne v4, v5, :cond_5

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v3, v3, Ly2/f0;->f:Z

    if-eqz v3, :cond_5

    const-string p0, " handleLongExpCaptureIfNeeded() supportCaptureDuration"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v3

    invoke-static {v3}, Ls9/e;->L1(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string p0, "prepareLongExpCaptureIfNeeded: mivi super night is canceled"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls9/a0;->Q(I)V

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->K:Z

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LVf/b;->i0()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LC2/e1;->j:Z

    if-nez v1, :cond_c

    const-string v1, "mivi2 playCameraSound"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, LC2/e1;->j:Z

    invoke-interface {p1}, LPq/a;->stopCameraSound()V

    invoke-interface {p1, v0}, LPq/a;->playCameraSound(I)V

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LC2/e1;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, LPq/a;->animateCapture()V

    :cond_9
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v1

    invoke-virtual {v1}, Ljt/c;->s()V

    goto :goto_0

    :cond_a
    iget-boolean v1, v2, LC2/e1;->i:Z

    if-nez v1, :cond_c

    iput-boolean v3, v2, LC2/e1;->i:Z

    const-string v1, "mivi night readpixel"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LPq/a;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v1

    sget-object v3, LRv/c;->a:LRv/c;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v1

    invoke-virtual {v1}, Ljt/c;->s()V

    :cond_c
    :goto_0
    iget-boolean v1, v2, LC2/e1;->h:Z

    if-eqz v1, :cond_f

    const-string v1, "handleLongExpCaptureIfNeeded"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v1

    if-eq v1, v5, :cond_d

    iget-object v1, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lt6/y;->b:Lio/reactivex/disposables/c;

    :cond_d
    iput-boolean v0, v2, LC2/e1;->h:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v1

    if-ne v1, v5, :cond_e

    iget-object v1, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LVf/b;->L1()V

    :cond_e
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LO4/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LO4/s;-><init>(I)V

    invoke-static {p0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_1

    :cond_f
    invoke-virtual {v2}, LC2/e1;->g()Z

    move-result p0

    if-eqz p0, :cond_11

    const-string p0, "handleLongExpCaptureIfNeeded: short"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v1

    if-ne v1, v5, :cond_10

    iget-object v1, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, LVf/b;->L1()V

    :cond_10
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Lq9/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq9/r;-><init>(I)V

    invoke-static {p0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_11
    :goto_1
    invoke-interface {p1, v0}, LPq/a;->lockScreenOrientation(Z)V

    :cond_12
    :goto_2
    return-void
.end method

.method public hidePostCaptureAlert()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lr6/i;->enableCameraControls(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->restartPreview()V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/U;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LG4/U;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/X0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/v;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LC6/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/g0;->ah()LO8/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v1, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v1, :cond_2

    invoke-interface {p0, v2}, LO8/c;->setSuspendShutterVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/k0;

    invoke-interface {p0}, LY6/k0;->c()V

    return-void

    :cond_3
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string/jumbo v1, "showPostCaptureAlert: lost BaseDelegate"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public ignoreCameraKeyEvent()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->ignoreKeyEvent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/Y;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG4/Y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public initZoomMapControllerIfNeeded()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    return-void
.end method

.method public isBlockSnap()Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->computeBlockSnap()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapStartTime:J

    cmp-long v1, v5, v1

    if-nez v1, :cond_0

    iput-wide v3, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapStartTime:J

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapDfsReported:Z

    if-nez v1, :cond_1

    sub-long v1, v3, v5

    const-wide/16 v7, 0x1388

    cmp-long v1, v1, v7

    if-lez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapDfsReported:Z

    sub-long/2addr v3, v5

    invoke-direct {p0, v3, v4}, Lcom/android/camera/module/Camera2Module;->reportBlockSnapTimeoutDfs(J)V

    :cond_1
    return v0

    :cond_2
    iput-wide v1, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapStartTime:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mBlockSnapDfsReported:Z

    return v0
.end method

.method public final isBokehUltraWideBackCamera()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->getActualCameraId()I

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->d()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCameraSwitchingDuringZoomingAllowed()Z
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/J0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/J0;

    iget-boolean v0, p0, LC2/J0;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LC2/J0;->j:Z

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Lcom/android/camera/module/y;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result p0

    return p0

    :cond_2
    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/module/h0;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a0()Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public isCaptureIntent()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iget-boolean p0, p0, Lr6/a;->i:Z

    return p0
.end method

.method public isCaptureWillCostHugeMemory()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isHugeMemCaptureScene()Z

    move-result p0

    return p0
.end method

.method public isCupCaptureEnabled()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public isDoingAction()Z
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->isDoingAction()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p0, p0, Lt6/u;->d:Z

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

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isDownCapturing()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object p0

    iget-wide v0, p0, Lt6/h;->B:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFallbackToWide()Z
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->C0(Ls9/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->H()I

    move-result v1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v4

    invoke-interface {v4}, Lo9/a;->h1()F

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    return v3

    :cond_2
    return v2
.end method

.method public isFrontMirror()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LR2/f;->z()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    return v1

    :cond_2
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a0()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result p0

    return p0
.end method

.method public isHighQualityQuickShotAndQuickShotMixedUseSupport()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getMixedQuickShotSupportOfFrontCamera()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getMixedQuickShotSupportOfBackCamera()Z

    move-result p0

    return p0
.end method

.method public isHugeMemCaptureScene()Z
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iget v0, v0, Ls9/b0;->b1:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSpecShotMode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mSpecShotMode:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "isCaptureWillCostHugeMemory: true >>> capture will trigger AINR "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1
.end method

.method public isISORight4HWMFNR()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQuickshotIsoThresholds"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4HWMFNR:Z

    return p0
.end method

.method public isInStartingFocusRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    return p0
.end method

.method public isIsAiShutterOn()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsAiShutterOn:Z

    return p0
.end method

.method public isLongExpCaptureInCaptureMode()Z
    .locals 0

    invoke-static {}, Lt6/y;->e()Z

    move-result p0

    return p0
.end method

.method public isMeteringAreaOnly()Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, Ls9/b0;->m0:I

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->x0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->a1()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const/4 p0, 0x5

    if-eq p0, v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMfnrNeeded()Z
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->C0(Ls9/d;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v1

    invoke-interface {v1}, Lo9/a;->h1()F

    move-result v1

    const-string v2, "Camera2Module"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v5, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->R()Ls9/a;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lbt/i;->q(Ls9/a;Ljava/util/HashMap;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mUpscaleImageWithSR:Z

    if-eqz v0, :cond_e

    :cond_0
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p4()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needMixQuickShot()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Ls9/d;->Z6:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Ls9/d;->Y6:Ljava/lang/Boolean;

    iget-object v6, p0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    const v7, 0xdead

    if-nez v5, :cond_4

    sget-object v5, Lpa/x0;->b3:Lpa/E0;

    invoke-virtual {v5}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6, v5, v7}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Ls9/d;->Y6:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, p0, Ls9/d;->Y6:Ljava/lang/Boolean;

    :cond_4
    :goto_1
    iget-object v5, p0, Ls9/d;->Y6:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lpa/x0;->b3:Lpa/E0;

    invoke-static {v6, v0, v7}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v5, "CameraCapabilities"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    if-ge v7, v8, :cond_8

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    new-instance v7, Ls9/p1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v7, Ls9/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getQuickshotNoSRZoomRange: zoom count: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    rem-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_6

    move v9, v3

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    move v10, v4

    :goto_4
    div-int/lit8 v11, v8, 0x2

    if-ge v10, v11, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v11

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    iget-object v13, v7, Ls9/p1;->a:Ljava/util/ArrayList;

    new-instance v14, Landroid/util/Range;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v14, v11, v12}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v3

    goto :goto_4

    :catch_0
    move-exception v7

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getQuickshotNoSRZoomRange: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v0, v6

    :cond_9
    iput-object v0, p0, Ls9/d;->Z6:Ljava/util/ArrayList;

    :cond_a
    iget-object p0, p0, Ls9/d;->Z6:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/p1;

    iget-object v0, v0, Ls9/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v1, v6

    if-ltz v6, :cond_c

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_c

    goto :goto_7

    :cond_d
    :goto_6
    move v3, v4

    :cond_e
    :goto_7
    const-string p0, "mfnrNeeded: "

    invoke-static {p0, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_f
    sget-boolean v0, LVf/c;->i:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->needMixQuickShot()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p4()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4MFNRReplaceSR:Z

    if-eqz v0, :cond_10

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    cmpl-float v0, v1, v5

    if-lez v0, :cond_10

    const-string p0, "mtk mfnrNeeded true"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_10
    cmpg-float v0, v1, v5

    if-lez v0, :cond_12

    float-to-double v0, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpg-double v5, v0, v5

    if-gez v5, :cond_11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v5

    if-lez v0, :cond_11

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->r0()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mUpscaleImageWithSR:Z

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    move v3, v4

    :cond_12
    :goto_8
    const-string p0, "isMfnrNeeded -> getThresholdZoom is null, and mfnrNeeded: "

    invoke-static {p0, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMultiCaptureWorking()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p0, p0, Lt6/u;->d:Z

    return p0
.end method

.method public bridge synthetic isMultiSnapStarted()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMultipleRawHdrSupported()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedBottomTip()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, p0, Lt6/u;->c:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lt6/u;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedDelaySound()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedMute()Z
    .locals 0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    iget-boolean p0, p0, LC2/d1;->P:Z

    return p0
.end method

.method public isNeedNearRangeTip()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LY6/k1;->isShooting()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isNeedThumbnail(ZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 p2, 0xba

    if-ne p1, p2, :cond_0

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->P0()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 p2, 0xb6

    if-ne p1, p2, :cond_1

    invoke-static {}, LVf/b;->i0()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 p1, 0xe8

    if-eq p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    const-string p1, "parallel need thumbnail "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public isParallelSessionEnable()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->getActualCameraId()I

    move-result v0

    invoke-static {v0}, LC6/f;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->u0()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->getActualCameraId()I

    move-result v0

    invoke-static {v0}, LC6/f;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->d2()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iget-boolean p0, p0, Lr6/a;->i:Z

    if-eqz p0, :cond_4

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->M()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isPendingMultiCapture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPreviewThumbnailWhenFlash()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useLegacyFlashMode"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "3"

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1"

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isQueueFull()Z
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v1, v0, LD6/m;->e:Z

    if-eqz v1, :cond_4

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return p0

    :cond_0
    iget-object v0, v0, LD6/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LD6/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LD6/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    const-string v1, "ParallelManager"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldr/g$b;->k()Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "isParallelQueueFull: NOTICE: CHECK WHY BINDER IS NULL!"

    new-array v2, p0, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, p0

    :goto_0
    if-eqz v0, :cond_3

    const-string v2, "isParallelQueueFull: isNeedWaitProcess"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v0

    :cond_4
    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->isQueueFull()Z

    move-result p0

    return p0
.end method

.method public isQuickShotMultiFrameToZsl()Z
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N1()Z

    move-result v2

    const-string v3, "Camera2Module"

    if-nez v2, :cond_1

    const-string p0, "isQuickShotMultiFrameToZsl: isMfnrAlogUpQuickShotEnabled false"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    iget-boolean v2, p0, Ls9/a;->m:Z

    if-nez v2, :cond_2

    const-string p0, "isQuickShotMultiFrameToZsl: isFixShotTime false"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    sget-object v2, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v2}, Ldr/g;->a()Ldr/g$b;

    move-result-object v2

    invoke-virtual {v2}, Ldr/g$b;->h()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "isQuickShotMultiFrameToZsl: isAnyRequestIsHWMFNRProcessing false"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    iget-boolean v2, v1, Ls9/b0;->m2:Z

    if-eqz v2, :cond_4

    const-string p0, "isQuickShotMultiFrameToZsl: isAiShutterExistMotion true"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    iget-boolean v2, v1, Ls9/b0;->k3:Z

    iget-boolean v4, v1, Ls9/b0;->l3:Z

    iget-boolean v1, v1, Ls9/b0;->m3:Z

    invoke-virtual {p0}, Ls9/a;->y()I

    move-result v5

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object v6

    iget-boolean v6, v6, Ls9/b0;->R0:Z

    invoke-virtual {p0}, Ls9/a;->w()I

    move-result p0

    if-eqz v4, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    if-nez v6, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-gt v5, p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    const-string p0, "isQuickShotMultiFrameToZsl: isQuickShot... false"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public isQuickShotSupport()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public isRecording()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LY6/k1;->Ae()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->C:Z

    if-eqz v0, :cond_1

    invoke-static {}, LY6/l1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC6/t;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LC6/t;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v2
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isRepeatingRequestInProgress()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    const/4 v0, 0x3

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSatMultipleRawUseCase(Ls9/s1$a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSelectingCapturedResult()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    invoke-virtual {p0}, Lr6/a;->a()Z

    move-result p0

    return p0
.end method

.method public isShot2GalleryOrEnableParallel()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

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

.method public isShowAeAfLockIndicator()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->Q()Z

    move-result p0

    return p0
.end method

.method public isShowCaptureButton()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isSupportTapShoot()Z

    move-result p0

    return p0
.end method

.method public isShutterLongClickRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    return p0
.end method

.method public isSuperResolutionHDR()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHdrAndSuperResolution"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->C0(Ls9/d;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    invoke-static {v1, v0, p0}, Lbt/i;->q(Ls9/a;Ljava/util/HashMap;F)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/B;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    const-string p0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportNightOrLLSASD()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSupportTapShoot()Z
    .locals 0

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->t0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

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

.method public isTestImageCaptureWithoutLocation()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-object v0, v0, Lr6/a;->k:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iget-object p0, p0, Lr6/a;->k:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.providerui.cts.fileprovider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "isTestImageCaptureWithoutLocation"

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public isTripodDetected()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isUseSwMfnr()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSwMfnr"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Ls9/a;->a:I

    invoke-static {v0}, LC6/f;->f0(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const-string p0, "SwMfnr force off for ultra wide camera"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camera_mfnr_sat_enable_key"

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Mfnr not enabled"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    iget-object p0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SwMfnr is not supported"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public isZoomEnabled()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->K0(F)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T2()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v0

    invoke-virtual {v0}, Lr6/d;->l()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/V;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ly2/V;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->h1()F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->K0(F)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public isZslPreferred()Z
    .locals 0

    sget-boolean p0, LVf/c;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public judgeHighQualityQuickShotSupportByFeature()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public multiCapture()Z
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x3

    const/16 v1, 0xe

    const/16 v2, 0x11

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    const-string v5, "Camera2Module"

    const/4 v6, 0x0

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    iget-boolean v4, v4, Lt6/f;->e:Z

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v4

    iget-wide v7, v4, Lt6/h;->B:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v0, "multiCapture: doing action"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lt6/u;->e:Ljava/lang/Boolean;

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/y0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE4/y0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v6

    :cond_2
    :goto_0
    const-string v4, "multiCapture: ignore down capture"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v4

    const-string/jumbo v5, "shot_prepare_capture"

    invoke-virtual {v4, v5}, LN6/p;->r(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-object v5, v4, Lt6/u;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/Camera2Module;

    if-eqz v7, :cond_19

    iget-boolean v8, v4, Lt6/u;->c:Z

    if-nez v8, :cond_4

    goto/16 :goto_6

    :cond_4
    iput-boolean v6, v4, Lt6/u;->c:Z

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/camera/module/g0;->g1()V

    invoke-static {}, Ls7/P;->r()Z

    move-result v8

    const-string v9, "MultiCaptureManager"

    if-eqz v8, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not enough space or storage not ready. remaining="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ls7/P;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v7}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v8

    iget-boolean v10, v8, Ls7/l;->g:Z

    if-eqz v10, :cond_6

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "ImageSaver"

    const-string v12, "ImageSaver is full"

    invoke-static {v11, v12, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-boolean v8, v8, Ls7/l;->g:Z

    if-nez v8, :cond_18

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls7/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    const/16 v10, 0x58

    if-le v8, v10, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->R()Ls9/a;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v0, "multiCapture exception: cameraDevice is null!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v7}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LG4/j0;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, LG4/j0;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->R()Ls9/a;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->R()Ls9/a;

    move-result-object v8

    invoke-virtual {v8, v3}, Ls9/a;->c(Z)V

    :cond_9
    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->b()Ls9/d;

    move-result-object v8

    invoke-static {v8}, Ls9/e;->o3(Ls9/d;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE4/z;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, LE4/z;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE4/A;

    invoke-direct {v10, v2, v6}, LE4/A;-><init>(IB)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LE4/B;

    invoke-direct {v10, v1}, LE4/B;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array v8, v6, [Ljava/lang/Object;

    const-string v10, "prepareMultiCapture"

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->n0()LC6/y;

    move-result-object v8

    invoke-interface {v8}, LC6/y;->y0()V

    iput-boolean v3, v4, Lt6/u;->d:Z

    iput-boolean v6, v4, Lt6/u;->f:Z

    invoke-virtual {v5, v3}, Lcom/android/camera/module/y;->setDisEnableAsdChain(Z)V

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->R()Ls9/a;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v8

    invoke-interface {v8}, Lr6/j;->K0()Ls9/a0;

    move-result-object v8

    iget-object v8, v8, Ls9/a0;->a:Ls9/b0;

    iput-boolean v6, v8, Ls9/b0;->f2:Z

    :cond_b
    sget-boolean v8, Lct/Q;->b:Z

    if-nez v8, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Llr/h;->a()V

    sput-boolean v3, Lct/Q;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "clearMemoryLimit() consume:"

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13, v10, v11, v8}, LKa/i;->a(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "MemoryUtil"

    invoke-static {v10, v8}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture()V

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LG4/B;

    invoke-direct {v10, v1}, LG4/B;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LL3/g;

    const/16 v10, 0xa

    invoke-direct {v8, v10}, LL3/g;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v8, Lcom/android/camera/module/P0;

    invoke-direct {v8, v3}, Lcom/android/camera/module/P0;-><init>(I)V

    const-wide/16 v10, 0x64

    invoke-static {v1, v8, v10, v11}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :cond_d
    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->x1()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, Lrj/b$c;->k:Lrj/b$c;

    invoke-virtual {v8}, Lrj/b$c;->a()V

    :cond_e
    sget-object v8, LV6/i$a;->a:LV6/i;

    const-class v10, Lo5/J;

    invoke-virtual {v8, v10}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    const-string v10, "getAttachProtocol2(...)"

    invoke-static {v8, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LE4/M;

    invoke-direct {v10, v3}, LE4/M;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v8, LVf/b;->j:Z

    iget-object v8, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A()I

    move-result v8

    and-int/lit16 v10, v8, 0xff

    shr-int/lit8 v11, v8, 0x8

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x1e

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v12

    invoke-interface {v12}, Lr6/j;->R()Ls9/a;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v13

    invoke-virtual {v13}, LC6/f;->u()I

    move-result v13

    iget v14, v12, Ls9/a;->a:I

    if-ne v13, v14, :cond_f

    invoke-virtual {v12}, Ls9/a;->H()I

    move-result v12

    if-ne v12, v3, :cond_10

    move v12, v3

    goto :goto_2

    :cond_f
    invoke-static {v14}, LC6/f;->f0(I)Z

    move-result v12

    goto :goto_2

    :cond_10
    move v12, v6

    :goto_2
    if-nez v12, :cond_11

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v12

    invoke-interface {v12}, Lr6/j;->j()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v5}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v12

    invoke-interface {v12}, Lr6/f;->D()Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_11
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_12
    invoke-virtual {v5}, Lcom/android/camera/module/y;->isHeicPreferred()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1}, LVf/b;->q2()Z

    move-result v5

    if-nez v5, :cond_14

    shr-int/lit8 v5, v8, 0x10

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_13

    const/16 v5, 0x32

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_3

    :cond_13
    move v10, v5

    :cond_14
    :goto_3
    sget v5, Lt6/u;->l:I

    if-eqz v5, :cond_15

    move v10, v5

    :cond_15
    iput v10, v4, Lt6/u;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "For best user experience, burst capture count is limited to "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v4, Lt6/u;->a:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v9, v5, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lt6/u;->a()Lt6/u$c;

    move-result-object v5

    const/16 v8, 0x31

    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v5, LRu/d;

    const/4 v8, 0x7

    invoke-direct {v5, v4, v8}, LRu/d;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v8, v5}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v8, v5}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v8

    new-instance v9, LC5/I;

    const/4 v10, 0x5

    invoke-direct {v9, v4, v10}, LC5/I;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v10, v8, v9}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    new-instance v8, LT4/a;

    invoke-direct {v8, v4, v0}, LT4/a;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lio/reactivex/internal/operators/observable/j;

    invoke-direct {v9, v10, v8}, Lio/reactivex/internal/operators/observable/j;-><init>(Lio/reactivex/q;Lio/reactivex/functions/a;)V

    new-instance v8, Lio/reactivex/internal/operators/observable/U;

    invoke-direct {v8, v9, v5}, Lio/reactivex/internal/operators/observable/U;-><init>(Lio/reactivex/q;Lio/reactivex/v;)V

    invoke-virtual {v8}, Lio/reactivex/q;->subscribe()Lio/reactivex/disposables/c;

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v5

    invoke-interface {v5}, Lr6/j;->R()Ls9/a;

    move-result-object v5

    invoke-virtual {v1}, LVf/b;->h1()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v0, v2}, Ls9/a0;->Y(I)V

    iget v0, v4, Lt6/u;->a:I

    invoke-virtual {v7}, Lcom/android/camera/module/Camera2Module;->getIsCaptureDownScene()Z

    move-result v1

    new-instance v2, Lt6/u$b;

    invoke-direct {v2, v4, v7}, Lt6/u$b;-><init>(Lt6/u;Lcom/android/camera/module/Camera2Module;)V

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v7

    invoke-virtual {v5, v0, v1, v2, v7}, Ls9/a;->h(IZLs9/a$j;Ls7/l;)V

    goto :goto_4

    :cond_16
    invoke-virtual {v1}, LVf/b;->i1()V

    invoke-virtual {v7}, Lcom/android/camera/module/Camera2Module;->isParallelSessionEnable()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ls9/a0;->Y(I)V

    iget v0, v4, Lt6/u;->a:I

    new-instance v1, Lt6/u$b;

    invoke-direct {v1, v4, v7}, Lt6/u$b;-><init>(Lt6/u;Lcom/android/camera/module/Camera2Module;)V

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, Ls9/a;->g(ILs9/a$j;Ls7/l;)V

    goto :goto_4

    :cond_17
    invoke-virtual {v7}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls9/a0;->Y(I)V

    iget v0, v4, Lt6/u;->a:I

    new-instance v1, Lt6/u$a;

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v2

    iget-object v2, v2, Lp6/b;->a:Lp6/a;

    invoke-interface {v2}, Lp6/a;->c()Landroid/location/Location;

    invoke-direct {v1, v4}, Lt6/u$a;-><init>(Lt6/u;)V

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, Ls9/a;->g(ILs9/a$j;Ls7/l;)V

    :goto_4
    move v0, v3

    goto :goto_7

    :cond_18
    :goto_5
    const-string v0, "ImageSaver is busy, wait for a moment!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/c;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LG3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_19
    :goto_6
    move v0, v6

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lt6/u;->e:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-object p0, p0, Lt6/u;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1a

    return v3

    :cond_1a
    return v6

    :cond_1b
    :goto_8
    const-string v0, "multiCapture : Activity already paused, ignore!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lt6/u;->e:Ljava/lang/Boolean;

    return v6
.end method

.method public needDrawFace()Z
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/y;->needDrawFace()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->M()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public needFaceDetection()Z
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/y;->needFaceDetection()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean p0, p0, Lt6/u;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public needKeepCoverView()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mKeepCoverView:Z

    return p0
.end method

.method public needMixQuickShot()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public needQuickShot()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public notifyFirstFrameArrived(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->notifyFirstFrameArrived(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "notifyAfterFirstFrameArrived.m3ALocked: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->Q()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object p1

    invoke-virtual {p1}, Lct/l;->b()V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->I()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    invoke-interface {p1}, LC6/y;->N0()V

    :cond_1
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sASDScheduler:Lio/reactivex/v;

    new-instance v0, LA8/l2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public onActionPause()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->stopCameraSound()V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->C:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->K7()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->tryRemoveCountDownMessage()V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->d:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/camera/module/Camera2Module;->onBurstPictureTakenFinished(ZJ)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    invoke-virtual {p0}, Lt6/u;->c()V

    :cond_4
    return-void
.end method

.method public onActionStop()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v1}, LY6/k1;->K7()V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v1, v1, Lt6/u;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/android/camera/module/Camera2Module;->onBurstPictureTakenFinished(ZJ)V

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls9/d;->F()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ls9/d;->F()I

    move-result v0

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {v0}, Lt6/y;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doLaterReleaseIfNeed()V

    return-void
.end method

.method public onActive()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/module/y;->onActive()V

    const-string v0, "Camera2Module.onActive"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    check-cast v0, Lr6/a;

    invoke-virtual {v0, v1}, Lr6/a;->b(Lcom/android/camera/module/g0;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mSensorStateListener:LL1/Q2$q;

    invoke-virtual {v0, v1}, LL1/Q2;->r(LL1/Q2$q;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->supportAnchorFrameAsThumbnail()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->onCameraOpened()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt6/g;->Q:Z

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->keepScreenOnAwhile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public onAeConvergedForFlash()V
    .locals 4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/e1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e1;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v1}, Lt6/y;->k(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LC2/e1;->h(Landroid/hardware/camera2/CaptureResult;Ls9/d;)V

    iget-object v1, v0, LC2/e1;->b:Lqa/e;

    iget v1, v1, Lqa/e;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getSuperNightCbImpl()Lt6/J;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v2}, Lt6/J;->a(IZZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getSuperNightCbImpl()Lt6/J;

    move-result-object p0

    invoke-virtual {v0}, LC2/e1;->b()I

    move-result v0

    invoke-virtual {p0, v0, v3, v3}, Lt6/J;->a(IZZ)V

    :cond_2
    return-void
.end method

.method public onAllFrameCompleted()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onAllFrameCompleted"

    const-string v3, "Camera2Module"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isNeedColorLight()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "onAllFrameCompleted: need colorLight"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnr/a;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onAllHalFrameReceived()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v3}, Lr6/f;->y()Z

    move-result v3

    const-string v4, "Camera2Module"

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAllHalFrameReceived : module has been destroy !! "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    iget-object v3, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v3}, Lr6/f;->V()I

    move-result v3

    invoke-interface {v0, v3}, LY6/k1;->qo(I)I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const-string v3, "onAllHalFrameReceived: isMenuTimer > "

    invoke-static {v3, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    instance-of v5, p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v5, :cond_3

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, LVf/b;->L1()V

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v6, Ly2/C0;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/C0;

    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v5, v6}, Ly2/C0;->t(I)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v5}, Lt6/y;->f(I)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v5}, LY6/k1;->isShooting()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->V()I

    move-result v0

    const/16 v5, 0xa0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f140fe1

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-nez v3, :cond_5

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->s()V

    :cond_5
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isHQQuickShot: All shutter is received isHdr:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v1}, LL1/p2;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mDelayTimeReturned:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mIsHighQualityQuickShotBurstShot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotBurstShot:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->resetStatusToIdle()V

    :cond_7
    return-void
.end method

.method public onAsdChanged(Lcom/android/camera/module/interceptor/base/f;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onAsdChanged(Lcom/android/camera/module/interceptor/base/f;)V

    instance-of v0, p1, LA6/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    check-cast p1, LA6/a;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v1, LE7/q;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/q;

    invoke-virtual {v0}, LE7/q;->b()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lr9/j;->h(LA6/a;Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {p0, v1}, Lt6/f;->onShutterButtonLongClickCancel(Z)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    iget-wide v3, p0, Lcom/android/camera/module/Camera2Module;->mLastCaptureTime:J

    invoke-interface {v0, v3, v4}, LY6/k1;->T5(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/y;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onBroadcastReceived(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "android.media.action.VOICE_COMMAND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_3

    const-string v0, "on Receive voice control broadcast action intent"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lct/l;->j(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object p2, p0, Lcom/android/camera/module/y;->mBroadcastIntent:Landroid/content/Intent;

    const-string v3, "CAPTURE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string p1, "on voice control: block snap"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/camera/module/y;->mBroadcastIntent:Landroid/content/Intent;

    return-void

    :cond_2
    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_action"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, LQ7/a;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-direct {v1, v2}, LQ7/a;-><init>(I)V

    invoke-virtual {v0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    const/16 v1, 0x46

    invoke-interface {v0, v1}, Lr6/f;->P(I)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->V()I

    move-result v1

    invoke-virtual {v0, v1}, Lt6/f;->onShutterButtonClick(I)Z

    iput-object v3, p0, Lcom/android/camera/module/y;->mBroadcastIntent:Landroid/content/Intent;

    goto/16 :goto_1

    :cond_3
    const-string v0, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "on Receive speech shutter broadcast action intent"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isCaptureIntent()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LJ3/g;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LJ3/g;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "on Speech shutter: ingore caz mode changing"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lpr/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LO4/g;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LO4/g;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "onBroadcastReceived: OCR content displaying, ignore speech shutter"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Lt6/f;->onShutterButtonClick(I)Z

    goto :goto_1

    :cond_7
    :goto_0
    const-string p0, "on Speech shutter: block snap"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onBroadcastReceived(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public onBurstPictureTakenFinished(ZJ)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->e()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/camera/module/Camera2Module;->onPictureTakenFinished(ZJI)V

    return-void
.end method

.method public onButtonStatusFocused(LIi/a;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v1, LFe/n;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LFe/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCapabilityChanged(Ls9/d;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onCapabilityChanged(Ls9/d;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b0()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ls9/a;->f0(Ls9/d;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0}, LC6/y;->x0()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-interface {v1, p1}, LC6/y;->J0(Ls9/d;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-interface {v1}, LC6/y;->x0()Z

    move-result v1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0}, LC6/y;->getFocusMode()I

    move-result v0

    sget-boolean v2, LVf/c;->i:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Ls9/e;->j(Ls9/d;)I

    move-result p1

    invoke-static {p1}, LC6/f;->f0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateFocusMode()V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-interface {v1}, LC6/y;->getFocusMode()I

    move-result v1

    const-string v2, "focusAreaSupported diff, focus mode: "

    const-string v4, " -> "

    const-string v5, ", update focusMode: "

    invoke-static {v0, v1, v2, v4, v5}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-eq p1, v0, :cond_4

    const/4 v2, 0x3

    if-eq v2, v0, :cond_4

    if-eq p1, v1, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 p1, 0x19

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    :cond_4
    return-void
.end method

.method public onCaptureCompleted(Z)V
    .locals 5

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls9/a;->o0()V

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/C0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/C0;

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, v0}, Ly2/C0;->t(I)Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "onCaptureCompleted: playCameraSound"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->stopCameraSound()V

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    invoke-virtual {p0, v2}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v3, Lb4/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lb4/j;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->s()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->I0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isRecording()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE7/o;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LE7/o;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isHighQualityQuickShotSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "hdr support high quality quick shot, do not unlock AFAE"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE(Z)V

    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->b2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget-boolean v1, v1, Lt6/b;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iget-boolean v0, v0, Ls9/b0;->q1:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls9/a0;->h(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->resumePreviewInWorkThread()V

    :cond_5
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, v0}, Ly2/C0;->t(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p1}, LY6/k1;->isShooting()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance p1, LO4/s;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LO4/s;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1}, LC2/d1;->J()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt6/y;->e()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget-object p0, p0, Lt6/y;->d:Lio/reactivex/subjects/b;

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public onCaptureProgress(Ls9/o1;Landroid/hardware/camera2/CaptureResult;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeviceAndModuleAlive()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "Camera2Module"

    if-nez p2, :cond_0

    const-string p0, "onCaptureProgress: departed"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean p2, p1, Ls9/o1;->a:Z

    const-string v2, "onCaptureProgress: quick = "

    const-string v3, ", anchorFrame = "

    invoke-static {v2, v3, p2}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v2, p1, Ls9/o1;->b:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", doAnchor = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p1, Ls9/o1;->c:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", anchorPixel = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p1, Ls9/o1;->d:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->onShutter(Ls9/o1;I)V

    return-void
.end method

.method public onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9/a;->w1()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/camera/module/Camera2Module;->checkCaptureStartDeparted(Ljj/r;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->recordCurrentCameraInfo()V

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->processQuickViewParam(Ljj/r;Ls9/h0;)V

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->updateParallelTaskData(Ljj/r;Ls9/h0;)V

    iget-object p2, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, p2, LD6/m;->e:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, LD6/m;->a(Ljj/r;)V

    :cond_2
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->resetHandGesture()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureStart: isParallel = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean p0, p0, LD6/m;->e:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", shotType = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Ljj/r;->b:Ljj/a;

    iget p0, p0, Ljj/a;->f:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Camera2Module"

    invoke-static {p2, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onDoubleTap"

    const-string v3, "Camera2Module"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v2}, Lr6/f;->r()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->hasCameraException()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ls9/a;->Z()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ls9/a;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v1, v1, Lt6/u;->d:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/module/y;->isInTapableRect(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->E()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "ignore onDoubleTap trackFocus off"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v1}, LY6/k1;->isShooting()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "ignore onDoubleTap isInTimerBurstShotting"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->onDoubleTapStartTrackFocus(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p0, "ignore onDoubleTap"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public bridge synthetic onDrawBlackFrameChanged(Z)V
    .locals 0

    return-void
.end method

.method public onFlashReady(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LE4/m0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LE4/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public onFocusAreaChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isSupportAFSaliency()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Camera2Module"

    const-string v0, "onFocusAreaChanged isAFSaliencyCheckSeparation requestReadPixels"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object p1, LRv/c;->d:LRv/c;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/y;->updateFocusAreaForAF(II)V

    return-void
.end method

.method public bridge synthetic onFocusReset()V
    .locals 0

    return-void
.end method

.method public onFocusSnapCanceled()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onFocusSnapCanceled: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v1

    iget-wide v3, v1, Lt6/h;->B:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    const-string v1, "onFocusSnapCanceled: reset"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v1

    iget-wide v1, v1, Lt6/h;->B:J

    invoke-virtual {v0, v1, v2}, LIi/a;->d(J)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iput-wide v5, v0, Lt6/h;->B:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    :cond_0
    return-void
.end method

.method public onHandGestureSwitched(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->k1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera/module/g0;->g6()Lyj/e;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getHandGestureDecoderFactory()Lxj/c;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->generateDecoderParams()Lyj/f;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lyj/e;->e(Lyj/c;Lyj/f;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->g6()Lyj/e;

    move-result-object p0

    const-class p1, Lxj/c;

    invoke-virtual {p0, p1}, Lyj/e;->j(Ljava/lang/Class;)V

    return-void
.end method

.method public onHdrSceneChanged(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw6/b;->onHdrSceneChanged(Z)V

    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 6

    invoke-super {p0}, Lcom/android/camera/module/y;->onInactive()V

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mLocationReceivedListener:Lp6/b$a;

    invoke-virtual {v0, v1}, Lp6/b;->g(Lp6/b$a;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-boolean v0, v0, Lr6/a;->i:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Camera2Module"

    const-string v3, "onInactive: dropBitmapTexture"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls7/l;->H(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0}, LC6/y;->y0()V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4, v1}, LB2/e1;->c0(Z)V

    invoke-interface {v0}, LY6/P;->unRegisterProtocol()V

    invoke-virtual {v0}, Lv6/c;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iput-object v3, v0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    :cond_2
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->unregisterSensor()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    invoke-virtual {v0}, LL1/Q2;->k()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->resetScreenOn()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->closeCamera()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    iput-boolean v2, v0, Lw6/b;->f:Z

    const-string v0, "Camera2Module"

    const-string v1, "onInactive: mIsNeedNightHDR is false"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lr9/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lr9/j;->d()V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-object v0, p0, LD6/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LD6/m;->d:Z

    if-eqz v1, :cond_5

    sget-object v1, Ljj/p$d;->a:Ljj/p;

    iget-object v1, v1, Ljj/p;->a:Lct/b0;

    invoke-virtual {v1}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v4, LD6/k;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LD6/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, p0, LD6/m;->b:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_0
    iget-object v0, p0, LD6/m;->f:Lt6/t;

    if-eqz v0, :cond_7

    iput-object v3, p0, LD6/m;->f:Lt6/t;

    :cond_7
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x58

    const/16 v2, 0x18

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    const/16 v4, 0x19

    if-eq p1, v4, :cond_4

    const/16 v4, 0x1b

    const v5, 0x7f140fde

    if-eq p1, v4, :cond_3

    const/16 v4, 0x42

    if-eq p1, v4, :cond_2

    const/16 v4, 0x50

    if-eq p1, v4, :cond_1

    const/16 v4, 0x57

    if-eq p1, v4, :cond_4

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v3}, Lcom/android/camera/module/y;->ignoreFocusKeyEvent(Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-interface {v0, v3, v3}, LY6/r;->onShutterButtonFocus(ZI)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x28

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/android/camera/module/Camera2Module;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v3

    :cond_3
    invoke-direct {p0, p2}, Lcom/android/camera/module/Camera2Module;->prepareForKeyCamera(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p2}, Lcom/android/camera/module/y;->parseKeyCameraTriggerMode(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/android/camera/module/Camera2Module;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v3

    :cond_4
    if-eq p1, v2, :cond_6

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v3

    :goto_1
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    if-eqz v2, :cond_7

    move v1, v3

    :cond_7
    invoke-virtual {p0, v0, v3, p2, v1}, Lcom/android/camera/module/y;->handleVolumeKeyEvent(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v3

    :cond_9
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_2
    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/h;

    invoke-interface {v0}, LY6/h;->v4()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onLiveShotVideoTakenFinished(Z)V
    .locals 0

    return-void
.end method

.method public onLongPress(FF)V
    .locals 1

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/y;->isInTapableRect(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/camera/module/Camera2Module;->onSingleTapUp(IIZ)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->F0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    iget p1, p1, Ls9/b0;->m0:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMeteringAreaChanged(II)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->P()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->n0()LC6/y;

    move-result-object v3

    invoke-interface {v3, v1, v2}, LC6/y;->c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, LL1/Q2;->l(Z)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->n0()LC6/y;

    move-result-object v3

    invoke-interface {v3, p1, p2, v1, v2}, LC6/y;->p1(IILandroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls9/a0;->f([Landroid/hardware/camera2/params/MeteringRectangle;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->p0()I

    :cond_2
    :goto_1
    return-void
.end method

.method public onMtkNotifyNextCaptureReady()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMtkNotifyNextCaptureReady: mDelayTimeReturned = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->resetStatusToIdle()V

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsNeedWaitMtkQuickShotReturned:Z

    return-void
.end method

.method public onOrientationChanged(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->setOrientation(II)V

    return-void
.end method

.method public bridge synthetic onPictureTaken(Lmj/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPictureTakenFinished(ZJI)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-wide/from16 v11, p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPictureTakenFinished: succeed = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "Camera2Module"

    invoke-static {v13, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    sget-object v2, LN6/a;->k0:LN6/a;

    filled-new-array {v2}, [LN6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LN6/p;->t([LN6/a;)J

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    sget-object v2, LN6/q;->a:LN6/a;

    filled-new-array {v2}, [LN6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LN6/p;->t([LN6/a;)J

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/camera/module/Camera2Module;->announceAccessAfterPictureTakenFinished(Z)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iget-boolean v3, v3, LA2/j;->m:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xa3

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v4

    invoke-interface {v4}, Lr6/f;->x()LE4/S;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget-object v5, v5, Lr6/a;->q:Landroid/location/Location;

    if-eqz v5, :cond_1

    move v5, v3

    move v3, v2

    goto :goto_1

    :cond_1
    move v5, v3

    move v3, v1

    :goto_1
    iget-object v6, v0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v6, v6, Lt6/b;->b:I

    iget-object v7, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v7}, Lr6/j;->Q()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v9, v0, Lcom/android/camera/module/Camera2Module;->mNumberOfFace:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v17, v2

    move-object v2, v4

    move v4, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move-object v7, v5

    move-object/from16 v5, v18

    move-wide/from16 v18, v14

    move/from16 v14, v16

    move/from16 v15, v17

    invoke-virtual/range {v0 .. v9}, Lcom/android/camera/module/y;->trackGeneralInfo(ZLE4/S;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-direct {v0}, Lcom/android/camera/module/Camera2Module;->getCaptureAlgoStatus()LTr/a;

    move-result-object v1

    sget-object v2, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "captureAlgoStatusInfo"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string/jumbo v3, "sCameraOptScheduler"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA8/P0;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LA8/P0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    new-instance v1, LIi/g;

    invoke-direct {v1}, LIi/g;-><init>()V

    iput-wide v11, v1, LIi/g;->i:J

    iput v15, v1, LIi/g;->a:I

    iput-boolean v14, v1, LIi/g;->b:Z

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v2

    check-cast v2, Lr6/a;

    iget-object v2, v2, Lr6/a;->q:Landroid/location/Location;

    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v2, v2, Lt6/b;->b:I

    iput v2, v1, LIi/g;->c:I

    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget v2, v2, Lt6/y;->j:I

    iput v2, v1, LIi/g;->e:I

    iget v2, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v2

    iput-boolean v2, v1, LIi/g;->f:Z

    iget-object v2, v0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {v2}, Lt6/y;->g()Z

    move-result v2

    iput-boolean v2, v1, LIi/g;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->x()LE4/S;

    move-result-object v2

    iput-object v2, v1, LIi/g;->g:LE4/S;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->D()Z

    move-result v2

    iput-boolean v2, v1, LIi/g;->h:Z

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getWatermarkItem()LT1/n;

    move-result-object v2

    iput-object v2, v1, LIi/g;->j:LT1/n;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getJpegRotation()I

    move-result v2

    iput v2, v1, LIi/g;->k:I

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v2

    iput v2, v1, LIi/g;->l:I

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    iput-boolean v2, v1, LIi/g;->m:Z

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->w()I

    move-result v2

    iput v2, v1, LIi/g;->n:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v2

    iput v2, v1, LIi/g;->o:I

    invoke-virtual {v0, v1}, Lcom/android/camera/module/y;->trackPictureTaken(LIi/g;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v1

    iget-wide v1, v1, Lt6/h;->A:J

    sub-long v1, v18, v1

    sget-object v3, LN6/q;->a:LN6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LS7/l;->a:Ljava/util/LinkedHashMap;

    const-string v4, "captureType"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LS7/i;

    invoke-direct {v4, v3, v1, v2}, LS7/i;-><init>(Ljava/lang/String;J)V

    invoke-static {v4}, LS7/l;->b(LCw/a;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mCaptureStartTime(from onShutterButtonClick start to jpegCallback finished) = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget-boolean v1, v1, Lr6/a;->i:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget-boolean v1, v1, Lr6/a;->n:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v15, v0, Lcom/android/camera/module/Camera2Module;->mKeepCoverView:Z

    const-string v1, "onPictureTakenFinished: showPostCaptureAlert"

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/android/camera/module/Camera2Module;->doLogSystemCheck()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->doAttach()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->handleCoverViewForNormalCapture()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    iget-boolean v2, v1, Lt6/f;->f:Z

    if-eqz v2, :cond_5

    if-nez p4, :cond_5

    iput-boolean v14, v1, Lt6/f;->f:Z

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-interface {v1}, LC6/y;->h1()V

    goto :goto_2

    :cond_4
    move-wide/from16 v18, v14

    move v14, v1

    invoke-virtual {v0, v11, v12}, Lcom/android/camera/module/Camera2Module;->consumeWatermarkCoordinate(J)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/android/camera/module/Camera2Module;->handledSuperNightResult(Z)V

    invoke-direct {v0, v11, v12, v10}, Lcom/android/camera/module/Camera2Module;->shouldResetStatusToIdle(JZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    invoke-virtual {v1}, Lt6/u;->a()Lt6/u$c;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lt6/u;->a()Lt6/u$c;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lt6/u;->a()Lt6/u$c;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->resetStatusToIdle()V

    :cond_7
    invoke-direct {v0}, Lcom/android/camera/module/Camera2Module;->resetSuperMoonStatus()V

    iput-boolean v14, v0, Lcom/android/camera/module/Camera2Module;->mIsNeedWaitMtkQuickShotReturned:Z

    iget-object v1, v0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC6/s;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v14}, LC6/s;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->doLaterReleaseIfNeed()V

    iget-wide v1, v0, Lcom/android/camera/module/Camera2Module;->mLastCaptureStartTime:J

    cmp-long v1, v1, v11

    if-eqz v1, :cond_8

    iput-wide v11, v0, Lcom/android/camera/module/Camera2Module;->mLastCaptureStartTime:J

    iget-object v1, v0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    move-wide/from16 v2, v18

    invoke-interface {v1, v2, v3}, LY6/k1;->c7(J)V

    :cond_8
    invoke-virtual {v0, v14}, Lcom/android/camera/module/Camera2Module;->setRemoteCapture(Z)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iput v14, v0, LC2/d1;->G:I

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPreviewPixelsRead([BIILRv/c;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LRv/c;->c:LRv/c;

    if-eq p4, v0, :cond_0

    sget-object v0, LRv/c;->d:LRv/c;

    if-ne p4, v0, :cond_1

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/android/camera/module/y;->onPreviewPixelsRead([BIILRv/c;Z)V

    return-void

    :cond_1
    const-string p4, "Camera2Module"

    const-string v0, "onPreviewPixelsRead E"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_8

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p4

    const-class p5, Ly2/C0;

    invoke-virtual {p4, p5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly2/C0;

    iget p5, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p4, p5}, Ly2/C0;->t(I)Z

    move-result p4

    if-nez p4, :cond_8

    iget-object p4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p4}, Lr6/j;->a0()Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p4}, Lr6/j;->R()Ls9/a;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p4}, Lr6/j;->R()Ls9/a;

    move-result-object p4

    invoke-virtual {p4}, Ls9/a;->W()Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, p5

    goto :goto_0

    :cond_2
    move p4, v1

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/e1;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LC2/e1;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, p5

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-nez p4, :cond_5

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    iput-boolean p5, v0, LC2/e1;->k:Z

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    :cond_5
    if-eqz v0, :cond_6

    iget-boolean p4, v0, LC2/e1;->j:Z

    if-eqz p4, :cond_6

    goto :goto_2

    :cond_6
    const-string p4, "Camera2Module"

    const-string v2, "onPreviewPixelsRead playCameraSound"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iput-boolean p5, v0, LC2/e1;->j:Z

    :cond_7
    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    :cond_8
    :goto_2
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->checkPreviewPixelsRead([BII)Z

    move-result p4

    if-nez p4, :cond_9

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_9
    sget-object p4, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p5, Lcom/android/camera/module/F;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/android/camera/module/F;-><init>(Lcom/android/camera/module/Camera2Module;[BII)V

    invoke-static {p4, p5}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "Camera2Module"

    const-string p1, "onPreviewPixelsRead X"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onShineChanged(I)V
    .locals 4

    const/16 v0, 0xc4

    if-eq p1, v0, :cond_6

    const/16 v0, 0xd4

    const/16 v1, 0x2a

    const/16 v2, 0x22

    const/16 v3, 0xd

    if-eq p1, v0, :cond_4

    const/16 v0, 0xef

    if-eq p1, v0, :cond_4

    const/16 v0, 0xf3

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf6

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf7

    if-ne p1, v0, :cond_0

    const/16 p1, 0x88

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unknown configItem changed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N2()Z

    move-result p1

    const/16 v0, 0xa

    if-eqz p1, :cond_2

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_2
    filled-new-array {v3, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    :cond_3
    return-void

    :cond_4
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N2()Z

    move-result p1

    if-eqz p1, :cond_5

    filled-new-array {v3, v2, v1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_5
    filled-new-array {v3}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD4/b;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LD4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onShutter(Ls9/o1;)V
    .locals 6

    .line 4
    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lt6/y;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_0

    .line 5
    const-string p0, "onShutter: is night capture, hold on!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Ls9/o1;->b:Z

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p1, Ls9/o1;->e:LIi/a;

    if-eqz v0, :cond_1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onShutter: not anchorFrame, check ButtonStatus: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v1, LM8/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LM8/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LG3/R0;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v2}, LG3/R0;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {}, Lzj/e;->d()Landroid/os/Handler;

    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p1, p0}, LIi/a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void

    .line 12
    :cond_1
    const-string v0, "onShutter: not anchorFrame, read pixel"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object v0, LRv/c;->a:LRv/c;

    iget-boolean p1, p1, Ls9/o1;->f:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_2
    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Ls9/o1;->b:Z

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p1, Ls9/o1;->e:LIi/a;

    if-eqz v0, :cond_3

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onShutter: anchorFrame, check ButtonStatus: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v1, LCt/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LCt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LE4/j;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, LE4/j;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {}, Lzj/e;->d()Landroid/os/Handler;

    move-result-object p0

    .line 19
    invoke-virtual {v0, v1, p1, p0}, LIi/a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void

    .line 20
    :cond_3
    const-string v0, "onShutter: anchorFrame, normal handle"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-boolean v0, p1, Ls9/o1;->c:Z

    iget-boolean p1, p1, Ls9/o1;->d:Z

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/module/Camera2Module;->playSoundOrReadPixel(ZZ)V

    return-void

    .line 22
    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    .line 23
    const-class v3, Ly2/f0;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    .line 24
    iget-boolean v0, v0, Ly2/f0;->f:Z

    if-eqz v0, :cond_9

    .line 25
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    .line 28
    iget-boolean v0, v0, LC2/d1;->K:Z

    if-eqz v0, :cond_5

    .line 29
    const-string v0, "onShutter: mivi2.0 not Preview thumbnail, normal handle"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-boolean p1, p1, Ls9/o1;->f:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->playSoundNoPreviewThumbnail(Z)V

    return-void

    .line 31
    :cond_5
    iget-boolean v0, p1, Ls9/o1;->f:Z

    if-nez v0, :cond_8

    .line 32
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->shouldDeferShutterSoundToUltraPixelManager()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    const-string p0, "onShutter: mivi2.0 non-zsl, sound handled by UltraPixelManager"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 34
    :cond_6
    iget-object v0, p1, Ls9/o1;->e:LIi/a;

    if-eqz v0, :cond_7

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onShutter: mivi2.0 non-zsl, check ButtonStatus: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    new-instance v1, LL1/n0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LL1/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lzj/e;->d()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {v0, v1, v3, p0}, LIi/a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void

    .line 37
    :cond_7
    const-string v0, "onShutter: mivi2.0 non-zsl, play sound in onShutter"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-boolean p1, p1, Ls9/o1;->f:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->playSoundNoPreviewThumbnail(Z)V

    :cond_8
    return-void

    .line 39
    :cond_9
    iget-object v0, p1, Ls9/o1;->e:LIi/a;

    if-eqz v0, :cond_a

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onShutter: not preview thumbnail, check ButtonStatus: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Ls9/o1;->e:LIi/a;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance v0, LL1/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LL1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lzj/e;->d()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {v4, v0, v3, p0}, LIi/a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void

    .line 42
    :cond_a
    const-string v0, "onShutter: not Preview thumbnail, normal handle"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    iget-boolean p1, p1, Ls9/o1;->f:Z

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->playSoundNoPreviewThumbnail(Z)V

    return-void
.end method

.method public onShutter(Ls9/o1;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/xiaomi/camera/module/PhotoBase;->onShutter(Ls9/o1;I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->updateThumbSettingWhenShutter(Ls9/o1;I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/camera/module/Camera2Module;->onShutter(Ls9/o1;)V

    return-void
.end method

.method public onSingleTapUp(IIZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSingleTapUp mPaused: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v2}, Lr6/f;->r()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", loc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; mCamera2Device: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; isInCountDown: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; getCameraState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->v0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; mMultiSnapStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v2, v2, Lt6/u;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; Camera2Module: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2Module"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->r()Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/module/y;->hasCameraException()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ls9/a;->Z()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ls9/a;->X()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_f

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget-boolean v1, v1, Lt6/u;->d:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v1}, LY6/k1;->isShooting()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string p0, "ignore onSingleTapUp isInTimerBurstShotting"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/y;->handleBackStackFromTapDown(II)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->tryRemoveCountDownMessage()V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->x0()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->h()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {}, LR2/c;->U()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getFocusRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/H;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, LE7/H;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->mapTapCoordinate(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->I()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lr6/j;->A(I)V

    invoke-virtual {p0, p3, v1}, Lcom/android/camera/module/y;->handlePreviewTouchEvent(ZLandroid/graphics/Point;)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget-object p3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p3}, Lr6/j;->b()Ls9/d;

    move-result-object p3

    invoke-virtual {v0}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    iget-object v1, p1, Lt6/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPq/a;

    if-nez v1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-interface {v1}, LPq/a;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-static {p3}, Ls9/e;->j(Ls9/d;)I

    move-result v4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v5

    invoke-virtual {v5}, LC6/f;->u()I

    move-result v5

    if-ne v4, v5, :cond_7

    invoke-static {v0}, Ls9/f0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_7

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result p3

    invoke-static {v4, p3}, Lhi/c;->c(IZ)I

    move-result p3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, p3}, LC6/f;->M(I)Ls9/d;

    move-result-object p3

    :cond_7
    invoke-interface {v1}, LPq/a;->getModuleIndex()I

    move-result v2

    invoke-static {v2, p3}, Lcom/android/camera/data/data/x;->x(ILs9/d;)I

    move-result v2

    if-eqz p3, :cond_e

    and-int/lit8 v4, v2, 0xf

    if-eqz v4, :cond_e

    invoke-static {v0}, Ls9/f0;->a(Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    sget-object v5, Lpa/D0;->L:Lpa/E0;

    const v6, 0xbabe

    invoke-static {v0, v5, v6}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    if-ne v4, p2, :cond_8

    const/4 p1, 0x0

    goto :goto_2

    :cond_8
    const/4 p2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v4, p2, :cond_c

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v5, p1, Lt6/y;->g:Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, v2, 0xf

    if-eqz p3, :cond_a

    and-int/lit16 p3, v2, 0xf0

    shr-int/lit8 p3, p3, 0x4

    const v6, 0xffff00

    and-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0x8

    if-eqz v5, :cond_9

    sub-int/2addr v6, p3

    :cond_9
    int-to-float p3, v6

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_a

    const/high16 p3, -0x1000000

    and-int/2addr p3, v2

    shr-int/lit8 p3, p3, 0x18

    int-to-float p3, p3

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr p3, v1

    goto :goto_0

    :cond_a
    move p3, v0

    :goto_0
    cmpl-float v0, p3, v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    move p2, v3

    :goto_1
    iput-boolean p2, p1, Lt6/y;->g:Z

    move p1, p3

    goto :goto_2

    :cond_c
    move p1, v0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "handleSuperNightEvMapValue: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", evMapValue: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "NightManager"

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lt6/w;

    invoke-direct {p3, p1}, Lt6/w;-><init>(F)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_d
    invoke-interface {v1}, LPq/a;->getModuleIndex()I

    move-result p1

    const/16 p3, 0xad

    if-ne p1, p3, :cond_e

    sget-object p1, Lpa/D0;->Q0:Lpa/E0;

    const p3, 0xdead

    invoke-static {v0, p1, p3}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_e

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/M;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LE4/M;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    iget-object p2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p2}, Lr6/j;->x0()Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->h()Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object p0

    invoke-virtual {p0}, LL1/Q2;->k()V

    :cond_f
    :goto_4
    return-void
.end method

.method public onSprdNotifyNextCaptureReady()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSprdShotToShot"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSprdNotifyNextCaptureReady: mDelayTimeReturned = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeReturned:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->resetStatusToIdle()V

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsNeedWaitMtkQuickShotReturned:Z

    return-void
.end method

.method public onSurfaceTextureReleased()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "Camera2Module"

    const-string v0, "onSurfaceTextureReleased: no further preview frame will be available"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Lq3/b;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls9/a;->h0()V

    :cond_0
    return-void
.end method

.method public onThumbnailClicked(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needWaitSaveFinish()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "onThumbnailClicked: CannotGotoGallery...mWaitSaveFinish"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    if-nez v0, :cond_2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "onThumbnailClicked: DoingAction.."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->isCannotGotoGallery()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "onThumbnailClicked: CannotGotoGallery..."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/android/camera/module/y;->gotoGallery(ZZ)V

    return-void
.end method

.method public onTiltShiftSwitched(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x56

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->resetEvValue(Z)V

    :cond_1
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/module/E;

    invoke-direct {v1, p0, p1}, Lcom/android/camera/module/E;-><init>(Lcom/android/camera/module/Camera2Module;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/module/y;->onUserInteraction()V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/c0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LG4/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->keepScreenOnAwhile()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->keepAutoHibernation()V

    :cond_1
    return-void
.end method

.method public onWaitingFocusFinished()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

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
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->E()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0, v0}, Lr6/j;->V0(Z)V

    const-string p0, "capture check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1, v3}, Lr6/j;->V0(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->V()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "startNormalCapture failed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_1
    const-string p0, "onWaitingFocusFinished : Activity already paused, ignore!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public onWaitingFocusFinishedFailed()Z
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onWaitingFocusFinishedFailed: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v1

    iget-wide v3, v1, Lt6/h;->B:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    const-string v1, "onWaitingFocusFinishedFailed: reset"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v1

    iget-wide v1, v1, Lt6/h;->B:J

    invoke-virtual {v0, v1, v2}, LIi/a;->e(J)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iput-wide v5, v0, Lt6/h;->B:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onWindowFocusChanged(Z)V

    const-string v0, "onWindowFocusChanged: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p1}, LY6/k1;->isShooting()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->keepAutoHibernation()V

    :cond_0
    return-void
.end method

.method public openForShotWithWinFocus()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Lcom/android/camera/module/y;->openForShotWithWinFocus()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v1, v0, LD6/m;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LD6/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LD6/m;->b:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkIntentAndCapture()V

    :cond_1
    return-void
.end method

.method public performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 7

    const-string v0, "Camera2Module"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x14

    if-ne p1, v3, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LG4/Y;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LG4/Y;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mVolumeKeyDownWhenSnapButtonDowned:Z

    :cond_0
    iget-boolean v4, p0, Lcom/android/camera/module/Camera2Module;->mVolumeKeyDownWhenSnapButtonDowned:Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "volume key event: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", is it down when snap button downed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/android/camera/module/Camera2Module;->mVolumeKeyDownWhenSnapButtonDowned:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/android/camera/module/Camera2Module;->mVolumeKeyDownWhenSnapButtonDowned:Z

    if-eqz v4, :cond_2

    iput-boolean v2, p0, Lcom/android/camera/module/Camera2Module;->mVolumeKeyDownWhenSnapButtonDowned:Z

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-eqz v4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignore volume key events when snap button downed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/module/Camera2Module;->mVolumeKeyDownWhenSnapButtonDowned:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->ignoreCameraKeyEvent()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v4

    invoke-interface {v4}, Lr6/f;->g()Z

    move-result v4

    if-nez v4, :cond_4

    const-string p0, "Ignore camera events"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/android/camera/module/D;

    invoke-direct {v5, p4}, Lcom/android/camera/module/D;-><init>(Z)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "performKeyClicked: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " | function "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " | pressed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " | repeatCount "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result v0

    if-nez v0, :cond_5

    if-ne p1, v3, :cond_5

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE4/D0;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LE4/D0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    if-eqz p4, :cond_8

    invoke-static {}, LY6/M;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p4, LR4/h;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, LR4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, p3}, Lcom/android/camera/module/Camera2Module;->performMiHandlePressed(ILandroid/view/KeyEvent;)V

    return-void

    :cond_6
    const/16 p2, 0xaa

    if-ne p1, p2, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    const/4 p4, 0x5

    invoke-interface {p2, v1, p4}, LY6/r;->onShutterButtonFocus(ZI)V

    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    const/4 p4, 0x3

    if-le p2, p4, :cond_d

    invoke-direct {p0, p1, p3}, Lcom/android/camera/module/Camera2Module;->isNeedBurst(ILandroid/view/KeyEvent;)Z

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/android/camera/module/Camera2Module;->doKeyShutterLongPress(ILandroid/view/KeyEvent;Z)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p4

    invoke-interface {p4}, Lr6/f;->g()Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-interface {p1, v2, v2}, LY6/r;->onShutterButtonFocus(ZI)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1}, Lr6/f;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1, v2}, Lr6/f;->A(Z)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {p0, v2}, Lt6/f;->onShutterButtonLongClickCancel(Z)V

    return-void

    :cond_9
    iget-object p4, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-interface {p4, v1, v1}, LY6/r;->onShutterButtonFocus(ZI)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f140fe1

    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class p2, Ly2/C0;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/C0;

    iget p2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, p2}, Ly2/C0;->t(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG4/D;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, LG4/D;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_a
    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->I0(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/t;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, LE4/t;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_1
    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/u;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, LE4/u;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    const/4 p1, 0x2

    const/16 p2, 0xa0

    invoke-interface {p0, p1, p2}, LY6/k1;->Oc(II)V

    return-void

    :cond_c
    invoke-static {}, LY6/M;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p4, LH9/s;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, LH9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_d
    return-void

    :cond_e
    invoke-direct {p0, p1, p3}, Lcom/android/camera/module/Camera2Module;->doKeyShutterSnap(ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public performKeyLongPress(IZLandroid/view/KeyEvent;Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->ignoreCameraKeyEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p3, p4}, Lcom/android/camera/module/Camera2Module;->doKeyShutterLongPress(ILandroid/view/KeyEvent;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2}, LY6/r;->onShutterButtonFocus(ZI)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1}, Lr6/f;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1, p2}, Lr6/f;->A(Z)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {p0, p2}, Lt6/f;->onShutterButtonLongClickCancel(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public playCameraSound(I)V
    .locals 3

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/S;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->playCameraSound(I)V

    return-void
.end method

.method public playSoundOrReadPixel(ZZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const-string v0, "onShutter: anchor playSound "

    const-string v1, " readPixel "

    invoke-static {v0, v1, p1, p2}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LRv/c;->a:LRv/c;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v2, Ly2/C0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/C0;

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {p1, v2}, Ly2/C0;->t(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    :cond_0
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public prepareNormalCapture()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    return-void
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 2
    const-string v0, "Camera2Module"

    const-string v4, "prepareNormalCapture"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lt6/h;->A:J

    .line 4
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v4

    iget-wide v6, v4, Lt6/h;->A:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "setCaptureTime: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "CameraConfigManager"

    invoke-static {v9, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 7
    iput-wide v6, v0, Ls9/b0;->e1:J

    .line 8
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->W()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/android/camera/module/Camera2Module;->initFlashAutoStateForTrack(Z)V

    .line 9
    iget-object v0, v1, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    iget-object v4, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->R()Ls9/a;

    move-result-object v4

    invoke-virtual {v4}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v4

    sget-object v6, Ls9/g0;->a:Ljava/util/List;

    .line 10
    sget-object v6, Lpa/D0;->L:Lpa/E0;

    const v7, 0xbabe

    .line 11
    invoke-static {v4, v6, v7}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Ljava/lang/Float;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 14
    :goto_0
    invoke-interface {v0, v4}, Lr6/f;->i(F)V

    .line 15
    invoke-virtual {v1, v5}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    .line 16
    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    const/4 v4, 0x1

    .line 17
    iput v4, v0, Lt6/u;->a:I

    .line 18
    iput v5, v0, Lt6/u;->b:I

    .line 19
    iget-boolean v0, v0, Lt6/u;->d:Z

    if-nez v0, :cond_2

    .line 20
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    .line 21
    new-instance v6, LN6/e$a;

    .line 22
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object v7, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    .line 24
    invoke-interface {v7}, Lr6/j;->a0()Z

    move-result v7

    .line 25
    iput-boolean v7, v6, LN6/e$a;->a:Z

    .line 26
    iget v7, v1, Lcom/android/camera/module/y;->mModuleIndex:I

    .line 27
    iput v7, v6, LN6/e$a;->b:I

    .line 28
    iget-object v7, v1, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    .line 29
    iget-boolean v7, v7, Lt6/u;->d:Z

    .line 30
    iget-object v7, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    .line 31
    invoke-interface {v7}, Lr6/j;->R()Ls9/a;

    move-result-object v7

    invoke-virtual {v7}, Ls9/a;->W()Z

    move-result v7

    .line 32
    iput-boolean v7, v6, LN6/e$a;->c:Z

    .line 33
    iget-object v7, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    .line 34
    invoke-interface {v7}, Lr6/j;->R()Ls9/a;

    move-result-object v7

    invoke-virtual {v7}, Ls9/a;->t()Ls9/b0;

    move-result-object v7

    .line 35
    iget-object v7, v7, Ls9/b0;->Q0:LE8/G;

    .line 36
    invoke-virtual {v7}, LE8/G;->a()Z

    move-result v7

    .line 37
    iput-boolean v7, v6, LN6/e$a;->d:Z

    .line 38
    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v7}, Lr6/j;->R()Ls9/a;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v7}, Lr6/j;->R()Ls9/a;

    move-result-object v7

    invoke-virtual {v7}, Ls9/a;->W()Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v5

    .line 39
    :goto_1
    iput-boolean v7, v6, LN6/e$a;->e:Z

    .line 40
    new-instance v7, LN6/e;

    invoke-direct {v7, v6}, LN6/e;-><init>(LN6/e$a;)V

    .line 41
    invoke-static {v7}, LN6/q;->a(LN6/e;)LN6/a;

    move-result-object v6

    sput-object v6, LN6/q;->a:LN6/a;

    .line 42
    invoke-virtual {v0, v6}, LN6/p;->s(LN6/a;)V

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v6, v0, Lt6/h;->A:J

    iput-wide v6, v1, Lcom/android/camera/module/Camera2Module;->mLastCaptureTime:J

    .line 44
    iget-object v6, v1, Lcom/android/camera/module/Camera2Module;->mMateDataParserLock:Ljava/lang/Object;

    monitor-enter v6

    .line 45
    :try_start_0
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v7, 0x3

    invoke-interface {v0, v7}, Lr6/j;->A(I)V

    .line 46
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    .line 48
    iget-boolean v0, v0, Lt6/u;->d:Z

    if-nez v0, :cond_3

    .line 49
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, LE7/N;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 50
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v0, v4}, Ls9/a0;->N(Z)V

    .line 51
    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object v0

    .line 52
    iget-object v6, v0, LL1/W;->g:LL1/V;

    .line 53
    iget-object v0, v0, LL1/W;->f:Lct/V;

    invoke-virtual {v0, v6}, Lct/V;->a(Ljava/lang/Object;)V

    .line 54
    :cond_3
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getJpegRotation()I

    move-result v6

    .line 55
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 56
    invoke-virtual {v0, v6}, Ls9/b0;->u(I)V

    .line 57
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v6

    sget-object v0, Le2/p;->a:Le2/p$a;

    .line 58
    sget-boolean v0, Le2/p;->l:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_8

    .line 59
    sget-object v0, Le2/p;->k:Le2/p$b;

    .line 60
    sget-boolean v9, Le2/p;->f:Z

    .line 61
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 62
    :try_start_1
    const-string v11, "reg"

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v9, :cond_4

    goto :goto_5

    .line 63
    :cond_4
    sget-wide v11, Le2/p;->c:J

    cmp-long v9, v11, v7

    if-ltz v9, :cond_5

    .line 64
    const-string v9, "fot"

    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    .line 65
    :cond_5
    :goto_2
    const-string/jumbo v9, "tilt"

    sget v11, Le2/p;->j:F

    const/16 v12, 0xa

    int-to-float v12, v12

    mul-float/2addr v11, v12

    invoke-static {v11}, LFw/a;->B(F)I

    move-result v11

    int-to-double v13, v11

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    div-double/2addr v13, v15

    invoke-virtual {v10, v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 66
    sget v9, Le2/p;->g:F

    sget v11, Le2/p;->g:F

    mul-float/2addr v9, v11

    sget v11, Le2/p;->h:F

    sget v13, Le2/p;->h:F

    mul-float/2addr v11, v13

    add-float/2addr v11, v9

    sget v9, Le2/p;->i:F

    sget v13, Le2/p;->i:F

    mul-float/2addr v9, v13

    add-float/2addr v9, v11

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v9, v13

    .line 67
    const-string v11, "acc"

    mul-float/2addr v9, v12

    invoke-static {v9}, LFw/a;->B(F)I

    move-result v9

    int-to-double v12, v9

    div-double/2addr v12, v15

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 68
    const-string/jumbo v9, "stuck"

    .line 69
    iget-boolean v11, v0, Le2/p$b;->b:Z

    .line 70
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    iget-boolean v9, v0, Le2/p$b;->b:Z

    if-eqz v9, :cond_7

    .line 72
    const-string/jumbo v9, "type"

    .line 73
    iget-object v0, v0, Le2/p$b;->e:Le2/p$d;

    .line 74
    sget-object v11, Le2/p$d;->b:Le2/p$d;

    if-ne v0, v11, :cond_6

    const-string v0, "MAG"

    goto :goto_3

    :cond_6
    const-string v0, "IDT"

    .line 75
    :goto_3
    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 76
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "[OrientationTrace] toJson error: "

    .line 77
    invoke-static {v9, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 78
    new-array v9, v5, [Ljava/lang/Object;

    const-string v11, "SensorDiagnostics"

    invoke-static {v11, v0, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    :cond_7
    :goto_5
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "toString(...)"

    invoke-static {v0, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Le2/p;->m:Ljava/lang/String;

    .line 80
    sput-boolean v5, Le2/p;->l:Z

    .line 81
    :cond_8
    sget-object v0, Le2/p;->m:Ljava/lang/String;

    .line 82
    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    .line 83
    iput-object v0, v6, Ls9/b0;->V:Ljava/lang/String;

    .line 84
    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LB3/m0;

    const/4 v9, 0x4

    invoke-direct {v6, v1, v9}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 85
    const-string v0, "Camera2Module"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "[OrientationTrace] prepareNormalCapture: mOrientation = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    .line 86
    check-cast v9, Lr6/a;

    .line 87
    iget v9, v9, Lr6/a;->c:I

    .line 88
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", shootOrientation="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    .line 89
    check-cast v9, Lr6/a;

    .line 90
    iget v9, v9, Lr6/a;->p:I

    .line 91
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", jpegRotation = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    .line 92
    invoke-interface {v9}, Lr6/j;->K0()Ls9/a0;

    move-result-object v9

    .line 93
    iget-object v9, v9, Ls9/a0;->a:Ls9/b0;

    .line 94
    iget v9, v9, Ls9/b0;->S:I

    .line 95
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v5, [Ljava/lang/Object;

    .line 96
    invoke-static {v0, v6, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->updateLocation()Landroid/location/Location;

    move-result-object v0

    .line 98
    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v6

    .line 99
    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    .line 100
    iput-object v0, v6, Ls9/b0;->a:Landroid/location/Location;

    .line 101
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v6

    check-cast v6, Lr6/a;

    .line 102
    iput-object v0, v6, Lr6/a;->q:Landroid/location/Location;

    .line 103
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    const/16 v9, 0xaf

    const/4 v10, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY6/u0;

    invoke-interface {v6}, LY6/u0;->Zg()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 105
    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v6

    .line 106
    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    .line 107
    iput-boolean v4, v6, Ls9/b0;->B2:Z

    .line 108
    new-instance v6, Lcom/android/camera/module/G;

    invoke-direct {v6, v1, v5}, Lcom/android/camera/module/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/graphics/RectF;

    .line 109
    invoke-static {v6}, Lzd/a;->f1([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/android/camera/module/Camera2Module;->mDebugFaceInfos:Ljava/lang/String;

    if-eqz v6, :cond_9

    .line 110
    array-length v6, v6

    iput v6, v1, Lcom/android/camera/module/Camera2Module;->mNumberOfFace:I

    .line 111
    :cond_9
    iget v6, v1, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne v6, v9, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/i;->r0()V

    goto :goto_6

    .line 112
    :cond_a
    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->K0()Ls9/a0;

    move-result-object v6

    .line 113
    iget-object v6, v6, Ls9/a0;->a:Ls9/b0;

    .line 114
    iput-boolean v5, v6, Ls9/b0;->B2:Z

    .line 115
    iput-object v10, v1, Lcom/android/camera/module/Camera2Module;->mDebugFaceInfos:Ljava/lang/String;

    .line 116
    iput v5, v1, Lcom/android/camera/module/Camera2Module;->mNumberOfFace:I

    .line 117
    :cond_b
    :goto_6
    iget-object v6, v1, Lcom/android/camera/module/Camera2Module;->mDebugFaceInfos:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 118
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/u0;

    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v6

    invoke-interface {v0, v6}, LY6/u0;->aq(Landroid/util/Size;)[Landroid/graphics/RectF;

    move-result-object v0

    .line 119
    invoke-static {v0}, Lzd/a;->f1([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/camera/module/Camera2Module;->mDebugFaceInfos:Ljava/lang/String;

    .line 120
    :cond_c
    iget v0, v1, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne v0, v9, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/i;->r0()V

    .line 121
    :cond_d
    const-string v0, ""

    iput-object v0, v1, Lcom/android/camera/module/Camera2Module;->mAiCompositionInfo:Ljava/lang/String;

    .line 122
    iput-boolean v5, v1, Lcom/android/camera/module/Camera2Module;->mUpscaleImageWithSR:Z

    .line 123
    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    .line 124
    iget-boolean v0, v0, Lt6/u;->d:Z

    if-nez v0, :cond_e

    .line 125
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera/module/Camera2Module;->shouldDoQCFA(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    .line 126
    const-string v6, "Camera2Module"

    const-string v10, "prepareNormalCapture: qcfa = "

    .line 127
    invoke-static {v10, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    .line 128
    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    move v0, v5

    .line 129
    :goto_7
    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    invoke-virtual {v6}, Ls9/a;->t()Ls9/b0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const-string/jumbo v6, "setLockedAlgoSize: null"

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "CameraConfigs"

    invoke-static {v11, v6, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    invoke-virtual {v6}, Ls9/a;->t()Ls9/b0;

    move-result-object v6

    .line 132
    iput-boolean v0, v6, Ls9/b0;->a3:Z

    .line 133
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    .line 134
    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    invoke-virtual {v6}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v6

    .line 135
    sget-boolean v10, Ls9/f0;->a:Z

    if-eqz v0, :cond_11

    .line 136
    sget-object v10, Lpa/D0;->s2:Lpa/E0;

    invoke-virtual {v10}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    const v0, 0xdead

    .line 137
    invoke-static {v6, v10, v0}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v0, -0x1

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 140
    :cond_10
    const-string v6, "remosaicDetectMode: "

    .line 141
    invoke-static {v6, v0}, LL1/M;->c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 142
    new-array v6, v5, [Ljava/lang/Object;

    const-string v10, "CaptureResultParser"

    invoke-static {v10, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    :cond_11
    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    .line 144
    invoke-static {}, Lcom/android/camera/data/data/s;->e()V

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    .line 145
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v0

    .line 146
    iget-object v0, v0, Lr6/d;->a:Ls9/a;

    .line 147
    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    .line 148
    iget v0, v0, Ls9/b0;->j0:I

    .line 149
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 150
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eq v4, v0, :cond_13

    .line 151
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v11

    .line 152
    iget-object v11, v11, Lr6/d;->a:Ls9/a;

    .line 153
    invoke-virtual {v11, v6, v0}, Ls9/a;->V(Ljava/lang/Integer;I)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_9

    :cond_12
    move v11, v5

    goto :goto_a

    :cond_13
    :goto_9
    move v11, v4

    :goto_a
    iput-boolean v11, v3, Ls9/s1$a;->G:Z

    if-nez v11, :cond_15

    .line 154
    invoke-direct {v1, v0, v6, v10}, Lcom/android/camera/module/Camera2Module;->isFlashFired(ILjava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    move v0, v5

    goto :goto_c

    :cond_15
    :goto_b
    move v0, v4

    :goto_c
    iput-boolean v0, v3, Ls9/s1$a;->H:Z

    .line 155
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v10

    iput-wide v10, v3, Ls9/s1$a;->N:J

    .line 156
    const-string v0, "Camera2Module"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "prepareNormalCapture: isNeedFlashOn = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v3, Ls9/s1$a;->H:Z

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    :cond_16
    iget-boolean v0, v1, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    iput-boolean v0, v1, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrame:Z

    .line 158
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->updateAnchorFramePreview()Z

    move-result v6

    .line 159
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 160
    iput-boolean v6, v0, Ls9/b0;->L2:Z

    .line 161
    invoke-virtual/range {p0 .. p2}, Lcom/android/camera/module/Camera2Module;->updateDepthExpand(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    .line 162
    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget-object v6, v1, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    sget-object v6, Ldr/g$c;->a:Ldr/g;

    .line 164
    invoke-virtual {v6}, Ldr/g;->a()Ldr/g$b;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v6

    new-instance v10, LD6/j;

    invoke-direct {v10, v5}, LD6/j;-><init>(I)V

    .line 165
    invoke-virtual {v6, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    invoke-virtual {v0, v2, v3}, Lt6/y;->l(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    .line 167
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->isFrontMirror()Z

    move-result v6

    .line 168
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 169
    iput-boolean v6, v0, Ls9/b0;->v1:Z

    .line 170
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->updateBeauty()V

    .line 171
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->updateHdrDegradeMFNR()V

    .line 172
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->updateSRAndMFNR()V

    .line 173
    invoke-direct/range {p0 .. p2}, Lcom/android/camera/module/Camera2Module;->updateShotDetermine(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    .line 174
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->updateStyleLoadAndUse()V

    .line 175
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v0

    .line 176
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v6

    invoke-interface {v6}, Lr6/f;->j()I

    move-result v6

    if-eq v6, v0, :cond_17

    .line 177
    invoke-direct {v1, v0}, Lcom/android/camera/module/Camera2Module;->checkEffectIdForHdrColorRep(I)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 178
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->updateFilter()V

    .line 179
    :cond_17
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b1()V

    .line 180
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->updateRawCapture()V

    .line 181
    sget-object v0, LVf/b$b;->a:LVf/b;

    .line 182
    iget-object v6, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 183
    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b()Z

    .line 184
    iget-object v6, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    invoke-virtual {v6}, Ls9/a;->t()Ls9/b0;

    move-result-object v6

    .line 185
    iget v6, v6, Ls9/b0;->b1:I

    .line 186
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v10

    invoke-static {v10}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-static {v6}, Lct/H;->c(I)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v6, 0x100

    goto :goto_d

    .line 187
    :cond_18
    iget-object v6, v1, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget v6, v6, Lt6/p;->D:I

    .line 188
    :goto_d
    iget-object v10, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v10}, Lr6/j;->K0()Ls9/a0;

    move-result-object v10

    .line 189
    iget-object v10, v10, Ls9/a0;->a:Ls9/b0;

    .line 190
    iput v6, v10, Ls9/b0;->Y:I

    .line 191
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    if-eqz v3, :cond_19

    .line 192
    iput v6, v3, Ls9/s1$a;->m:I

    .line 193
    :cond_19
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->generatePhotoTitle()Ljava/lang/String;

    move-result-object v10

    .line 194
    const-string v11, "Camera2Module"

    const-string v12, "prepareNormalCapture title = "

    const-string v13, ", outputPictureFormat: 0x"

    .line 195
    invoke-static {v12, v10, v13}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x17

    invoke-static {v12, v11}, Lhj/f;->l(I[Ljava/lang/Object;)V

    .line 198
    invoke-static {v6}, LZa/b;->c(I)Z

    move-result v6

    invoke-static {v10, v6}, Ls7/P;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 199
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-static {v10}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    .line 201
    invoke-static {v10}, Ls7/P;->v(Ljava/lang/String;)Z

    move-result v10

    .line 202
    iget-object v11, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->K0()Ls9/a0;

    move-result-object v11

    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->isParallel()Z

    move-result v12

    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->isRefuseOffer()Z

    move-result v13

    invoke-virtual {v11, v6, v12, v13, v10}, Ls9/a0;->X(Ljava/lang/String;ZZZ)V

    .line 203
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v1, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v6}, LL1/p2;->a()Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_f

    .line 204
    :cond_1a
    invoke-static {}, LVf/b;->T()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 205
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    .line 206
    const-string v10, "pref_camera_quick_shot_anim_enable_key"

    invoke-virtual {v6, v10, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_e

    :cond_1b
    move v6, v5

    .line 207
    :goto_e
    iput-boolean v6, v1, Lcom/android/camera/module/Camera2Module;->mQuickShotAnimateEnable:Z

    goto :goto_10

    .line 208
    :cond_1c
    :goto_f
    iput-boolean v5, v1, Lcom/android/camera/module/Camera2Module;->mQuickShotAnimateEnable:Z

    .line 209
    :goto_10
    const-string v6, "Camera2Module"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "mQuickShotAnimateEnable: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v11, v1, Lcom/android/camera/module/Camera2Module;->mQuickShotAnimateEnable:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->setPictureOrientation()V

    .line 211
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->updateJpegQuality()V

    .line 212
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->updateAlgorithmName()V

    .line 213
    iget-object v6, v1, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    invoke-virtual {v6, v2, v3, v5}, Lt6/y;->h(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;Z)V

    .line 214
    invoke-direct {v1, v3}, Lcom/android/camera/module/Camera2Module;->prepareQuickShotStatus(Ls9/s1$a;)V

    .line 215
    invoke-direct {v1, v3}, Lcom/android/camera/module/Camera2Module;->prepareNoParallelQuickShotStatus(Ls9/s1$a;)V

    .line 216
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->isNeedDelaySound()Z

    move-result v2

    iput-boolean v2, v1, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    if-eqz v2, :cond_1e

    .line 217
    iget v2, v1, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v6, 0xbf

    if-eq v2, v6, :cond_1d

    if-eqz v3, :cond_1d

    iget-boolean v2, v3, Ls9/s1$a;->G:Z

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    .line 218
    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->m3(Ls9/d;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 219
    :cond_1d
    const-string v2, "Camera2Module"

    const-string v10, "Need playCameraSound for capture audio"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v2, v10, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x9

    .line 220
    invoke-virtual {v1, v2}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    .line 221
    iget v2, v1, Lcom/android/camera/module/y;->mModuleIndex:I

    if-eq v2, v6, :cond_1e

    if-eq v2, v9, :cond_1e

    .line 222
    iget-object v2, v1, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v6, LC5/O;

    const/16 v9, 0xb

    invoke-direct {v6, v1, v9}, LC5/O;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v9, 0x190

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 223
    :cond_1e
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    .line 224
    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 225
    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-wide v9, v0, Lt6/h;->B:J

    cmp-long v0, v9, v7

    if-gtz v0, :cond_1f

    goto :goto_11

    .line 226
    :cond_1f
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 227
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 228
    iput-boolean v5, v0, Ls9/b0;->x2:Z

    goto :goto_12

    .line 229
    :cond_20
    :goto_11
    invoke-direct {v1, v4}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE(Z)V

    .line 230
    :goto_12
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iget-object v2, v1, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget-object v2, v2, Lt6/p;->B:Landroid/util/Size;

    invoke-virtual {v0, v2}, Ls9/b0;->v(Landroid/util/Size;)V

    .line 231
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v0

    iput-boolean v5, v0, Lt6/g;->Q:Z

    .line 232
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 233
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 234
    iget-object v2, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2, v3}, Lr6/j;->t0(Ls9/s1$a;)Z

    move-result v2

    .line 235
    iput-boolean v2, v0, Ls9/b0;->r3:Z

    .line 236
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 237
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 238
    iget-object v2, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->r()Z

    move-result v2

    .line 239
    iput-boolean v2, v0, Ls9/b0;->s3:Z

    .line 240
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 241
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 242
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->calcScreenFiredDelayTime()I

    move-result v2

    .line 243
    iput v2, v0, Ls9/b0;->B3:I

    .line 244
    invoke-direct {v1}, Lcom/android/camera/module/Camera2Module;->isNeedColorLight()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 245
    const-string v0, "Camera2Module"

    const-string/jumbo v2, "setColorLight: need colorLight"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 247
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    const-string/jumbo v1, "setNeedColorLight:true"

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "CameraConfigs"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    iput-boolean v4, v0, Ls9/b0;->z3:Z

    goto :goto_13

    .line 251
    :cond_21
    iget-object v0, v1, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    .line 252
    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    const-string/jumbo v1, "setNeedColorLight:false"

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "CameraConfigs"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    iput-boolean v5, v0, Ls9/b0;->z3:Z

    :goto_13
    return-void

    :catchall_0
    move-exception v0

    .line 256
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public registerProtocol()V
    .locals 6

    invoke-super {p0}, Lcom/android/camera/module/y;->registerProtocol()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {v0}, Lt6/f;->registerProtocol()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LV6/a;->registerProtocol()V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/a1;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/L;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/m0;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mTopConfigImpl:LY6/p1;

    invoke-interface {v0}, LV6/a;->registerProtocol()V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ec()Lx6/b;

    move-result-object p0

    const-class v2, LY6/C0;

    const-class v3, LY6/N0;

    const-class v0, LY6/D;

    const-class v1, LY6/Q;

    const-class v4, LY6/W0;

    const-class v5, LY6/b;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx6/b;->d([Ljava/lang/Class;)V

    return-void
.end method

.method public requireRaw(I)Z
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->B2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->supportMTKMFNRAlgo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LVf/b;->G2()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LVf/b;->c0()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->supportMTKHDRReprocess()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/s;->e()V

    and-int/lit8 p0, p1, 0x28

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x10

    if-eq p0, p1, :cond_3

    const/16 p0, 0x40

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public resetScreenOn()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public resetStatusToIdle()V
    .locals 10

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string/jumbo v1, "shot_2_shot"

    invoke-virtual {v0, v1}, LN6/p;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    invoke-virtual {v0, v1}, LN6/p;->g(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lt6/h;

    move-result-object v0

    iget-object v0, v0, Lt6/h;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIi/f;

    if-eqz v0, :cond_0

    iput-wide v6, v0, LIi/f;->S:J

    :cond_0
    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "attr_cost_time"

    invoke-virtual {v0, v1, v2}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LOr/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v0}, LNr/i;->d()V

    const-wide/16 v0, 0x320

    cmp-long v0, v6, v0

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v2, 0x36d68c2b

    const-string v8, "SHOT2SHOT"

    const/16 v3, 0x320

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LQ2/f;->c(IIJJLjava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedBlockQuickShot(Z)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mDelayTimeMessageSent:Z

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mShutterReturned:Z

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lr6/j;->A(I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reset Status to Idle, caller(time-consuming):"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2Module"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public restartPreview()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->resumePreview()V

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v1, LA8/A;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA8/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public sendOpenFailMessage()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public sensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    return-void
.end method

.method public setAsdScenes([Lqa/r$a;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast p0, Lu6/a;

    iput-object p1, p0, Lu6/a;->c:[Lqa/r$a;

    return-void
.end method

.method public setFaceAEStrategy()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFaceAEStrategy"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->I(I)V

    return-void
.end method

.method public setFrameAvailable(Z)V
    .locals 5

    const/4 v0, 0x6

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->setFrameAvailable(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LL1/o2;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v3, v1}, LL1/o2;->d([I)V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    const-string v3, "Camera2Module"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v4, p1, LD6/m;->e:Z

    iput-boolean v4, p1, LD6/m;->d:Z

    sget-object p1, Ljj/p$d;->a:Ljj/p;

    iget-object p1, p1, Ljj/p;->a:Lct/b0;

    invoke-virtual {p1}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object p1

    iget-object v4, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v4, v4, LD6/m;->d:Z

    if-eqz v4, :cond_1

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->h1()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz p1, :cond_1

    new-instance v4, LG5/k;

    invoke-direct {v4, p0, v0}, LG5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkIntentAndCapture()V

    :goto_0
    if-nez v1, :cond_2

    const-string p0, "camera2Device is null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ls9/a;->m0()V

    return-void

    :cond_3
    const-string/jumbo p0, "setFrameAvailable: invalid"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x1
        0x0
        0x2
        0x3
        0x4
        0x5
        0x7
        0x9
        0xa
        0xb
        0x6
    .end array-data
.end method

.method public setHHTDisabled(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mHHTDisabled:Z

    return-void
.end method

.method public setOrientation(II)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v0, Lr6/a;

    iput p1, v0, Lr6/a;->c:I

    invoke-virtual {p0}, Lcom/android/camera/module/y;->checkActivityOrientation()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    move-object v0, p1

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->b:I

    if-eq v0, p2, :cond_1

    check-cast p1, Lr6/a;

    iput p2, p1, Lr6/a;->b:I

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->setOrientationParameter()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOrientationParameter()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x23

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v1, LFr/m;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LFr/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void
.end method

.method public setRemoteCapture(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->isRemoteCapture:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->isRemoteCapture:Z

    if-nez p1, :cond_0

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/Z;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, Lpr/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/i;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LC8/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public setSpecShotMode(Ljava/lang/Integer;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    iput-object p1, p0, Lcom/android/camera/module/Camera2Module;->mSpecShotMode:Ljava/lang/Integer;

    return-void
.end method

.method public setupCameraConfigForSessionIfNeed(Lr6/j;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->setupCameraConfigForSessionIfNeed(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    iput p0, p1, Ls9/b0;->G3:F

    invoke-static {}, Lcom/android/camera/data/data/i;->o()I

    move-result p0

    iput p0, p1, Ls9/b0;->F3:I

    return-void
.end method

.method public setupCameraDeviceForPreview(Ls9/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v0

    iget-object v0, v0, Lt6/g;->P:Lt6/g$a;

    invoke-virtual {p1, v0}, Ls9/a;->F0(Ls9/a$g;)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Ls9/a;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Ls9/a;->L0(Ls9/a$c;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mScreenLightCb:Ls9/a$m;

    invoke-virtual {p1, v0}, Ls9/a;->R0(Ls9/a$m;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->j0()V

    iget-object v0, p1, Ls9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Ls9/a;->i:Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startPreview: set PictureSize with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls9/a;->Q0(Landroid/util/Size;)V

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    const-string/jumbo v2, "startPreview: set PictureFormat to "

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->d3(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x100

    goto :goto_0

    :cond_0
    const/16 p0, 0x23

    :goto_0
    invoke-virtual {p1, p0}, Ls9/a;->O0(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget v0, v0, Lt6/p;->D:I

    invoke-virtual {p1, v0}, Ls9/a;->O0(I)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lt6/p;

    iget p0, p0, Lt6/p;->D:I

    invoke-static {p0}, LZa/b;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "HEIC"

    goto :goto_1

    :cond_2
    const-string p0, "JPEG"

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public shouldCheckSatFallbackState()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public shouldDeferShutterSoundToUltraPixelManager()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public shouldDoQCFA(Landroid/hardware/camera2/CaptureResult;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v1, v1, LD6/m;->e:Z

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->Z0()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lct/H;->b(Ls9/d;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/s;->e()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lpa/D0;->t0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Ls9/g0;->q(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    return p0

    :cond_2
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const-string/jumbo p1, "shouldDoQCFA: iso = "

    invoke-static {p1, p0}, LL1/M;->c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public shouldReleaseLater()Z
    .locals 6

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->Il()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Ls9/a;->N(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v4, Ly2/C0;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/C0;

    iget v4, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v2, v4}, Ly2/C0;->t(I)Z

    move-result v2

    iget-boolean v4, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v4}, LY6/k1;->isShooting()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v4

    check-cast v4, Lr6/a;

    iget-boolean v4, v4, Lr6/a;->i:Z

    if-nez v4, :cond_6

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x32

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->a()Lt6/u$c;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lt6/u;->a()Lt6/u$c;

    move-result-object v4

    const/16 v5, 0x30

    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lt6/u;->a()Lt6/u$c;

    move-result-object v0

    const/16 v4, 0x31

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0}, LC6/y;->T0()Z

    move-result p0

    if-nez p0, :cond_6

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    return v1

    :cond_7
    :goto_3
    return v3
.end method

.method public startNormalCapture(I)Z
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0xa

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startNormalCapture mode -> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Camera2Module"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v3}, Lcom/android/camera/module/g0;->g1()V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g3()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, LZa/g;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lt6/g;

    move-result-object v5

    iget-boolean v5, v5, Lt6/g;->Q:Z

    if-nez v5, :cond_4

    invoke-static {}, Lct/Q;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo v0, "startNormalCapture: skip capture due to low memory"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    invoke-static {}, Ls7/P;->r()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, v0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v1}, LY6/k1;->isShooting()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->C:Z

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, v0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v1}, LY6/k1;->O4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA8/k0;

    invoke-direct {v3, v2}, LA8/k0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object v0, v0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->K7()V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not enough space or storage not ready. remaining="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ls7/P;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget-boolean v5, v5, Lr6/a;->i:Z

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v5}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v5}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v5

    invoke-virtual {v5, v6}, Ls7/l;->H(Z)V

    :cond_5
    iget-object v5, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->R()Ls9/a;

    move-result-object v5

    if-nez v5, :cond_6

    const-string/jumbo v0, "startNormalCapture exception: cameraDevice is null!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_6
    invoke-virtual {v5}, Ls9/a;->Q()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string/jumbo v0, "startNormalCapture: cameraDevice disconnected!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_7
    new-instance v7, Ls9/s1$a;

    invoke-direct {v7}, Ls9/s1$a;-><init>()V

    invoke-virtual {v5}, Ls9/a;->F()LIi/d;

    move-result-object v8

    iput-object v8, v7, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v8

    invoke-static {v8}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v8

    iput-boolean v8, v7, Ls9/s1$a;->k:Z

    invoke-virtual {v5}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    iget-object v9, v0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v10, 0x32

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->calculateTimeout()J

    move-result-wide v11

    invoke-virtual {v9, v10, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v9, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v9}, Lr6/j;->K0()Ls9/a0;

    move-result-object v9

    iget-boolean v10, v0, Lcom/android/camera/module/Camera2Module;->mQuickShotAnimateEnable:Z

    iget-object v9, v9, Ls9/a0;->a:Ls9/b0;

    iput-boolean v10, v9, Ls9/b0;->o2:Z

    invoke-virtual {v5}, Ls9/a;->t()Ls9/b0;

    move-result-object v5

    iget-object v5, v5, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {v5}, LE8/G;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->b()Ls9/d;

    move-result-object v5

    invoke-static {v5}, Ls9/e;->b2(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget-boolean v5, v5, Lt6/b;->c:Z

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->K0()Ls9/a0;

    move-result-object v5

    iget-object v5, v5, Ls9/a0;->a:Ls9/b0;

    iget-boolean v5, v5, Ls9/b0;->q1:Z

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->K0()Ls9/a0;

    move-result-object v5

    invoke-virtual {v5, v6}, Ls9/a0;->h(Z)V

    invoke-virtual {v0}, Lcom/android/camera/module/y;->resumePreviewInWorkThread()V

    :cond_8
    iget-boolean v5, v0, Lcom/android/camera/module/Camera2Module;->mIsHighQualityQuickShotEnabled:Z

    if-eqz v5, :cond_9

    iget-boolean v5, v0, Lcom/android/camera/module/Camera2Module;->mDelayTimeMessageSent:Z

    if-nez v5, :cond_9

    invoke-direct {v0}, Lcom/android/camera/module/Camera2Module;->sendDelayTimeMessage()V

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "startNormalCapture ButtonStatus: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v5, v1}, LY6/k1;->qo(I)I

    move-result v5

    const/16 v9, 0x14

    if-gtz v5, :cond_b

    const/16 v11, 0x28

    if-eq v1, v11, :cond_b

    if-eq v1, v9, :cond_b

    const/16 v11, 0x64

    if-eq v1, v11, :cond_b

    const/16 v11, 0x78

    if-ne v1, v11, :cond_a

    goto :goto_0

    :cond_a
    move v11, v6

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v11, 0x1

    :goto_1
    const-string v12, "countdown "

    const-string v13, ", mode "

    invoke-static {v5, v1, v12, v13}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget-boolean v5, v5, Lr6/a;->i:Z

    iget v12, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    iget-object v13, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isZslPreferred()Z

    move-result v14

    invoke-virtual {v3}, LVf/b;->k2()Z

    move-result v15

    move/from16 v16, v2

    const/16 v17, 0x0

    if-eqz v15, :cond_47

    if-nez v5, :cond_47

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v5

    const/16 v15, 0xba

    if-eq v5, v15, :cond_47

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v5

    const/16 v15, 0xb6

    if-eq v5, v15, :cond_47

    if-nez v8, :cond_c

    goto/16 :goto_18

    :cond_c
    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v5

    invoke-virtual {v5}, Ls9/a;->t()Ls9/b0;

    move-result-object v5

    new-instance v15, Ls9/s1;

    invoke-direct {v15, v7}, Ls9/s1;-><init>(Ls9/s1$a;)V

    move/from16 v18, v9

    const/4 v9, 0x2

    iput v9, v15, Ls9/s1;->h:I

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v19

    const/16 v20, -0x1

    invoke-virtual/range {v19 .. v19}, Ls9/a;->W()Z

    move-result v2

    const-string v9, "createSnapParam: needFlash: "

    invoke-static {v9, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    const-string v6, "SnapParamCreater"

    invoke-static {v6, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v15, Ls9/s1;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "createSnapParam: FusionType: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v9, v9, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v9

    check-cast v9, Ls9/q0;

    invoke-virtual {v9, v8}, Ls9/q0;->s2(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v9

    iput-boolean v9, v2, Ls9/s1$a;->e:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "createSnapParam: FakeSatEnabled: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v9, v9, Ls9/s1$a;->e:Z

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v9

    check-cast v9, Ls9/q0;

    iget-object v9, v9, Ls9/q0;->E:Ls9/a0;

    iget-object v9, v9, Ls9/a0;->a:Ls9/b0;

    iget-boolean v9, v9, Ls9/b0;->w1:Z

    iput-boolean v9, v2, Ls9/s1$a;->h:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "createSnapParam: QcfaEnabled: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v9, v9, Ls9/s1$a;->h:Z

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v5, Ls9/b0;->d3:I

    iput v2, v15, Ls9/s1;->e:I

    const-string v10, "createSnapParam: rawCallbackType: "

    invoke-static {v2, v10}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v12, v15, Ls9/s1;->d:I

    const-string v2, "createSnapParam: opMode: "

    invoke-static {v12, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lpa/D0;->g2:Lpa/E0;

    const v9, 0xbabe

    invoke-static {v8, v2, v9}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget v2, v5, Ls9/b0;->b1:I

    const-string/jumbo v10, "shotType is "

    invoke-static {v2, v10}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v10, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v9, 0x5

    const/16 v10, 0x8

    if-eq v2, v9, :cond_10

    if-eq v2, v12, :cond_10

    move/from16 v30, v12

    const/4 v12, 0x7

    if-eq v2, v12, :cond_11

    if-eq v2, v10, :cond_f

    const/16 v12, 0xb

    if-eq v2, v12, :cond_f

    const/16 v12, 0xd

    if-eq v2, v12, :cond_f

    const/16 v12, 0xf

    if-eq v2, v12, :cond_e

    const/16 v12, 0x13

    if-eq v2, v12, :cond_d

    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    const/4 v2, 0x3

    goto :goto_2

    :cond_e
    const/4 v2, 0x4

    goto :goto_2

    :cond_f
    const/4 v2, 0x2

    goto :goto_2

    :cond_10
    move/from16 v30, v12

    :cond_11
    const/4 v2, 0x1

    :goto_2
    const-string v12, "captureType is "

    invoke-static {v2, v12}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v31, v9

    move/from16 v32, v10

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v12, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, v15, Ls9/s1;->f:I

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    const/4 v12, 0x1

    if-eq v2, v12, :cond_32

    const/16 v33, 0x11

    const/16 v12, 0x10

    const/16 v34, 0xc

    const/16 v35, 0x12

    const-class v10, LC2/e1;

    const/4 v9, 0x2

    if-eq v2, v9, :cond_1a

    const/4 v9, 0x3

    if-eq v2, v9, :cond_14

    const/4 v5, 0x4

    if-eq v2, v5, :cond_12

    move-object/from16 v25, v3

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_12
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e1;

    if-eqz v2, :cond_13

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v2, v2, LC2/e1;->c:Lqa/D;

    iput-object v2, v5, Ls9/s1$a;->J:Lqa/D;

    goto :goto_3

    :cond_13
    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-static {v15, v8}, Ls9/u1;->e(Ls9/s1;Landroid/hardware/camera2/CaptureResult;)Lqa/D;

    move-result-object v5

    iput-object v5, v2, Ls9/s1$a;->J:Lqa/D;

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getRawBokehAlgoType: evValue = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v5, Ls9/s1$a;->J:Lqa/D;

    invoke-virtual {v5}, Lqa/D;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v2, Ls9/s1$a;->J:Lqa/D;

    iget v5, v5, Lqa/D;->a:I

    iput v5, v2, Ls9/s1$a;->c:I

    iput v5, v2, Ls9/s1$a;->d:I

    move-object/from16 v25, v3

    const/16 v5, 0x13

    goto/16 :goto_12

    :cond_14
    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-static {v8}, Ls9/g0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v5

    iput-boolean v5, v2, Ls9/s1$a;->t:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getRawHDRAlgoType: isZslHDR: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v5, v5, Ls9/s1$a;->t:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lpa/D0;->e0:Lpa/E0;

    const v5, 0xbabe

    invoke-static {v8, v2, v5}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/16 v5, 0x15

    if-eqz v2, :cond_15

    array-length v9, v2

    const/4 v10, 0x1

    const/16 v22, 0x0

    if-lt v9, v10, :cond_16

    aget-byte v9, v2, v22

    if-nez v9, :cond_17

    goto :goto_4

    :cond_15
    const/4 v10, 0x1

    const/16 v22, 0x0

    :cond_16
    :goto_4
    const/16 v2, 0x1c

    new-array v2, v2, [B

    aput-byte v30, v2, v22

    aput-byte v22, v2, v10

    const/16 v19, 0x2

    aput-byte v22, v2, v19

    const/16 v24, 0x3

    aput-byte v22, v2, v24

    const/16 v23, 0x4

    aput-byte v10, v2, v23

    aput-byte v22, v2, v31

    aput-byte v22, v2, v30

    const/16 v29, 0x7

    aput-byte v22, v2, v29

    const/16 v9, -0xc

    aput-byte v9, v2, v32

    const/16 v9, 0x9

    aput-byte v20, v2, v9

    aput-byte v20, v2, v16

    const/16 v28, 0xb

    aput-byte v20, v2, v28

    const/16 v9, -0x18

    aput-byte v9, v2, v34

    const/16 v25, 0xd

    aput-byte v20, v2, v25

    const/16 v9, 0xe

    aput-byte v20, v2, v9

    const/16 v27, 0xf

    aput-byte v20, v2, v27

    const/16 v21, 0x1

    aput-byte v21, v2, v12

    const/16 v22, 0x0

    aput-byte v22, v2, v33

    aput-byte v22, v2, v35

    const/16 v26, 0x13

    aput-byte v22, v2, v26

    aput-byte v21, v2, v18

    aput-byte v22, v2, v5

    const/16 v9, 0x16

    aput-byte v22, v2, v9

    const/16 v9, 0x17

    aput-byte v22, v2, v9

    const/16 v9, 0x18

    aput-byte v21, v2, v9

    const/16 v9, 0x19

    aput-byte v22, v2, v9

    const/16 v9, 0x1a

    aput-byte v22, v2, v9

    const/16 v9, 0x1b

    aput-byte v22, v2, v9

    :cond_17
    invoke-static {}, Ls9/u1;->c()[I

    move-result-object v9

    new-instance v10, Lqa/p;

    invoke-direct {v10, v2, v9}, Lqa/p;-><init>([B[I)V

    iget v2, v10, Lqa/p;->b:I

    iget-object v9, v10, Lqa/p;->c:[I

    iget-object v10, v15, Ls9/s1;->g:Ls9/s1$a;

    iput v2, v10, Ls9/s1$a;->c:I

    iput v2, v10, Ls9/s1$a;->d:I

    iput-object v9, v10, Ls9/s1$a;->q:[I

    invoke-static {v8}, Ls9/g0;->g(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    iput v2, v10, Ls9/s1$a;->r:I

    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-static {v8}, Ls9/g0;->f(Landroid/hardware/camera2/CaptureResult;)I

    move-result v9

    iput v9, v2, Ls9/s1$a;->s:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "getRawHDRAlgoType: scene = "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    iget v9, v9, Ls9/s1$a;->r:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",adrc = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    iget v9, v9, Ls9/s1$a;->s:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",EvValue = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v9, v9, Ls9/s1$a;->q:[I

    if-eqz v9, :cond_18

    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v17

    :cond_18
    move-object/from16 v9, v17

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    invoke-virtual {v2}, Ls9/a;->q()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->Y3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v9

    invoke-virtual {v9}, Ls9/a;->q()Ls9/d;

    move-result-object v9

    invoke-static {v8, v9}, Ls9/f0;->f(Landroid/hardware/camera2/CaptureResult;Ls9/d;)[B

    move-result-object v9

    iput-object v9, v2, Ls9/s1$a;->A:[B

    :cond_19
    move-object/from16 v25, v3

    goto/16 :goto_12

    :cond_1a
    const/16 v27, 0xf

    iget-boolean v2, v5, Ls9/b0;->W0:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    invoke-virtual {v9}, LB2/e1;->N()Z

    move-result v9

    if-eqz v9, :cond_1b

    iget v9, v15, Ls9/s1;->e:I

    if-ne v12, v9, :cond_1b

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const-string v10, "fillSnapParamForCup"

    invoke-static {v6, v10, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v9}, [I

    move-result-object v5

    iget-object v9, v15, Ls9/s1;->g:Ls9/s1$a;

    const/4 v10, 0x1

    iput v10, v9, Ls9/s1$a;->c:I

    iput v10, v9, Ls9/s1$a;->d:I

    iput-object v5, v9, Ls9/s1$a;->q:[I

    move-object/from16 v25, v3

    move/from16 v9, v33

    goto/16 :goto_10

    :cond_1b
    iget v9, v15, Ls9/s1;->d:I

    const v12, 0x800a

    move-object/from16 v25, v3

    const/16 v3, 0x20

    if-eq v12, v9, :cond_2d

    iget v9, v15, Ls9/s1;->e:I

    move/from16 v12, v32

    if-eq v12, v9, :cond_2d

    if-eq v3, v9, :cond_2d

    const/16 v12, 0x10

    if-eq v12, v9, :cond_2d

    invoke-virtual {v15}, Ls9/s1;->b()Ls9/s1$a;

    move-result-object v9

    iget-boolean v9, v9, Ls9/s1$a;->O:Z

    if-eqz v9, :cond_1c

    goto/16 :goto_d

    :cond_1c
    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v9, v3, Ls9/s1$a;->a:Z

    if-eqz v9, :cond_1e

    iget v9, v3, Ls9/s1$a;->b:I

    move/from16 v10, v20

    if-eq v9, v10, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-static {v13, v3, v8, v5}, Ls9/u1;->d(Lr6/j;Ls9/s1$a;Landroid/hardware/camera2/CaptureResult;Ls9/b0;)I

    move-result v3

    move v9, v3

    goto/16 :goto_10

    :cond_1e
    if-eqz v2, :cond_23

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->q()Ls9/d;

    move-result-object v3

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    if-eqz v3, :cond_22

    iget-object v9, v3, Ls9/d;->r4:Ljava/lang/Boolean;

    if-nez v9, :cond_21

    sget-object v9, Lpa/x0;->T2:Lpa/E0;

    invoke-virtual {v9}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_20

    sget v10, Lpa/F0;->a:I

    iget-object v12, v3, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v12, v9, v10}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v19, 0x2

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_1f

    const/4 v9, 0x1

    goto :goto_5

    :cond_1f
    const/4 v9, 0x0

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v3, Ls9/d;->r4:Ljava/lang/Boolean;

    goto :goto_6

    :cond_20
    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v9, "CameraCapabilities"

    const-string v12, "isFusionSRZSLSupported : IS_FUSIONSR_ZSL_SUPPORT not defined"

    invoke-static {v9, v12, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v3, Ls9/d;->r4:Ljava/lang/Boolean;

    :cond_21
    :goto_6
    iget-object v3, v3, Ls9/d;->r4:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_7

    :cond_22
    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, v5, Ls9/s1$a;->g:Z

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-static {v3}, Ls9/u1;->b(Ls9/s1$a;)V

    const/4 v9, 0x3

    goto/16 :goto_10

    :cond_23
    const/16 v19, 0x2

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, v5, Ls9/b0;->f1:Z

    iget-object v10, v15, Ls9/s1;->g:Ls9/s1$a;

    if-nez v3, :cond_24

    const/4 v3, 0x0

    goto :goto_8

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    iput v3, v10, Ls9/s1$a;->z:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "getBurstAlgoType: iso = "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v15, Ls9/s1;->g:Ls9/s1$a;

    iget v10, v10, Ls9/s1$a;->z:I

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " isHwMFNREnabled = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v6, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m5()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    const/4 v10, 0x1

    iput-boolean v10, v3, Ls9/s1$a;->j:Z

    goto :goto_a

    :cond_25
    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iget v10, v3, Ls9/s1$a;->z:I

    const/16 v12, 0x320

    if-lt v10, v12, :cond_26

    const/4 v10, 0x1

    goto :goto_9

    :cond_26
    const/4 v10, 0x0

    :goto_9
    iput-boolean v10, v3, Ls9/s1$a;->j:Z

    :goto_a
    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v3, v3, Ls9/s1$a;->j:Z

    if-eqz v3, :cond_2c

    sget v3, Lcom/android/camera/module/h0;->a:I

    const/16 v10, 0xbc

    if-ne v3, v10, :cond_27

    if-nez v9, :cond_2c

    :cond_27
    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m5()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iget v3, v3, Ls9/s1$a;->z:I

    sget-object v9, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v9}, Ldr/g;->a()Ldr/g$b;

    move-result-object v9

    iget-boolean v10, v5, Ls9/b0;->l1:Z

    if-eqz v9, :cond_28

    if-nez v10, :cond_28

    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q5()I

    move-result v12

    if-ge v3, v12, :cond_28

    invoke-virtual {v9}, Ldr/g$b;->d()I

    move-result v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    if-lt v3, v12, :cond_28

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iput v12, v3, Ls9/s1$a;->c:I

    iput v12, v3, Ls9/s1$a;->d:I

    const-string/jumbo v3, "switch to quick shot hht(1 -> 1)"

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_28
    if-eqz v9, :cond_29

    if-nez v10, :cond_29

    iget-object v3, v5, Ls9/b0;->N1:LE4/S;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LE4/S;->f()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v9}, Ldr/g$b;->i()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    const/4 v9, 0x3

    iput v9, v3, Ls9/s1$a;->c:I

    iput v9, v3, Ls9/s1$a;->d:I

    const-string/jumbo v3, "switch to quick shot hht(3 -> 1)"

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_29
    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->q()Ls9/d;

    move-result-object v3

    invoke-static {v8, v3}, Ls9/f0;->d(Landroid/hardware/camera2/CaptureResult;Ls9/d;)I

    move-result v3

    if-lez v3, :cond_2a

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iput v3, v5, Ls9/s1$a;->c:I

    iput v3, v5, Ls9/s1$a;->d:I

    const-string v5, "getHHTFrameNumber hht("

    const-string v9, " -> 1)"

    invoke-static {v3, v5, v9}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_2a
    const/4 v9, 0x0

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    move/from16 v5, v31

    iput v5, v3, Ls9/s1$a;->c:I

    iput v5, v3, Ls9/s1$a;->d:I

    const-string v3, "default hht(5 -> 1)"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    const/4 v9, 0x7

    goto :goto_c

    :cond_2b
    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G1()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->N()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    const/4 v5, 0x5

    iput v5, v3, Ls9/s1$a;->c:I

    iput v5, v3, Ls9/s1$a;->d:I

    move/from16 v9, v19

    goto :goto_c

    :cond_2c
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_31

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    const/4 v10, 0x1

    iput v10, v3, Ls9/s1$a;->c:I

    iput v10, v3, Ls9/s1$a;->d:I

    goto :goto_10

    :cond_2d
    :goto_d
    iget v5, v15, Ls9/s1;->e:I

    const/16 v12, 0x8

    if-ne v12, v5, :cond_2e

    move/from16 v16, v34

    goto :goto_e

    :cond_2e
    if-ne v3, v5, :cond_2f

    move/from16 v16, v27

    :cond_2f
    :goto_e
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/e1;

    if-eqz v3, :cond_30

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v3, v3, LC2/e1;->c:Lqa/D;

    iput-object v3, v5, Ls9/s1$a;->J:Lqa/D;

    goto :goto_f

    :cond_30
    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    invoke-static {v15, v8}, Ls9/u1;->e(Ls9/s1;Landroid/hardware/camera2/CaptureResult;)Lqa/D;

    move-result-object v5

    iput-object v5, v3, Ls9/s1$a;->J:Lqa/D;

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "fillSnapParamForSN: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v5, Ls9/s1$a;->J:Lqa/D;

    invoke-virtual {v5}, Lqa/D;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v3, Ls9/s1$a;->J:Lqa/D;

    iget v5, v5, Lqa/D;->a:I

    iput v5, v3, Ls9/s1$a;->c:I

    iput v5, v3, Ls9/s1$a;->d:I

    invoke-static {v8}, Ls9/g0;->n(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v5

    iput-object v5, v3, Ls9/s1$a;->K:[I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "fillSnapParamForSN, mSuperNightAepLineValue: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-object v5, v5, Ls9/s1$a;->K:[I

    invoke-static {v5, v3}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v9, v16

    :cond_31
    :goto_10
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iget v5, v3, Ls9/s1$a;->c:I

    iget-boolean v3, v3, Ls9/s1$a;->j:Z

    const-string v10, "prepare: algo="

    const-string v12, " captureNum="

    const-string v13, " doMFNR="

    invoke-static {v9, v5, v10, v12, v13}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " doSR="

    invoke-static {v5, v3, v10, v2}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v5, v9

    goto :goto_12

    :cond_32
    move-object/from16 v25, v3

    move/from16 v12, v32

    const/16 v35, 0x12

    iget-boolean v2, v5, Ls9/b0;->a3:Z

    if-eqz v2, :cond_34

    iget-object v3, v5, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {v3}, LE8/G;->a()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    check-cast v3, Ls9/q0;

    invoke-virtual {v3}, Ls9/q0;->q2()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    const/4 v2, 0x0

    :cond_34
    const-string v3, "getSingleAlgoType: doRemosaic: "

    invoke-static {v3, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v15, Ls9/s1;->g:Ls9/s1$a;

    iput-boolean v2, v3, Ls9/s1$a;->i:Z

    const/4 v10, 0x1

    iput v10, v3, Ls9/s1$a;->c:I

    iput v10, v3, Ls9/s1$a;->d:I

    invoke-interface {v13}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->t()Ls9/b0;

    move-result-object v3

    iget-boolean v3, v3, Ls9/b0;->w1:Z

    if-eqz v3, :cond_35

    if-eqz v2, :cond_35

    goto :goto_11

    :cond_35
    const/16 v30, 0x0

    :goto_11
    iget-boolean v3, v5, Ls9/b0;->R0:Z

    if-eqz v3, :cond_36

    move/from16 v30, v12

    :cond_36
    if-eqz v2, :cond_37

    invoke-static {}, Lcom/android/camera/data/data/s;->e()V

    :cond_37
    move/from16 v5, v30

    :goto_12
    const-string v2, "createSnapParam: algoType: "

    invoke-static {v5, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v5, v15, Ls9/s1;->a:I

    if-eqz v11, :cond_38

    const-string v2, "createSnapParam: forbidden zsl "

    invoke-static {v2, v11}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v9, v15, Ls9/s1;->c:Z

    goto/16 :goto_19

    :cond_38
    iget-boolean v2, v15, Ls9/s1;->b:Z

    if-eqz v2, :cond_39

    move v14, v9

    goto/16 :goto_17

    :cond_39
    const-string v2, "isZslCapture: preferredZsl is "

    invoke-static {v2, v14}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v15, Ls9/s1;->f:I

    const/4 v10, 0x1

    if-ne v2, v10, :cond_3a

    goto/16 :goto_17

    :cond_3a
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3b

    const-string v2, "raw hdr zsl "

    invoke-static {v2, v14}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_3b
    const/4 v3, 0x4

    if-ne v2, v3, :cond_3c

    const-string v2, "raw bokeh zsl "

    invoke-static {v2, v14}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_3c
    sget v2, Lcom/android/camera/module/h0;->a:I

    const/16 v10, 0xbc

    if-ne v2, v10, :cond_40

    const/4 v9, 0x3

    if-ne v5, v9, :cond_3e

    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F4()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_13

    :cond_3d
    const/4 v14, 0x0

    goto :goto_14

    :cond_3e
    :goto_13
    const/4 v14, 0x1

    :goto_14
    if-eqz v14, :cond_3f

    const-string v2, "enable"

    goto :goto_15

    :cond_3f
    const-string v2, "disable"

    :goto_15
    const-string v3, " ZSL for SuperMoonMode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_40
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v10, :cond_41

    const/4 v3, 0x3

    if-eq v5, v3, :cond_44

    const/4 v12, 0x7

    if-eq v5, v12, :cond_43

    move/from16 v2, v35

    if-eq v5, v2, :cond_42

    move/from16 v2, v18

    if-eq v5, v2, :cond_41

    const-string v2, "default burst zsl false. algoType = "

    invoke-static {v5, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_41
    const/4 v14, 0x0

    goto :goto_17

    :cond_42
    :goto_16
    const/4 v14, 0x1

    goto :goto_17

    :cond_43
    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->l4()Z

    move-result v14

    goto :goto_17

    :cond_44
    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v2, v2, Ls9/s1$a;->e:Z

    if-nez v2, :cond_41

    invoke-virtual {v15}, Ls9/s1;->a()Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v2, v2, Ls9/s1$a;->g:Z

    if-eqz v2, :cond_41

    :cond_45
    iget-object v2, v15, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean v3, v2, Ls9/s1$a;->o:Z

    if-eqz v3, :cond_46

    iget-boolean v2, v2, Ls9/s1$a;->p:Z

    if-eqz v2, :cond_41

    :cond_46
    invoke-static {}, Lcom/android/camera/module/h0;->j()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual/range {v25 .. v25}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F4()Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_16

    :goto_17
    const-string v2, "createSnapParam: zsl "

    invoke-static {v2, v14}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v14, v15, Ls9/s1;->c:Z

    goto :goto_19

    :cond_47
    :goto_18
    move-object/from16 v15, v17

    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create snapParamV2: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v15}, Lcom/android/camera/module/Camera2Module;->changeDefaultAlgoIfNeeded(Ls9/s1;)V

    if-nez v15, :cond_48

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v2

    invoke-static {v2, v7, v8, v11}, Ls9/u1;->a(ILs9/s1$a;Landroid/hardware/camera2/CaptureResult;Z)Ls9/s1;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create snapParamV1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_48
    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    invoke-virtual {v2, v15}, Ls9/a;->S0(Ls9/s1;)V

    invoke-virtual {v0, v15}, Lcom/android/camera/module/Camera2Module;->handleZslSoundAndAnim(Ls9/s1;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedBlockQuickShot(Z)V

    const/4 v10, -0x1

    iput v10, v0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    const-string v1, "isSuperNightOn, and block quick shot"

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_49
    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->needQuickShot()Z

    move-result v2

    if-eqz v2, :cond_4a

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_4a

    iget v1, v0, Lcom/android/camera/module/Camera2Module;->mFixedShot2ShotTime:I

    if-ne v1, v10, :cond_4a

    const-string/jumbo v1, "startNormalCapture force set CameraStateConstant.IDLE"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Lr6/j;->A(I)V

    invoke-virtual {v0, v10}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    goto :goto_1a

    :cond_4a
    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedBlockQuickShot(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isParallelSessionEnable:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isParallelSessionEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", and block quick shot"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1a
    invoke-static {}, Lcom/android/camera/module/Camera2Module;->trackFluencyCaptureStart()V

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v2

    iget-object v3, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LIi/a;

    invoke-virtual {v1, v0, v2, v3}, Ls9/a;->r1(Ls9/a$j;Ls7/l;LIi/a;)V

    const/16 v21, 0x1

    return v21
.end method

.method public startPreview()V
    .locals 10

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->setupCameraDeviceForPreview(Ls9/a;)V

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->updateCameraConfig()V

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->initPreviewDecoders()I

    move-result v3

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->genPreviewSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getZoomMapSurface()Landroid/view/Surface;

    move-result-object v5

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/android/camera/module/Camera2Module;->mRawCallbackType:I

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getLivephotoEisSurface()Landroid/view/Surface;

    iget v6, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v7, v0, LD6/m;->e:Z

    new-instance v8, Landroid/util/Range;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Ls9/a;->X0(Landroid/view/Surface;IILandroid/view/Surface;IZLandroid/util/Range;Lcom/android/camera/module/Camera2Module;)V

    goto :goto_0

    :cond_0
    move-object v9, p0

    iget v4, v9, Lcom/android/camera/module/Camera2Module;->mRawCallbackType:I

    invoke-virtual {v9}, Lcom/android/camera/module/Camera2Module;->getLivephotoEisSurface()Landroid/view/Surface;

    move-result-object v6

    iget v7, v9, Lcom/android/camera/module/y;->mOperatingMode:I

    iget-object p0, v9, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v8, p0, LD6/m;->e:Z

    invoke-virtual/range {v1 .. v9}, Ls9/a;->g1(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLcom/android/camera/module/Camera2Module;)V

    goto :goto_0

    :cond_1
    move-object v9, p0

    :goto_0
    iget-object p0, v9, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget v0, Lo3/a;->a:I

    sget v0, Lo3/b;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lo3/a$a;->c:Lo3/a$a;

    const-string/jumbo v1, "startPreview: preview for camera"

    invoke-static {v0, v1, p0}, Lo3/a;->c(Lo3/a$a;Ljava/lang/String;Landroid/hardware/camera2/CameraMetadata;)V

    :cond_2
    iget-object p0, v9, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-object p0, p0, LD6/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_3

    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/android/camera/module/Camera2Module;->mSupportAnchorFrameAsThumbnail:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->e0()Ljj/i;

    move-result-object p0

    invoke-virtual {v0}, Ldr/g$b;->c()Ldr/m;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldr/m;->u:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    if-eqz p0, :cond_4

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->h:Lew/c;

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "Set callback"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->h:Lew/c;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setInsertionFrame(Lew/c;)V

    :cond_4
    return-void
.end method

.method public startTimerCapture(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string/jumbo v0, "startNormalCapture : Activity already paused, ignore!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public supportAnchorFrameAsThumbnail()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public supportEdgeWideLDC()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic supportEvOverlap()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportMTKHDRReprocess()Z
    .locals 0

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

    const/4 p0, 0x0

    return p0
.end method

.method public trackBeautyInfo(IZLE4/S;J)V
    .locals 2

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    move-wide v0, p4

    move p5, p0

    move p0, p1

    move p1, p2

    move-object p2, p3

    move-wide p3, v0

    invoke-static/range {p0 .. p5}, LJ7/a;->b(IZLE4/S;JI)V

    return-void
.end method

.method public trackMultiCapture()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget v0, v0, Lt6/u;->b:I

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->x()LE4/S;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget-object v1, v1, Lr6/a;->q:Landroid/location/Location;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v6, v1, Lt6/b;->b:I

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->Q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v3, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/android/camera/module/y;->trackGeneralInfo(ZLE4/S;ZILjava/lang/Boolean;)V

    new-instance p0, LIi/g;

    invoke-direct {p0}, LIi/g;-><init>()V

    iput v0, p0, LIi/g;->a:I

    iput-boolean v8, p0, LIi/g;->b:Z

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget-object v0, v0, Lr6/a;->q:Landroid/location/Location;

    iget-object v0, v2, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v0, v0, Lt6/b;->b:I

    iput v0, p0, LIi/g;->c:I

    iget-object v0, v2, Lcom/android/camera/module/Camera2Module;->mNightManager:Lt6/y;

    iget v0, v0, Lt6/y;->j:I

    iput v0, p0, LIi/g;->e:I

    iget v0, v2, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v0

    iput-boolean v0, p0, LIi/g;->f:Z

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    iput-object v0, p0, LIi/g;->g:LE4/S;

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->D()Z

    move-result v0

    iput-boolean v0, p0, LIi/g;->h:Z

    invoke-virtual {v2}, Lcom/android/camera/module/Camera2Module;->getWatermarkItem()LT1/n;

    move-result-object v0

    iput-object v0, p0, LIi/g;->j:LT1/n;

    invoke-virtual {v2}, Lcom/android/camera/module/Camera2Module;->getJpegRotation()I

    move-result v0

    iput v0, p0, LIi/g;->k:I

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    iput v0, p0, LIi/g;->l:I

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    iput-boolean v0, p0, LIi/g;->m:Z

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->w()I

    move-result v0

    iput v0, p0, LIi/g;->n:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v0

    iput v0, p0, LIi/g;->o:I

    invoke-virtual {v2, p0}, Lcom/android/camera/module/y;->trackPictureTaken(LIi/g;)V

    return-void
.end method

.method public tryRemoveCountDownMessage()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->Il()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->tryRemoveCountDownMessage()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U0;

    invoke-virtual {v0}, LC2/U0;->o()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa3

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/A;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LE7/A;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/module/y;->unRegisterProtocol()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lt6/f;

    invoke-virtual {v0}, Lt6/f;->unRegisterProtocol()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LV6/a;->unRegisterProtocol()V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/a1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/L;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/m0;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mTopConfigImpl:LY6/p1;

    invoke-interface {v0}, LV6/a;->unRegisterProtocol()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ec()Lx6/b;

    move-result-object p0

    invoke-virtual {p0}, Lx6/b;->c()V

    return-void
.end method

.method public updateASD()V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needASD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lr6/j;->k0(Z)V

    :cond_0
    return-void
.end method

.method public updateAiScene()V
    .locals 8

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget-object v1, p0, Lt6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v4

    iget-object v5, v3, Ls9/a0;->a:Ls9/b0;

    iget-boolean v6, v5, Ls9/b0;->n1:Z

    if-eq v6, v4, :cond_1

    iput-boolean v4, v5, Ls9/b0;->n1:Z

    invoke-virtual {v3}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB2/n0;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, LB2/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getAiSceneEnabled()Z

    move-result v3

    iput-boolean v3, p0, Lt6/b;->c:Z

    const/4 v3, 0x0

    iput v3, p0, Lt6/b;->b:I

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getAiSceneEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Ls9/a0;->l(Z)V

    iget-boolean v4, p0, Lt6/b;->c:Z

    if-eqz v4, :cond_2

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->b2(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    invoke-virtual {v4, v0}, Ls9/a0;->h(Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    invoke-virtual {v4, v3}, Ls9/a0;->h(Z)V

    :goto_0
    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/module/h0;->c()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    iget-boolean v4, p0, Lt6/b;->c:Z

    if-nez v4, :cond_5

    :cond_4
    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    iget-boolean v5, p0, Lt6/b;->c:Z

    iget-object v6, v4, Ls9/a0;->a:Ls9/b0;

    iget-boolean v7, v6, Ls9/b0;->r1:Z

    if-eq v7, v5, :cond_5

    iput-boolean v5, v6, Ls9/b0;->r1:Z

    invoke-virtual {v4}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Ls9/t;

    invoke-direct {v6, v4, v0}, Ls9/t;-><init>(Ls9/a0;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    iget v4, p0, Lt6/b;->b:I

    invoke-virtual {p0, v4}, Lt6/b;->j(I)V

    iget v4, p0, Lt6/b;->b:I

    const-string/jumbo v5, "updateAiScene: aiScene "

    invoke-static {v4, v5}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "AiSceneManager"

    invoke-static {v6, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->C2()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D()I

    move-result v6

    if-ne v6, v0, :cond_6

    invoke-static {v4}, Lt6/b;->f(I)I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_7

    invoke-static {v4}, Lt6/b;->e(I)I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_8

    invoke-static {v4}, Lt6/b;->c(I)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lt6/b;->d(I)I

    move-result v0

    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/camera/effect/EffectController;->b0(I)V

    invoke-virtual {v3}, LVf/b;->w2()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveLutByFilterId(I)V

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    sget v3, Lp3/b;->S:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/effect/EffectController;->b0(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget v3, p0, Lt6/b;->b:I

    invoke-virtual {v0, v3}, Ls9/a0;->i(I)V

    iget-boolean p0, p0, Lt6/b;->c:Z

    if-eqz p0, :cond_c

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v0, p0, Ls9/a0;->a:Ls9/b0;

    iget v1, v0, Ls9/b0;->s1:I

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_b

    iput v2, v0, Ls9/b0;->s1:I

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/k;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_3
    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0xd

    const/16 v1, 0x95

    const/16 v2, 0xb

    const/16 v3, 0xa

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lr6/i;->updatePreferenceTrampoline([I)V

    return-void
.end method

.method public updateBeauty()V
    .locals 5

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v1, 0xaf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->o5(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa8

    if-eq v1, v3, :cond_1

    const/16 v3, 0xe7

    if-eq v1, v3, :cond_1

    const/16 v3, 0xcd

    if-eq v1, v3, :cond_1

    const/16 v3, 0xe6

    if-eq v1, v3, :cond_1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    new-instance v1, LE4/S;

    invoke-direct {v1}, LE4/S;-><init>()V

    invoke-interface {v0, v1}, Lr6/f;->U(LE4/S;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0, v1, v3}, Lcom/android/camera/data/data/i;->e0(LE4/S;Ls9/d;I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/K;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/K;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Ly2/K;->m(I)Z

    move-result v0

    const-string v1, "Camera2Module"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    iget v0, v0, Lt6/b;->b:I

    const/16 v3, 0x19

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lb2/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lb2/c;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC2/L;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC2/L;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v3, LC2/I0;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-boolean v0, v0, LC2/I0;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    const-string v3, "i:1"

    iput-object v3, v0, LE4/S;->a:Ljava/lang/String;

    :cond_3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    iget-object v0, v0, LE4/S;->a:Ljava/lang/String;

    const-string v3, "Human scene mode detected, auto set beauty level from i:0 to "

    invoke-static {v3, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateBeauty(): "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v3

    invoke-interface {v3}, Lr6/f;->x()LE4/S;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->x()LE4/S;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/a0;->r(LE4/S;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    invoke-virtual {v0}, LE4/S;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsBeautyBodySlimOn:Z

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFaceAgeAnalyze()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->x()LE4/S;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv6/c;->y(LE4/S;)V

    :cond_5
    :goto_1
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

    return-void
.end method

.method public bridge synthetic updateColorSpace(LUv/a$k;)V
    .locals 0

    return-void
.end method

.method public updateContrast()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    sget-boolean v0, LVf/c;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "5"

    goto :goto_0

    :cond_0
    const-string v0, "-1"

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->v(I)V

    return-void
.end method

.method public updateCvType()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/m;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    iget-boolean v0, v0, Ly2/m;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->o()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a;->A0(I)V

    return-void
.end method

.method public updateDepthExpand(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDepthExpand"
        type = 0x2
    .end annotation

    return-void
.end method

.method public updateESPDisplay()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/y;->updateESPDisplay()V

    invoke-static {}, Lcom/android/camera/data/data/n;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->onHandGestureSwitched(Z)V

    :cond_0
    return-void
.end method

.method public updateEnablePreviewThumbnail(Z)V
    .locals 2

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isPreviewThumbnailWhenFlash()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:LD6/m;

    iget-boolean v0, v0, LD6/m;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lt6/u;

    iget p1, p1, Lt6/u;->b:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/b0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB2/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public updateFaceAgeAnalyze()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFaceAgeAnalyze"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb2/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lb2/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/L;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC2/L;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v1, Ls9/b0;->k1:Z

    if-eq v2, v0, :cond_0

    iput-boolean v0, v1, Ls9/b0;->k1:Z

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/G;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/G;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public updateFilter()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v0

    .line 2
    const-string/jumbo v1, "setEffectFilter: "

    .line 3
    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v4, Ly2/N;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/N;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v4, "0"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, " | "

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    .line 8
    sget-object v2, Ly2/t;->e:Ljava/util/List;

    .line 9
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    .line 10
    const-class v6, Ly2/t;

    invoke-virtual {v2, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/k0;

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v2, v7}, LC2/k0;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    .line 13
    iget v7, v7, LC2/d1;->Q:I

    .line 14
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lp3/b;->Q:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 15
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v8, LC2/l0;

    invoke-virtual {v7, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/l0;

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v7, v9}, LC2/l0;->getKey(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    .line 18
    iget v2, v2, LC2/d1;->Q:I

    .line 19
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v8, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v7, v8}, LC2/l0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 20
    const-string/jumbo v2, "setEffectFilter portrait star: "

    .line 21
    invoke-static {v6, v0, v2, v4}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v0

    move v0, v6

    goto :goto_1

    .line 23
    :cond_0
    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v2}, Ly2/u;->p(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 24
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v6, LC2/m0;

    invoke-virtual {v2, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/m0;

    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v2, v6, v0}, LC2/m0;->m(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->CAMERA_FRONT_ID:Lcom/xiaomi/camera/cloudfilter/constant/CameraType;

    invoke-virtual {v2}, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->getValue()I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->l0()I

    move-result v2

    .line 26
    :goto_0
    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v6

    check-cast v6, LH2/a$a;

    invoke-virtual {v6, v2}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object v2

    .line 27
    const-class v6, Ly2/u;

    invoke-virtual {v2, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/u;

    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v2, v6, v0}, LC2/m0;->m(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 28
    :goto_1
    invoke-static {v0, v2, v1, v4}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, v0, v2}, Lcom/android/camera/module/Camera2Module;->updateFilter(II)V

    return-void
.end method

.method public updateFilter(II)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    sget v1, Lp3/b;->Q:I

    const/4 v2, 0x1

    if-eq v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ls9/a0;->s(Z)V

    .line 48
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->s0(LPv/u;)V

    .line 49
    sget-boolean v0, Lcom/android/camera/module/Camera2Module;->DEBUG_LUT:Z

    if-eqz v0, :cond_1

    .line 50
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p2

    sget-object v0, Lv3/c;->d:Lv3/c;

    const/16 v0, 0xed

    invoke-static {v2, v0}, Lp3/b;->c(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/camera/effect/EffectController;->e0(II)V

    .line 52
    :goto_1
    iget-object p2, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    .line 53
    iget v0, p2, Lt6/b;->b:I

    .line 54
    invoke-virtual {p2, v0}, Lt6/b;->j(I)V

    .line 55
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lr6/f;->c(I)V

    return-void
.end method

.method public updateFlashPreference()V
    .locals 6

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->getRequestFlashMode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v3

    invoke-static {v2, v1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lt6/b;

    invoke-virtual {v4}, Lt6/b;->i()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->setFlashMode(Ljava/lang/String;)V

    invoke-direct {p0, v0, v3}, Lcom/android/camera/module/Camera2Module;->handleHaloFlash(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v3, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2, v0}, LHq/b;->o(ILjava/lang/String;)I

    move-result v3

    const/16 v4, 0x67

    if-eq v3, v4, :cond_2

    invoke-static {v2, v0}, LHq/b;->o(ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    :cond_2
    iget-object v2, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    iget-object v4, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    check-cast v2, Lu6/a;

    if-eqz v3, :cond_5

    iget v3, v2, Lu6/a;->a:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_3

    goto :goto_0

    :cond_3
    const/16 v5, 0x9

    if-eq v3, v5, :cond_4

    const/16 v5, 0xa

    if-ne v3, v5, :cond_6

    :cond_4
    new-instance v3, LC5/M;

    const/16 v5, 0xc

    invoke-direct {v3, v2, v5}, LC5/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_0
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    invoke-virtual {v2}, Ls9/a;->o0()V

    :cond_7
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "105"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast v1, Lu6/a;

    iget v2, v1, Lu6/a;->a:I

    iput v2, v1, Lu6/a;->b:I

    :cond_9
    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mLastFlashMode:Ljava/lang/String;

    return-void
.end method

.method public updateHighQualityPreferred()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result v0

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/h;

    invoke-direct {v2, p0, v0}, Ls9/h;-><init>(Ls9/a0;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public updateIsoRange()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/L0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-object v0, v0, Ly2/L0;->f:Landroid/util/Range;

    iget-object v1, p0, Ls9/b0;->t0:Landroid/util/Range;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, Ls9/b0;->t0:Landroid/util/Range;

    :cond_1
    return-void
.end method

.method public updateLiteGalleryStatus()V
    .locals 4

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v0

    iget-boolean v0, v0, Lk6/C;->p:Z

    const-string/jumbo v1, "updateLiteGalleryStatus: status = "

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iput v0, v1, Ls9/b0;->F1:I

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/m;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public updateLocation()Landroid/location/Location;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isTestImageCaptureWithoutLocation()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p0

    iget-object p0, p0, Lp6/b;->a:Lp6/a;

    invoke-interface {p0}, Lp6/a;->c()Landroid/location/Location;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public updateMfnr(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMfnr"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isUseSwMfnr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v2, v1

    goto/16 :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v0, 0xaf

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/f0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/f0;

    invoke-virtual {p1}, Ly2/f0;->J()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget p1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v0, 0xba

    if-ne p1, v0, :cond_4

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mMFNRReplaceSRWhenMotion:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    iget p1, p1, LL1/p2;->b:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->a0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;->enableFrontMFNR()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->getActualCameraId()I

    move-result p1

    invoke-static {p1}, LC6/f;->d0(I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->E1(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c6()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object p1

    invoke-interface {p1}, Lo9/a;->h1()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->a0()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->getActualCameraId()I

    move-result p1

    invoke-static {p1}, LC6/f;->f0(I)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->j()Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ls9/a;->Q()Z

    move-result p1

    if-nez p1, :cond_a

    const-string/jumbo p1, "setMfnr to "

    invoke-static {p1, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g0()I

    move-result p1

    goto :goto_2

    :cond_9
    const/4 p1, -0x1

    :goto_2
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Ls9/a0;->P(IZ)V

    :cond_a
    return-void
.end method

.method public updateOnTripMode()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast v0, Lu6/a;

    iget-object v0, v0, Lu6/a;->c:[Lqa/r$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mFlashAsdManager:Lr6/g;

    check-cast p0, Lu6/a;

    iget-object p0, p0, Lu6/a;->c:[Lqa/r$a;

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iput-object p0, v1, Ls9/b0;->t2:[Lqa/r$a;

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB2/G;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public updatePortraitBokehRole()V
    .locals 5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-string v2, "pref_ultra_wide_bokeh_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v4, LC2/b1;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/b1;

    invoke-virtual {v1}, LC2/b1;->t()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget v1, v1, LC2/d1;->A:I

    if-lez v1, :cond_2

    :cond_1
    move v3, v2

    :cond_2
    if-nez v3, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1}, LC6/a;->k()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1}, LC6/a;->h()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->l()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    const/16 v1, 0x3f

    goto :goto_1

    :cond_6
    const/16 v1, 0x3d

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v2

    invoke-static {v0, v2}, Ls9/i0;->d(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v1

    invoke-interface {v1}, Lo9/a;->h1()F

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/B0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/B0;

    invoke-virtual {v2, v1, v0}, LC2/B0;->y(FZ)F

    move-result v1

    invoke-static {v1, v0}, Ls9/i0;->c(FZ)I

    move-result v2

    invoke-static {v1, v0}, Ls9/i0;->b(FZ)I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput v0, v1, Ls9/b0;->A2:I

    move v1, v2

    :cond_7
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0, v1}, Lr6/j;->x(I)V

    return-void
.end method

.method public updatePortraitRepairEnable()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v0, p0, Ls9/b0;->J0:Z

    return-void
.end method

.method public updatePreviewSurface()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/module/y;->updatePreviewSurface()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Camera2Module"

    const-string/jumbo v0, "updatePreviewSurface failed because activity is null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/module/y;->updateCameraScreenNailSize(II)V

    :cond_1
    const-string v2, "Camera2Module"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updatePreviewSurface: surfaceTexture = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v1

    invoke-interface {v1}, Lcw/e;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Y0()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lr6/f;->L(J)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->A0()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-interface {v0}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v0

    invoke-interface {v0}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9/a;->v1(Landroid/view/Surface;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateQuickshotISORight4HWMFNR(ZZZ)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQuickshotIsoThresholds"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4HWMFNR:Z

    iput-boolean p2, p0, Lcom/android/camera/module/Camera2Module;->mIsISORight4MFNRReplaceSR:Z

    iput-boolean p3, p0, Lcom/android/camera/module/Camera2Module;->mShouldDoMFNR:Z

    return-void
.end method

.method public updateRawCapture()V
    .locals 0

    return-void
.end method

.method public updateSATZooming(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/camera/module/Camera2Module;->updateSATZooming(IZ)V

    return-void
.end method

.method public updateSATZooming(IZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lo9/a;->r(I)B

    move-result p1

    invoke-interface {v0, p1, p2}, Lr6/j;->q0(BZ)V

    const/16 p1, 0x5d

    .line 3
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public updateSaturation()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140f2b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->U(I)V

    return-void
.end method

.method public updateSharpness()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->n0(Ls9/d;)I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->W(I)V

    return-void
.end method

.method public updateSmartCompositionCropState(I)V
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/H0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/H0;

    iget-boolean v0, v0, LB2/H0;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "updateSmartCompositionCropState: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0, p1}, Lr6/j;->updateSmartCompositionCropState(I)V

    const/16 p1, 0x9d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public updateSoftLightRing()V
    .locals 2

    invoke-static {}, Lm2/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    sget-object v1, Lm2/a;->f:Lm2/a;

    iget-boolean v1, v1, Lm2/a;->a:Z

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/camera/effect/EffectController;->t0(ZLPv/u;)V

    :cond_0
    return-void
.end method

.method public updateStyleLoadAndUse()V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/X0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/X0;

    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lba/Q;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->a0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const-string v2, "MiCamStyleRear"

    const-class v3, Lcom/android/camera/features/mode/capture/n;

    invoke-static {v1, v2, v3, v0}, Lba/Q;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lba/Q;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    goto :goto_1

    :cond_4
    :goto_0
    iget v1, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    const-string v2, "MiCamStyleFront"

    const-class v3, Lcom/android/camera/features/mode/capture/l;

    invoke-static {v1, v2, v3, v0}, Lba/Q;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lba/Q;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    if-nez v0, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    iget-boolean v2, v1, Lba/Q;->p:Z

    if-nez v2, :cond_6

    iget-object v1, v1, Lba/Q;->l:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v1, ""

    :goto_3
    iput-object v1, v0, Lcom/xiaomi/camera/effect/EffectController;->Y:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    iget-object v1, v1, Lba/Q;->t:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/camera/effect/EffectController;->X:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCamStyleWorkspaceItem:Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public updateStyleNoise()V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/Q0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Q0;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->k0(I)V

    :cond_0
    return-void
.end method

.method public updateStyleSoftLight()V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/V0;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result v1

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LC2/A0;->s(I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setPictureTypeSoftLight: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "EffectController"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/xiaomi/camera/effect/EffectController;->J:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->g0()V

    :cond_1
    return-void
.end method

.method public updateStyleTemperature()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/q0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/q0;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->l0(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->y(I)V

    return-void
.end method

.method public updateStyleTexture()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/b1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/b1;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->m0(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->z(I)V

    return-void
.end method

.method public updateStyleTone()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/d1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/d1;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->n0(I)V

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->N:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->u0(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->x(I)V

    return-void
.end method

.method public updateStyleTune()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/s0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/s0;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->o0(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->A(I)V

    return-void
.end method

.method public updateStyleVibrance()V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f1;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->p0(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->Q0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->v0(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->x(I)V

    return-void
.end method

.method public updateStyleVignette()V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h1;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getComponentManuallyStyleValue(Ly2/W0;)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->q0(I)V

    :cond_0
    return-void
.end method

.method public updateSuperResolution()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkSuperResolutionValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v3, Ly2/f0;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    invoke-virtual {v0}, Ly2/f0;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v3, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "UltraPixel: digital zoom, disable SR"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->w3()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "UltraPixel: optical zoom, disable SR"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isMfnrNeeded()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {p0}, LL1/p2;->d()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ls9/a0;->a0(Z)V

    return-void

    :cond_4
    sget-boolean v3, LVf/c;->i:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->H()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    goto :goto_0

    :cond_5
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isFallbackToWide()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "currentZoomRatio: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  isUW: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {p0}, LL1/p2;->d()V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ls9/a0;->a0(Z)V

    return-void

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v0}, LL1/p2;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {p0}, LL1/p2;->d()V

    :cond_8
    :goto_1
    return-void

    :cond_9
    iget-object v0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    iget v0, v0, LL1/p2;->b:I

    if-nez v0, :cond_a

    iget-object p0, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LL1/p2;->e(I)V

    :cond_a
    return-void
.end method

.method public updateTrackEye()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackEye"
        type = 0x2
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->w1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setTrackEyeEnable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "CameraConfigManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v1, Ls9/b0;->Y2:Z

    if-eq v2, v0, :cond_1

    iput-boolean v0, v1, Ls9/b0;->Y2:Z

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls9/r;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method
