.class public Lcom/android/camera/module/SuperMoonModule;
.super Lcom/android/camera/module/y;
.source "SourceFile"

# interfaces
.implements LY6/r;
.implements LY6/p1;
.implements Ls9/a$g;
.implements Ls9/a$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/module/SuperMoonModule$b;
    }
.end annotation


# static fields
.field private static final CAPTURE_DURATION_THRESHOLD:J = 0x2ee0L

.field private static final TAG:Ljava/lang/String; = "SuperMoonModule"


# instance fields
.field private m3ALocked:Z

.field private mAFEndLogTimes:I

.field private mAlgorithmName:Ljava/lang/String;

.field private mApertures:[F

.field private mBlockQuickShot:Z

.field private mBroadcastIntent:Landroid/content/Intent;

.field private final mCameraDeviceLock:Ljava/lang/Object;

.field private mCaptureStartTime:J

.field private mCurrentAiScene:I

.field private mEnableParallelSession:Z

.field private mEnabledPreviewThumbnail:Z

.field protected mFakeSatTeleOutputSize:Landroid/util/Size;

.field protected mFakeSatTelePictureSize:Landroid/util/Size;

.field protected mFakeSatUltraTeleOutputSize:Landroid/util/Size;

.field protected mFakeSatUltraTelePictureSize:Landroid/util/Size;

.field protected mFakeSatUltraWideOutputSize:Landroid/util/Size;

.field protected mFakeSatUltraWidePictureSize:Landroid/util/Size;

.field protected mFakeSatWideOutputSize:Landroid/util/Size;

.field protected mFakeSatWidePictureSize:Landroid/util/Size;

.field private mFocalLengths:[F

.field private mIsShowLyingDirectHintStatus:I

.field private mJpegRotation:I

.field private mLocation:Landroid/location/Location;

.field private mLongPressedAutoFocus:Z

.field private mMajorItem:LT1/n;

.field private mMinorItem:LT1/n;

.field private mMultiSnapStatus:Z

.field private mOnResumeTime:J

.field protected mOutputPictureFormat:I

.field protected mOutputPictureSize:Landroid/util/Size;

.field private mParallelSessionConfigured:Z

.field private final mParallelSessionLock:Ljava/lang/Object;

.field protected mSensorRawImageSize:Landroid/util/Size;

.field private final mSensorStateListener:LL1/Q2$q;

.field private mServiceStatusListener:Ljj/y;

.field private mShootOrientation:I

.field private mShootRotation:F

.field protected mTelePictureSize:Landroid/util/Size;

.field protected mUltraTelePictureSize:Landroid/util/Size;

.field protected mUltraWidePictureSize:Landroid/util/Size;

.field private mVolumeLongPress:Z

.field private volatile mWaitSaveFinish:Z

.field protected mWidePictureSize:Landroid/util/Size;

.field public mZoomMapController:Lr9/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/y;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mCameraDeviceLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mVolumeLongPress:Z

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    invoke-static {}, LBw/a;->v()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mBlockQuickShot:Z

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mParallelSessionConfigured:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mParallelSessionLock:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/module/SuperMoonModule;->mIsShowLyingDirectHintStatus:I

    iput v0, p0, Lcom/android/camera/module/SuperMoonModule;->mCurrentAiScene:I

    new-instance v0, Lcom/android/camera/module/SuperMoonModule$a;

    invoke-direct {v0, p0}, Lcom/android/camera/module/SuperMoonModule$a;-><init>(Lcom/android/camera/module/SuperMoonModule;)V

    iput-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mSensorStateListener:LL1/Q2$q;

    return-void
.end method

.method public static synthetic Be(Lcom/android/camera/module/SuperMoonModule;LIi/f;LY6/u0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/SuperMoonModule;->lambda$getPictureInfo$0(LIi/f;LY6/u0;)V

    return-void
.end method

.method public static synthetic Ie(LY6/u0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$onSingleTapUp$4(LY6/u0;)V

    return-void
.end method

.method public static synthetic Of(Lcom/android/camera/module/SuperMoonModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$setFrameAvailable$7()V

    return-void
.end method

.method public static synthetic Pd(Lcom/android/camera/module/SuperMoonModule;Landroid/os/Message;LY6/D;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/SuperMoonModule;->lambda$handleMessage$16(Landroid/os/Message;LY6/D;)V

    return-void
.end method

.method public static synthetic Pe(Landroid/view/Window;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$handleMessage$14(Landroid/view/Window;)V

    return-void
.end method

.method public static synthetic Ph(LY6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$tryRemoveCountDownMessage$2(LY6/m1;)V

    return-void
.end method

.method public static synthetic Sc(LY6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$onPictureTakenFinished$11(LY6/d;)V

    return-void
.end method

.method public static synthetic Sd(Landroid/view/Window;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$handleMessage$15(Landroid/view/Window;)V

    return-void
.end method

.method public static synthetic We(Ls9/a;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$onFocusStateChanged$1(Ls9/a;)V

    return-void
.end method

.method public static synthetic access$001(Lcom/android/camera/module/SuperMoonModule;D)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onDeviceKeepMoving(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic ah(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$onPreviewSessionSuccess$8(Landroidx/fragment/app/k;)V

    return-void
.end method

.method private beginParallelProcess(Ljj/r;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "algo begin: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ljj/r;->k:Ljj/B;

    iget-object p1, p1, Ljj/B;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/SuperMoonModule;->mServiceStatusListener:Ljj/y;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/camera/module/SuperMoonModule$b;

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/android/camera/module/SuperMoonModule$b;-><init>(Ls9/a;Lcom/android/camera/module/SuperMoonModule;)V

    iput-object p1, p0, Lcom/android/camera/module/SuperMoonModule;->mServiceStatusListener:Ljj/y;

    sget-object p1, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p1}, Ldr/g;->a()Ldr/g$b;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/E;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private blockSnapClickUntilSaveFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string v2, "blockSnapClickUntilFinish"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mWaitSaveFinish:Z

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3d

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static bridge synthetic ci(Lcom/android/camera/module/SuperMoonModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/SuperMoonModule;->mIsShowLyingDirectHintStatus:I

    return p0
.end method

.method private configParallelSession()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iget v0, v0, Ls9/a;->a:I

    invoke-static {v0}, Lhi/c;->a(I)I

    move-result v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->T()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v4, 0x800a

    invoke-direct {v1, v4, v3, v3, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/16 v0, 0x201

    :cond_1
    new-instance v1, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_0
    const-string v0, "SuperMoonModule"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configParallelSession: pictureSize = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v5}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", outputSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", outputFormat = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/xiaomi/engine/BufferFormat;

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/16 v5, 0x23

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    sget-object v1, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v1}, Ldr/g;->a()Ldr/g$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ldr/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldr/g$b;->q(Ls7/l;)V

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v4, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {}, Ldr/g;->b()Lcom/xiaomi/camera/imagecodec/Reprocessor;

    move-result-object v5

    invoke-interface {v5, v0, v2, v4}, Lcom/xiaomi/camera/imagecodec/Reprocessor;->setOutputPictureSpec(III)V

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->t0()V

    invoke-virtual {v1}, Ldr/g$b;->r()V

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mParallelSessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v3, p0, Lcom/android/camera/module/SuperMoonModule;->mParallelSessionConfigured:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public static synthetic df(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$getCountDownTimes$3(Landroidx/fragment/app/k;)V

    return-void
.end method

.method public static synthetic dg(Lcom/android/camera/module/SuperMoonModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$setOrientationParameter$12()V

    return-void
.end method

.method public static bridge synthetic ei(Lcom/android/camera/module/SuperMoonModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    return p0
.end method

.method private enablePreviewAsThumbnail()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean p0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    return p0
.end method

.method private getCountDownTimes()I
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mBroadcastIntent:Landroid/content/Intent;

    const-string v1, "android.intent.extra.TIMER_DURATION_SECONDS"

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v3, Lct/l;->e:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_6

    iget-object v2, p0, Lcom/android/camera/module/SuperMoonModule;->mBroadcastIntent:Landroid/content/Intent;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LD4/f;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LD4/f;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    if-eqz v0, :cond_5

    const/4 p0, 0x5

    if-eq v0, p0, :cond_4

    const/4 p0, 0x3

    :cond_4
    return p0

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    return p0
.end method

.method private getDeviceWaterMarkParam()Lnt/a;
    .locals 5

    invoke-static {}, Lcom/android/camera/data/data/i;->w0()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->B0()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/i;->v0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/android/camera/data/data/x;->j(Z)Lnt/c;

    move-result-object v3

    invoke-static {v2}, Lcom/android/camera/data/data/x;->y(Z)Lnt/c;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lnt/c;->b:Lnt/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lnt/c$a;->a(Lnt/c;)Lnt/c;

    invoke-static {v2}, Lnt/c$a;->a(Lnt/c;)Lnt/c;

    :cond_1
    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p0

    new-instance v2, Lnt/a;

    invoke-direct {v2, v1}, Lnt/a;-><init>(Z)V

    iput-boolean p0, v2, Lnt/a;->b:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lct/k0;->b(Landroid/content/Context;)Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->i()Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method private getPictureInfo()LIi/f;
    .locals 8

    const-string v0, "PictureInfo"

    new-instance v1, LIi/f;

    invoke-direct {v1}, LIi/f;-><init>()V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isFrontMirror()Z

    move-result v2

    invoke-virtual {v1, v2}, LIi/f;->c(Z)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    invoke-virtual {v1, v2}, LIi/f;->h(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isPictureUseDualFrontCamera()Z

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

    const/4 v2, 0x0

    iput-boolean v2, v1, LIi/f;->e:Z

    iput v2, v1, LIi/f;->d:I

    :try_start_0
    iget-object v3, v1, LIi/f;->b:Lorg/json/JSONObject;

    const-string v4, "AIScene"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string/jumbo v4, "setAIScene JSONException occurs "

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v3, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    iput-boolean v3, v1, LIi/f;->k:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v3

    invoke-virtual {v1, v3}, LIi/f;->b(I)V

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActualCameraId()I

    move-result v3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->j()I

    move-result v4

    if-ne v3, v4, :cond_0

    const-string v4, "_RearUltra"

    invoke-static {v3, v4}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->n()I

    move-result v4

    if-ne v3, v4, :cond_1

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "_RearMacro"

    invoke-static {v3, v4}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->q()I

    move-result v4

    if-ne v3, v4, :cond_2

    const-string v4, "_RearTele"

    invoke-static {v3, v4}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->K()I

    move-result v4

    if-ne v3, v4, :cond_3

    const-string v4, "_RearTele4x"

    invoke-static {v3, v4}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->e()I

    move-result v4

    if-ne v3, v4, :cond_4

    const-string v4, "_RearWide"

    invoke-static {v3, v4}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LIi/f;->t:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->u()I

    move-result v4

    if-ne v3, v4, :cond_5

    const-string v4, "_rear"

    invoke-static {v3, v4}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LIi/f;->t:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/android/camera/module/SuperMoonModule;->mFocalLengths:[F

    if-eqz v3, :cond_6

    array-length v4, v3

    if-lez v4, :cond_6

    aget v3, v3, v2

    iput v3, v1, LIi/f;->u:F

    :cond_6
    iget-object v3, p0, Lcom/android/camera/module/SuperMoonModule;->mApertures:[F

    if-eqz v3, :cond_7

    array-length v4, v3

    if-lez v4, :cond_7

    aget v3, v3, v2

    iput v3, v1, LIi/f;->v:F

    :cond_7
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/module/k0;

    invoke-direct {v4, p0, v1}, Lcom/android/camera/module/k0;-><init>(Lcom/android/camera/module/SuperMoonModule;LIi/f;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v3, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    iput v3, v1, LIi/f;->P:I

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->getZoomManager()Lp9/g;

    move-result-object v3

    iget v3, v3, Lp9/g;->l:F

    iput v3, v1, LIi/f;->n:F

    :try_start_1
    iget-object v4, v1, LIi/f;->b:Lorg/json/JSONObject;

    const-string/jumbo v5, "zoomMultiple"

    float-to-double v6, v3

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    const-string/jumbo v4, "setZoomMulti JSONException occurs "

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->t()Ls9/b0;

    move-result-object v0

    iget v0, v0, Ls9/b0;->i0:I

    iput v0, v1, LIi/f;->m:I

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iget-object p0, p0, Ls9/b0;->c:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_9

    array-length v0, p0

    if-lez v0, :cond_9

    aget-object p0, p0, v2

    if-nez p0, :cond_8

    const-string p0, "0"

    iput-object p0, v1, LIi/f;->o:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object p0, v1, LIi/f;->r:Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/MeteringRectangle;->getX()I

    move-result v0

    iput v0, v1, LIi/f;->p:I

    invoke-virtual {p0}, Landroid/hardware/camera2/params/MeteringRectangle;->getY()I

    move-result p0

    iput p0, v1, LIi/f;->q:I

    :cond_9
    :goto_3
    invoke-virtual {v1}, LIi/f;->a()V

    return-object v1
.end method

.method private getSatPictureSize()Landroid/util/Size;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->H()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v1, "getSatPictureSize: invalid satMasterCameraId "

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mWidePictureSize:Landroid/util/Size;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mUltraTelePictureSize:Landroid/util/Size;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mTelePictureSize:Landroid/util/Size;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mWidePictureSize:Landroid/util/Size;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mUltraWidePictureSize:Landroid/util/Size;

    return-object p0
.end method

.method private static getTiltShiftMode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private handleSaveFinishIfNeed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mWaitSaveFinish:Z

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static bridge synthetic hi(Lcom/android/camera/module/SuperMoonModule;I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/SuperMoonModule;->mIsShowLyingDirectHintStatus:I

    return-void
.end method

.method private initZoomMapControllerIfNeeded()V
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

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ls9/e;->W1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_1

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

    const/4 v3, 0x0

    iget v6, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-direct/range {v1 .. v6}, Lr9/j;-><init>(Lcom/android/camera/module/g0;ZLjava/util/List;Ls9/d;I)V

    iput-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->b()Ly9/F;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    invoke-interface {v0, p0}, Ly9/F;->d(Lr9/j;)V

    :cond_1
    return-void
.end method

.method private is3ALocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    return p0
.end method

.method private isCannotGotoGallery()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->needKeepCoverView()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isQueueFull()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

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

.method private isFrontMirror()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private isImageSaverFull()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object p0

    const-string v0, "SuperMoonModule"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isParallelQueueFull: ImageSaver is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Ls7/l;->A()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "isParallelQueueFull: ImageSaver queue is full"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private isInMultiSurfaceSatMode()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->U()Z

    move-result p0

    return p0
.end method

.method private isParallelQueueFull()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isImageSaverFull()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p0}, Ldr/g;->a()Ldr/g$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldr/g$b;->k()Z

    move-result p0

    return p0

    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string v2, "isParallelQueueFull: NOTICE: CHECK WHY BINDER IS NULL!"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private isParallelSessionConfigured()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mParallelSessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/android/camera/module/SuperMoonModule;->mParallelSessionConfigured:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private isQueueFull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isParallelQueueFull()Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isImageSaverFull()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ki(Lcom/android/camera/module/SuperMoonModule;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->is3ALocked()Z

    move-result p0

    return p0
.end method

.method private lambda$beginParallelProcess$10(Ldr/g$b;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mServiceStatusListener:Ljj/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Ldr/g$b;->f:Ldr/g;

    iput-object v0, p0, Ldr/g;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static synthetic lambda$getCountDownTimes$3(Landroidx/fragment/app/k;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$getPictureInfo$0(LIi/f;LY6/u0;)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v0

    invoke-interface {p2, v0}, LY6/u0;->po(Landroid/util/Size;)[Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-nez v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->D()Landroid/util/Size;

    move-result-object p0

    invoke-interface {p2, p0}, LY6/u0;->aq(Landroid/util/Size;)[Landroid/graphics/RectF;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lzd/a;->f1([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p0, p1, LIi/f;->s:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private static synthetic lambda$handleMessage$14(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private static synthetic lambda$handleMessage$15(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method private lambda$handleMessage$16(Landroid/os/Message;LY6/D;)V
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

.method private synthetic lambda$notifyFirstFrameArrived$13()V
    .locals 1

    sget-object v0, Ll2/l;->B:[I

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceTrampoline([I)V

    return-void
.end method

.method private static synthetic lambda$onFocusStateChanged$1(Ls9/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls9/a;->b0(Z)V

    return-void
.end method

.method private static synthetic lambda$onPictureTakenFinished$11(LY6/d;)V
    .locals 1

    const v0, 0x7f140046

    invoke-interface {p0, v0}, LY6/c;->Fa(I)V

    return-void
.end method

.method private static synthetic lambda$onPreviewSessionSuccess$8(Landroidx/fragment/app/k;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onPreviewSessionSuccess$9(Landroidx/fragment/app/k;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onShutterButtonClick$5(LY6/m1;)V
    .locals 1

    const-string/jumbo v0, "speech_shutter_desc"

    invoke-interface {p0, v0}, LY6/m1;->Aq(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onShutterButtonClick$6(LIi/g;LY6/m1;)V
    .locals 0

    invoke-interface {p1}, LY6/m1;->U7()Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static synthetic lambda$onSingleTapUp$4(LY6/u0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/u0;->Fr(Z)V

    return-void
.end method

.method private synthetic lambda$setFrameAvailable$7()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL1/Q2;->n(Z)V

    return-void
.end method

.method private lambda$setOrientationParameter$12()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    invoke-virtual {v0, p0}, Ls9/a0;->B(I)V

    return-void
.end method

.method private static synthetic lambda$tryRemoveCountDownMessage$2(LY6/m1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/m1;->Ij(Z)V

    return-void
.end method

.method public static synthetic lg(Lcom/android/camera/module/SuperMoonModule;Ldr/g$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->lambda$beginParallelProcess$10(Ldr/g$b;)V

    return-void
.end method

.method private lockAEAF()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string v2, "lockAEAF"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0, v1}, LC6/y;->a1(Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    return-void
.end method

.method public static synthetic mf(Lcom/android/camera/module/SuperMoonModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$notifyFirstFrameArrived$13()V

    return-void
.end method

.method public static synthetic mg(Lcom/android/camera/module/SuperMoonModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->configParallelSession()V

    return-void
.end method

.method private onShutter()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SuperMoonModule"

    if-nez v0, :cond_0

    const-string p0, "onShutter: preview stopped"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    sub-long/2addr v3, v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "mShutterLag = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateEnablePreviewThumbnail()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onShutter mEnabledPreviewThumbnail:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v0

    sget-object v1, LRv/c;->a:LRv/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LM8/h;->o(LRv/c;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->playCameraSound(I)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v0

    sget-object v1, LRv/a;->d:LRv/a;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraRotation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LM8/h;->q(LRv/a;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->needKeepCoverView()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mBlockQuickShot:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->resetStatusToIdle()V

    :cond_2
    return-void
.end method

.method private prepareNormalCapture()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "prepareNormalCapture E"

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-wide v4, p0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setCaptureTime: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "CameraConfigManager"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput-wide v4, v1, Ls9/b0;->e1:J

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v1, :cond_0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    new-instance v2, LN6/e$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->a0()Z

    move-result v4

    iput-boolean v4, v2, LN6/e$a;->a:Z

    iget v4, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    iput v4, v2, LN6/e$a;->b:I

    new-instance v4, LN6/e;

    invoke-direct {v4, v2}, LN6/e;-><init>(LN6/e$a;)V

    invoke-static {v4}, LN6/q;->a(LN6/e;)LN6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LN6/p;->s(LN6/a;)V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lr6/j;->A(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    iput-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v4, LC2/a;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LC2/a;->p()LT1/n;

    move-result-object v4

    iput-object v4, p0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    const-string/jumbo v5, "super_moon_reset"

    if-eqz v4, :cond_1

    iget-object v4, v4, LT1/n;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    :goto_0
    iput-object v4, p0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    invoke-virtual {v2}, LC2/a;->q()LT1/n;

    move-result-object v2

    iput-object v2, p0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    if-eqz v2, :cond_2

    iget-object v2, v2, LT1/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    :goto_1
    iput-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    :cond_3
    new-instance v1, LNr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "M_superMoon_"

    iput-object v2, v1, LNr/i;->a:Ljava/lang/String;

    new-instance v2, LNr/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LNr/i;->b:LNr/g;

    new-instance v2, Lu8/a;

    iget-object v4, p0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    iget-object v5, p0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    invoke-direct {v2, v4, v5}, Lu8/a;-><init>(LT1/n;LT1/n;)V

    invoke-virtual {v1, v2}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LNr/i;->d()V

    iget-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    const/16 v2, 0x5a

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->l0()I

    move-result v1

    iget-object v4, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v4, Lr6/a;

    iget v4, v4, Lr6/a;->c:I

    invoke-static {v1, v4, v2}, LHm/s;->c1(III)I

    move-result v1

    iput v1, p0, Lcom/android/camera/module/SuperMoonModule;->mJpegRotation:I

    goto :goto_3

    :cond_5
    :goto_2
    iput v2, p0, Lcom/android/camera/module/SuperMoonModule;->mJpegRotation:I

    const-string v1, "prepareNormalCapture: watermark switch on, force change jpeg rotation to 90"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareNormalCapture: mOrientation = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v2, Lr6/a;

    iget v2, v2, Lr6/a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mJpegRotation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/camera/module/SuperMoonModule;->mJpegRotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/module/SuperMoonModule;->mJpegRotation:I

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v2}, Ls9/b0;->u(I)V

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v1

    iget-object v1, v1, Lp6/b;->a:Lp6/a;

    invoke-interface {v1}, Lp6/a;->c()Landroid/location/Location;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iput-object v1, v2, Ls9/b0;->a:Landroid/location/Location;

    iput-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mLocation:Landroid/location/Location;

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateMfnr()V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateSuperResolution()V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateShotDetermine()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, LL1/e2;->a(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "prepareNormalCapture title = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {v2}, LZa/b;->c(I)Z

    move-result v2

    invoke-static {v1, v2}, Ls7/P;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lyw/j;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls7/P;->v(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v5, v0, v2}, Ls9/a0;->X(Ljava/lang/String;ZZZ)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    iget v1, v1, LL1/p2;->b:I

    if-eq v1, v5, :cond_6

    const-string v1, ""

    goto :goto_4

    :cond_6
    const-string v1, "HDR"

    :goto_4
    iput-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mAlgorithmName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->setPictureOrientation()V

    const-string p0, "prepareNormalCapture X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private previewWhenSessionSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lr6/j;->A(I)V

    sget-object v0, Ll2/l;->A:[I

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public static synthetic rd(LY6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$onShutterButtonClick$5(LY6/m1;)V

    return-void
.end method

.method public static synthetic rh(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->lambda$onPreviewSessionSuccess$9(Landroidx/fragment/app/k;)V

    return-void
.end method

.method private setOrientation(II)V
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

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->setOrientationParameter()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setOrientationParameter()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_2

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
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v1, LA8/o;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA8/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    :goto_0
    return-void
.end method

.method private setPictureOrientation()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    iget-boolean v0, v0, LL1/Q2;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->c:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->d:F

    :goto_0
    iput v0, p0, Lcom/android/camera/module/SuperMoonModule;->mShootRotation:F

    iget-object v0, p0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, Lcom/android/camera/module/SuperMoonModule;->mShootOrientation:I

    return-void
.end method

.method private startNormalCapture(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startNormalCapture mode -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SuperMoonModule"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->g1()V

    invoke-static {}, Ls7/P;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Not enough space or storage not ready. remaining="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ls7/P;->j()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->blockSnapClickUntilSaveFinish()V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->prepareNormalCapture()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x32

    const-wide/16 v2, 0x2ee0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p0, "startNormalCapture exception: cameraDevice is null!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Ls9/s1$a;

    invoke-direct {v2}, Ls9/s1$a;-><init>()V

    move-object v3, p1

    check-cast v3, Ls9/q0;

    invoke-virtual {v3}, Ls9/q0;->F()LIi/d;

    move-result-object v3

    iput-object v3, v2, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result v3

    iput-boolean v3, v2, Ls9/s1$a;->k:Z

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-virtual {p1}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    invoke-static {v3, v2, p1, v1}, Ls9/u1;->a(ILs9/s1$a;Landroid/hardware/camera2/CaptureResult;Z)Ls9/s1;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create snapParamV1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Ls9/a;->S0(Ls9/s1;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v2}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, p0, v2, v3}, Ls9/a;->r1(Ls9/a$j;Ls7/l;LIi/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mBlockQuickShot:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "isParallelSessionEnable:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isParallelSessionEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", and block quick shot"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private unlockAEAF()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string/jumbo v3, "unlockAEAF"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeviceAndModuleAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->u1()V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0, v0}, LC6/y;->a1(Z)V

    :cond_1
    return-void
.end method

.method private updateASD()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lr6/j;->k0(Z)V

    return-void
.end method

.method private updateAiScene()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls9/a0;->l(Z)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ls9/a0;->i(I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string/jumbo v1, "updateAiScene call setASDScene with AI_SCENE_MODE_MOON"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private updateEnablePreviewThumbnail()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->enablePreviewAsThumbnail()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v1, v0}, Lcom/android/camera/module/g0;->Vk(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateEnablePreviewThumbnail mEnabledPreviewThumbnail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private updateFilter()V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateFilter: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SuperMoonModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/effect/EffectController;->d0(I)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->p0()I

    :cond_0
    return-void
.end method

.method private updateFocusMode()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "updateFocusMode E"

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getFocusMode()I

    move-result v2

    invoke-interface {v1, v2}, LC6/y;->z0(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2, v1}, Lr6/j;->z0(I)V

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/n;->n()I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->M(Ls9/d;)F

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ls9/a0;->J(F)V

    :cond_0
    const-string/jumbo p0, "updateFocusMode X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private updateMfnr()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMfnr"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string v3, "closeMfnr"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Ls9/a0;->P(IZ)V

    :cond_0
    return-void
.end method

.method private updateOIS()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls9/a0;->F(Z)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string/jumbo v1, "updateOIS call setEnableOIS with true"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private updateOutputSize(Landroid/util/Size;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    invoke-virtual {p1}, Ls9/a;->G()Ls9/d;

    move-result-object p1

    iget v0, p1, Ls9/d;->b:I

    const/16 v1, 0x100

    invoke-virtual {p1, v1, v0}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0, p1}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    return-void
.end method

.method private updatePictureAndPreviewSize()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    iget-boolean v3, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    const/16 v4, 0x100

    const/16 v5, 0x23

    if-nez v3, :cond_1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->h1()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->R()Ls9/a;

    move-result-object v6

    invoke-virtual {v6}, Ls9/a;->E()[I

    move-result-object v6

    const-string v7, "SuperMoonModule"

    const/4 v8, 0x0

    if-eqz v6, :cond_1e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[SAT] camera list: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v9}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v9, v6

    move v10, v8

    move v11, v10

    :goto_2
    const-string v12, " -> "

    if-ge v10, v9, :cond_11

    aget v13, v6, v10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v14

    invoke-virtual {v14}, LC6/f;->j()I

    move-result v14

    if-ne v13, v14, :cond_5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v13

    invoke-virtual {v13}, LC6/f;->V()Ls9/d;

    move-result-object v13

    if-eqz v13, :cond_4

    iget v14, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    invoke-static {v14, v13}, Ls9/e;->i5(ILs9/d;)V

    iget v14, v13, Ls9/d;->b:I

    invoke-virtual {v13, v3, v14}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v14

    sget-object v15, LVf/b$b;->a:LVf/b;

    iget-object v15, v15, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v14

    iput-object v14, v0, Lcom/android/camera/module/SuperMoonModule;->mUltraWidePictureSize:Landroid/util/Size;

    invoke-static {v13}, Ls9/e;->s1(Ls9/d;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v13}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v11

    iput-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraWidePictureSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->K0()Ls9/a0;

    move-result-object v11

    iget-object v14, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraWidePictureSize:Landroid/util/Size;

    iget-object v15, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v15, v15, Ls9/b0;->B:Landroid/util/Size;

    invoke-static {v15, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    iget-object v11, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v15, v11, Ls9/b0;->B:Landroid/util/Size;

    invoke-static {v15, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    iput-object v14, v11, Ls9/b0;->B:Landroid/util/Size;

    :cond_2
    invoke-static {v13}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v11

    iput-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraWideOutputSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->K0()Ls9/a0;

    move-result-object v11

    iget-object v13, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraWideOutputSize:Landroid/util/Size;

    iget-object v14, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v14, Ls9/b0;->C:Landroid/util/Size;

    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    iget-object v11, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v11, Ls9/b0;->C:Landroid/util/Size;

    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    iput-object v13, v11, Ls9/b0;->C:Landroid/util/Size;

    :cond_3
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraWidePictureSize:Landroid/util/Size;

    iget-object v13, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraWideOutputSize:Landroid/util/Size;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "FAKE_SAT_UW: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v7, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_4
    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v14

    invoke-virtual {v14}, LC6/f;->e()I

    move-result v14

    if-ne v13, v14, :cond_9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v13

    invoke-virtual {v13}, LC6/f;->X()Ls9/d;

    move-result-object v13

    if-eqz v13, :cond_4

    iget v14, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    invoke-static {v14, v13}, Ls9/e;->i5(ILs9/d;)V

    iget v14, v13, Ls9/d;->b:I

    invoke-virtual {v13, v3, v14}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v15

    sget-object v14, LVf/b$b;->a:LVf/b;

    invoke-virtual {v14}, LVf/b;->S1()Z

    move-result v16

    if-eqz v16, :cond_6

    iget-object v14, v14, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v14}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m1()I

    move-result v17

    iget v14, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    const/16 v21, 0x1

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->l0()I

    move-result v19

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v20

    const/16 v16, 0x1

    move/from16 v18, v14

    invoke-static/range {v15 .. v20}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v1, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    sget-object v14, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v1, v14}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mWidePictureSize:Landroid/util/Size;

    goto :goto_3

    :cond_6
    const/16 v21, 0x1

    invoke-virtual {v0, v15}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mWidePictureSize:Landroid/util/Size;

    :goto_3
    invoke-static {v13}, Ls9/e;->s1(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v14, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v14, Ls9/b0;->D:Landroid/util/Size;

    invoke-static {v14, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v11}, Ls9/b0;->p(Landroid/util/Size;)V

    :cond_7
    invoke-static {v13}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    iget-object v13, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v13, Ls9/b0;->E:Landroid/util/Size;

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v11}, Ls9/b0;->o(Landroid/util/Size;)V

    :cond_8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "FAKE_SAT_W: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move/from16 v11, v21

    goto/16 :goto_5

    :cond_9
    const/16 v21, 0x1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->q()I

    move-result v1

    if-ne v13, v1, :cond_c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->U()Ls9/d;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v13, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    invoke-static {v13, v1}, Ls9/e;->i5(ILs9/d;)V

    iget v13, v1, Ls9/d;->b:I

    invoke-virtual {v1, v3, v13}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v13

    iput-object v13, v0, Lcom/android/camera/module/SuperMoonModule;->mTelePictureSize:Landroid/util/Size;

    invoke-static {v1}, Ls9/e;->s1(Ls9/d;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-static {v1}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v11

    iput-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatTelePictureSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->K0()Ls9/a0;

    move-result-object v11

    iget-object v13, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v14, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v14, Ls9/b0;->F:Landroid/util/Size;

    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    iget-object v11, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v11, Ls9/b0;->F:Landroid/util/Size;

    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    iput-object v13, v11, Ls9/b0;->F:Landroid/util/Size;

    :cond_a
    invoke-static {v1}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatTeleOutputSize:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    iget-object v13, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v13, Ls9/b0;->G:Landroid/util/Size;

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v1, Ls9/b0;->G:Landroid/util/Size;

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    iput-object v11, v1, Ls9/b0;->G:Landroid/util/Size;

    :cond_b
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatTelePictureSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatTeleOutputSize:Landroid/util/Size;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "FAKE_SAT_T: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->K()I

    move-result v1

    if-ne v13, v1, :cond_10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->W()Ls9/d;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v13, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    invoke-static {v13, v1}, Ls9/e;->i5(ILs9/d;)V

    iget v13, v1, Ls9/d;->b:I

    invoke-virtual {v1, v3, v13}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v13

    sget-object v14, LVf/b$b;->a:LVf/b;

    iget-object v14, v14, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v13

    iput-object v13, v0, Lcom/android/camera/module/SuperMoonModule;->mUltraTelePictureSize:Landroid/util/Size;

    invoke-static {v1}, Ls9/e;->s1(Ls9/d;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v1}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v11

    iput-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraTelePictureSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->K0()Ls9/a0;

    move-result-object v11

    iget-object v13, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraTelePictureSize:Landroid/util/Size;

    iget-object v14, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v14, Ls9/b0;->H:Landroid/util/Size;

    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v11, v11, Ls9/a0;->a:Ls9/b0;

    iget-object v14, v11, Ls9/b0;->H:Landroid/util/Size;

    invoke-static {v14, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    iput-object v13, v11, Ls9/b0;->H:Landroid/util/Size;

    :cond_d
    invoke-static {v1}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraTeleOutputSize:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraTeleOutputSize:Landroid/util/Size;

    iget-object v13, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v13, Ls9/b0;->I:Landroid/util/Size;

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v1, Ls9/b0;->I:Landroid/util/Size;

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    iput-object v11, v1, Ls9/b0;->I:Landroid/util/Size;

    :cond_e
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraTelePictureSize:Landroid/util/Size;

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatUltraTeleOutputSize:Landroid/util/Size;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "FAKE_SAT_UT: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v11, v21

    :cond_f
    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v12, v0, Lcom/android/camera/module/SuperMoonModule;->mUltraTelePictureSize:Landroid/util/Size;

    iget-object v13, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v13, Ls9/b0;->s:Landroid/util/Size;

    invoke-static {v13, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v13, v1, Ls9/b0;->s:Landroid/util/Size;

    invoke-static {v13, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    iput-object v12, v1, Ls9/b0;->s:Landroid/util/Size;

    :cond_10
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_11
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ls9/d;->v0()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v11, :cond_14

    invoke-static {v2}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v3, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v6, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v6, v6, Ls9/b0;->D:Landroid/util/Size;

    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v3}, Ls9/b0;->p(Landroid/util/Size;)V

    :cond_12
    invoke-static {v2}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->getBestPictureSize(Ljava/util/List;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v3, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    iget-object v6, v1, Ls9/a0;->a:Ls9/b0;

    iget-object v6, v6, Ls9/b0;->E:Landroid/util/Size;

    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v3}, Ls9/b0;->o(Landroid/util/Size;)V

    :cond_13
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWidePictureSize:Landroid/util/Size;

    iget-object v3, v0, Lcom/android/camera/module/SuperMoonModule;->mFakeSatWideOutputSize:Landroid/util/Size;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "FAKE_SAT_V1: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->O1()V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, v0, Lcom/android/camera/module/SuperMoonModule;->mUltraWidePictureSize:Landroid/util/Size;

    iget-object v6, v0, Lcom/android/camera/module/SuperMoonModule;->mWidePictureSize:Landroid/util/Size;

    iget-object v9, v0, Lcom/android/camera/module/SuperMoonModule;->mTelePictureSize:Landroid/util/Size;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "ultraWideSize: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", wideSize: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", teleSize: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v6, v0, Lcom/android/camera/module/SuperMoonModule;->mUltraWidePictureSize:Landroid/util/Size;

    iget-object v9, v3, Ls9/a0;->a:Ls9/b0;

    iget-object v9, v9, Ls9/b0;->p:Landroid/util/Size;

    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v3, v6}, Ls9/b0;->I(Landroid/util/Size;)V

    :cond_15
    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v6, v0, Lcom/android/camera/module/SuperMoonModule;->mWidePictureSize:Landroid/util/Size;

    iget-object v9, v3, Ls9/a0;->a:Ls9/b0;

    iget-object v9, v9, Ls9/b0;->q:Landroid/util/Size;

    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v3, v6}, Ls9/b0;->L(Landroid/util/Size;)V

    :cond_16
    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v6, v0, Lcom/android/camera/module/SuperMoonModule;->mTelePictureSize:Landroid/util/Size;

    iget-object v9, v3, Ls9/a0;->a:Ls9/b0;

    iget-object v9, v9, Ls9/b0;->r:Landroid/util/Size;

    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    iget-object v9, v3, Ls9/b0;->r:Landroid/util/Size;

    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    iput-object v6, v3, Ls9/b0;->r:Landroid/util/Size;

    :cond_17
    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->getSatPictureSize()Landroid/util/Size;

    move-result-object v6

    invoke-interface {v3, v6}, Lr6/j;->c(Landroid/util/Size;)V

    iget v3, v2, Ls9/d;->b:I

    const-class v6, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v3, v6}, Ls9/d;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v6, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v6}, Lr6/j;->b()Ls9/d;

    move-result-object v6

    invoke-static {v2, v3, v6}, Lcom/android/camera/data/data/i;->N(IILs9/d;)F

    move-result v12

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    iget v9, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-interface {v2}, Lr6/j;->l0()I

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lt6/p;->f(IILjava/util/List;FLandroid/util/Size;Z)Landroid/util/Size;

    move-result-object v3

    invoke-interface {v2, v3}, Lr6/j;->G(Landroid/util/Size;)V

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls9/a0;->S(Landroid/util/Size;)V

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls9/a;->u0(Landroid/util/Size;)V

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    invoke-virtual {v2, v5}, Ls9/a;->t0(I)V

    invoke-virtual {v1}, LVf/b;->h1()Z

    move-result v1

    if-eqz v1, :cond_18

    iput v5, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v2

    invoke-interface {v1, v2}, Lr6/j;->c(Landroid/util/Size;)V

    goto :goto_6

    :cond_18
    iput v4, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    :goto_6
    iget v1, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {v1}, LZa/b;->c(I)Z

    move-result v1

    const-string v2, "JPEG"

    const-string v3, "HEIC"

    if-eqz v1, :cond_19

    move-object v1, v3

    goto :goto_7

    :cond_19
    move-object v1, v2

    :goto_7
    const-string/jumbo v4, "updateSize: use "

    const-string v5, " as preferred output image format"

    invoke-static {v4, v1, v5}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    const-string v4, "): "

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    iget v1, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {v1}, LZa/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v1, v3

    goto :goto_8

    :cond_1a
    move-object v1, v2

    :goto_8
    iget-object v5, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "updateSize: algoUp picture size ("

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    iget-boolean v1, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    if-eqz v1, :cond_1c

    const-string v2, "YUV"

    goto :goto_9

    :cond_1c
    iget v1, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {v1}, LZa/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v2, v3

    :cond_1d
    :goto_9
    iget-object v1, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v1

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v3

    iget-object v5, v0, Lcom/android/camera/module/SuperMoonModule;->mSensorRawImageSize:Landroid/util/Size;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "updateSize: picture size ("

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preview size: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensor raw image size: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    invoke-virtual {v0}, Lcom/android/camera/module/SuperMoonModule;->checkDisplayOrientation()V

    return-void

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updatePictureAndPreviewSize: opMode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/android/camera/module/y;->mOperatingMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", opMode of cc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-virtual {v2}, Ls9/d;->G()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", SAT cc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->S()Ls9/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", PhysicalIds = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-virtual {v0}, Ls9/d;->J()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SuperMoon Mode must with SAT!!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private updateShotDetermine()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isParallelSessionEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableParallel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " shotType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SuperMoonModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->Y(I)V

    return-void
.end method

.method private updateSuperResolution()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls9/a0;->a0(Z)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string v1, "call SuperResolution"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private updateZsl()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string/jumbo v2, "updateZsl setEnableZsl to true"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls9/a0;->G(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic wg(LIi/g;LY6/m1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->lambda$onShutterButtonClick$6(LIi/g;LY6/m1;)V

    return-void
.end method

.method public static bridge synthetic wi(Lcom/android/camera/module/SuperMoonModule;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/SuperMoonModule;->setOrientation(II)V

    return-void
.end method


# virtual methods
.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V

    new-instance v0, Lz6/e;

    invoke-direct {v0}, Lcom/android/camera/module/interceptor/base/m;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lz6/e;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    new-instance p0, Lz6/C0;

    invoke-direct {p0}, Lz6/C0;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic canDragOutSuspendButton()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public canEnterDragVideo()Z
    .locals 0

    invoke-interface {p0}, LY6/r;->isSupportDragVideo()Z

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

    goto :goto_0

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
    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lr9/j;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic checkDragBurstEnable(FFZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public checkShutterCondition()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isBlockSnap()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIgnoreTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ls7/P;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "checkShutterCondition: low storage"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/Y1;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LA8/Y1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LL1/s;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LL1/s;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "checkShutterCondition: 3SAT zooming"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/t;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LF4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "checkShutterCondition: blockSnap="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isBlockSnap()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreTouchEvent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isIgnoreTouchEvent()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public bridge synthetic checkSnapClickValid()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public closeCamera()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "SuperMoonModule"

    const-string v1, "closeCamera: E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0, v2}, Lr6/j;->A(I)V

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mCameraDeviceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->f()V

    iput-boolean v2, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ls9/a;->R0(Ls9/a$m;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Ls9/a;->L0(Ls9/a$c;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    iput-object v3, v1, Ls9/a;->b:LL1/O1;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Ls9/a;->F0(Ls9/a$g;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v2}, Ls9/a0;->l(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->b2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v2}, Ls9/a0;->h(Z)V

    :cond_1
    iput-boolean v2, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1, v2}, Lr6/j;->k0(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v4, v1, Ls9/a0;->a:Ls9/b0;

    iget-boolean v5, v4, Ls9/b0;->o1:Z

    if-eqz v5, :cond_2

    iput-boolean v2, v4, Ls9/b0;->o1:Z

    invoke-virtual {v1}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Ls9/H;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Ls9/H;-><init>(Ls9/a0;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v4, v1, Ls9/a0;->a:Ls9/b0;

    iget-boolean v5, v4, Ls9/b0;->p1:Z

    if-eqz v5, :cond_3

    iput-boolean v2, v4, Ls9/b0;->p1:Z

    invoke-virtual {v1}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB3/F0;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v6}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v2}, Ls9/a0;->F(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v2}, Ls9/a0;->a0(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v2}, Ls9/a0;->P(IZ)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    invoke-virtual {v1, v2}, Ls9/a0;->u(Z)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1, v3}, Lr6/j;->C(Ls9/a;)V

    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0, v2}, LC6/y;->a1(Z)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0}, LC6/y;->Z0()V

    :cond_5
    const-string p0, "SuperMoonModule"

    const-string v0, "closeCamera: X"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public consumePreference(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0x18

    if-eq p1, v1, :cond_1

    const/16 v1, 0x19

    if-eq p1, v1, :cond_0

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->consumePreference(I)Z

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateSessionParams()V

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateOpMode()V

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getExposureModeManager()Lb2/i;

    move-result-object p0

    invoke-interface {p0}, Lb2/i;->r()V

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->getApertureManager()Lb2/h;

    move-result-object p0

    invoke-interface {p0}, Lb2/h;->Q()V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0, p0}, Lcom/android/camera/module/y;->initializeMetaDataCallback(Lcom/android/camera/module/y;)V

    goto :goto_0

    :sswitch_5
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->V()V

    goto :goto_0

    :sswitch_6
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateASD()V

    goto :goto_0

    :sswitch_7
    invoke-virtual {p0}, Lcom/android/camera/module/y;->updateModuleRelated()V

    goto :goto_0

    :sswitch_8
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateShotDetermine()V

    goto :goto_0

    :sswitch_9
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateAiScene()V

    goto :goto_0

    :sswitch_a
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateMfnr()V

    goto :goto_0

    :sswitch_b
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateSuperResolution()V

    goto :goto_0

    :sswitch_c
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateZsl()V

    goto :goto_0

    :sswitch_d
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateOIS()V

    goto :goto_0

    :sswitch_e
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateFocusMode()V

    goto :goto_0

    :sswitch_f
    invoke-virtual {p0}, Lcom/android/camera/module/y;->setEvValue()V

    goto :goto_0

    :sswitch_10
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->updateJpegQuality()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->focusCenter()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->getZoomManager()Lp9/g;

    move-result-object p0

    invoke-virtual {p0}, Lp9/g;->g0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lr6/j;->D0(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updateFilter()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->updatePictureAndPreviewSize()V

    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_10
        0xc -> :sswitch_f
        0xe -> :sswitch_e
        0x14 -> :sswitch_d
        0x16 -> :sswitch_c
        0x1e -> :sswitch_b
        0x22 -> :sswitch_a
        0x24 -> :sswitch_9
        0x2c -> :sswitch_8
        0x37 -> :sswitch_7
        0x46 -> :sswitch_6
        0x4f -> :sswitch_5
        0x5f -> :sswitch_4
        0x68 -> :sswitch_3
        0x72 -> :sswitch_2
        0x8b -> :sswitch_1
        0xcafe -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic fillImage2Module(Lmj/e;JII)V
    .locals 0

    return-void
.end method

.method public getApertureManager()Lb2/h;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mApertureManager:Lb2/h;

    if-nez v0, :cond_0

    new-instance v0, Lb2/e;

    invoke-direct {v0, p0}, Lb2/e;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, Lcom/android/camera/module/y;->mApertureManager:Lb2/h;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mApertureManager:Lb2/h;

    return-object p0
.end method

.method public bridge synthetic getAutoHDRTargetState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBestPictureSize(Ljava/util/List;)Landroid/util/Size;
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->getMaxPictureSize()I

    move-result v2

    iget v3, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->l0()I

    move-result v4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v5

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget p0, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    sget-object p1, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public getCaptureStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    return-wide v0
.end method

.method public getColorSpaceDescriptionInner()LUv/a$k;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getTexP3DpyP3ColorSpaceDescription()LUv/a$k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMaxPictureSize()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getModuleDeviceParam()LF3/L;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getNormalHDRTargetState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getSnapCondition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getZoomManager()Lo9/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->getZoomManager()Lp9/g;

    move-result-object p0

    return-object p0
.end method

.method public getZoomManager()Lp9/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lq9/G;

    .line 4
    invoke-direct {v0, p0}, Lp9/g;-><init>(Lcom/android/camera/module/f0;)V

    .line 5
    iput-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    check-cast p0, Lp9/g;

    return-object p0
.end method

.method public getZoomMapController()Lr9/j;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    return-object p0
.end method

.method public handleMessage(ILandroid/os/Message;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 v2, 0x4

    if-eq p1, v2, :cond_9

    const/16 v2, 0x9

    if-eq p1, v2, :cond_a

    const/16 v2, 0xa

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    if-eq p1, v2, :cond_7

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_6

    const/16 v1, 0x35

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3a

    if-eq p1, v1, :cond_4

    const/16 v1, 0x40

    if-eq p1, v1, :cond_3

    const/16 v2, 0x32

    const-string v3, "SuperMoonModule"

    const/4 v4, 0x0

    if-eq p1, v2, :cond_2

    const/16 v2, 0x33

    if-eq p1, v2, :cond_8

    const/16 v2, 0x3c

    if-eq p1, v2, :cond_1

    const/16 v1, 0x3d

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->handleMessage(ILandroid/os/Message;)Z

    move-result p0

    return p0

    :cond_0
    const-string/jumbo p1, "wait save finish timeout"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/android/camera/module/SuperMoonModule;->mWaitSaveFinish:Z

    return v0

    :cond_1
    const-string p1, "fallback timeout"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1, v4}, Lr6/j;->N0(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1, v4}, Lr6/j;->s0(Z)V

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

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1, v4}, Lr6/j;->V0(Z)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v0

    :cond_2
    const-string p1, "Oops, capture timeout later release timeout!"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v4, p1, p2, v4}, Lcom/android/camera/module/SuperMoonModule;->onPictureTakenFinished(ZJI)V

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->onWaitingFocusFinished()Z

    return v0

    :cond_4
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/android/camera/module/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p2}, Lcom/android/camera/module/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p1}, Lr6/f;->V()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonClick(I)Z

    return v0

    :cond_6
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->setOrientationParameter()V

    return v0

    :cond_7
    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getWindowOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/o;

    const/16 v2, 0x9

    invoke-direct {p2, v2}, LE7/o;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getScreenDelay()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/module/y;->onCameraOpenedFail()V

    return v0

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/module/y;->checkActivityOrientation()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/android/camera/module/SuperMoonModule;->mOnResumeTime:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x1388

    cmp-long p1, p1, v3

    if-gez p1, :cond_a

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const-wide/16 p1, 0x64

    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getWindowOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/f;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LE7/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public bridge synthetic handledSuperNightResult(Z)V
    .locals 0

    return-void
.end method

.method public isBlockSnap()Z
    .locals 4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->T()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->J2()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldr/g$b;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "is shoting super night and discard snap"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isSnapshotAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "isBlockSnap: mivi queue is full"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldr/g$b;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->r()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->I()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/module/y;->needKeepCoverView()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mMutexModePicker:LL1/p2;

    invoke-virtual {v1}, LL1/p2;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ls9/a;->N(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isQueueFull()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mWaitSaveFinish:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isParallelSessionConfigured()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    return v3

    :cond_7
    :goto_2
    return v2
.end method

.method public isDoingAction()Z
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Ls9/a;->N(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v3}, Lr6/f;->r()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v3}, Lr6/f;->I()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->needKeepCoverView()Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->v0()I

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isQueueFull()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mWaitSaveFinish:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isDownCapturing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMultiSnapStarted()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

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

.method public isParallelSessionEnable()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->h1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic isPendingMultiCapture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isPictureUseDualFrontCamera()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    iget p0, p0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->l()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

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

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isShowAeAfLockIndicator()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    return p0
.end method

.method public isShowCaptureButton()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isSupportTapShoot()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isShutterLongClickRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isSupportDragVideo()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSupportTapShoot()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->E0()Z

    move-result p0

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
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls9/a;->N(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string p0, "isZoomEnabled: "

    invoke-static {p0, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public needFaceDetection()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public notifyFirstFrameArrived(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->notifyFirstFrameArrived(I)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sASDScheduler:Lio/reactivex/v;

    new-instance v0, LL1/l1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LL1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public onActionPause()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->K7()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->tryRemoveCountDownMessage()V

    :cond_2
    return-void
.end method

.method public onActionStop()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {v0}, LY6/k1;->isShooting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LY6/k1;->K7()V

    :cond_0
    return-void
.end method

.method public onActive()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/module/y;->onActive()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mSensorStateListener:LL1/Q2$q;

    invoke-virtual {v0, v1}, LL1/Q2;->r(LL1/Q2$q;)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->onCameraOpened()V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->keepScreenOnAwhile()V

    return-void
.end method

.method public bridge synthetic onAeConvergedForFlash()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAllFrameCompleted()V
    .locals 0

    return-void
.end method

.method public onAllHalFrameReceived()V
    .locals 4

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->getCountDownTimes()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->V()I

    move-result v0

    const/16 v2, 0xa0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140fe1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->s()V

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/android/camera/module/SuperMoonModule;->onPictureTakenFinished(ZJI)V

    return-void
.end method

.method public onAsdChanged(Lcom/android/camera/module/interceptor/base/f;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onAsdChanged(Lcom/android/camera/module/interceptor/base/f;)V

    instance-of v0, p1, LA6/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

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

.method public onBroadcastReceived(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "android.media.action.VOICE_COMMAND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SuperMoonModule"

    if-eqz v0, :cond_3

    const-string v0, "on Receive voice control broadcast action intent"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lct/l;->j(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object p2, p0, Lcom/android/camera/module/SuperMoonModule;->mBroadcastIntent:Landroid/content/Intent;

    const-string v3, "CAPTURE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isBlockSnap()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string p1, "on voice control: block snap"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/camera/module/SuperMoonModule;->mBroadcastIntent:Landroid/content/Intent;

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

    invoke-interface {v0}, Lr6/f;->V()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonClick(I)Z

    iput-object v3, p0, Lcom/android/camera/module/SuperMoonModule;->mBroadcastIntent:Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const-string v0, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "on Receive speech shutter broadcast action intent"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isBlockSnap()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "on Speech shutter: block snap"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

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
    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonClick(I)Z

    :cond_6
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onBroadcastReceived(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public bridge synthetic onButtonStatusFocused(LIi/a;)V
    .locals 0

    return-void
.end method

.method public onCameraOpened()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->initZoomMapControllerIfNeeded()V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->initializeFocusManager()V

    sget-object v0, Ll2/l;->z:[I

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->updatePreferenceTrampoline([I)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->startPreview()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/camera/module/SuperMoonModule;->mOnResumeTime:J

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public bridge synthetic onCameraPickerClicked(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCapabilityChanged(Ls9/d;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onCapabilityChanged(Ls9/d;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0, p1}, LC6/y;->J0(Ls9/d;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Ls9/a;->f0(Ls9/d;)V

    :cond_1
    return-void
.end method

.method public onCaptureCompleted(Z)V
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureCompleted success="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SuperMoonModule"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCaptureProgress(Ls9/o1;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    return-void
.end method

.method public onCaptureShutter(Ls9/o1;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureShutter: cameraState = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isParallel = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->onShutter()V

    return-void
.end method

.method public onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->w1()V

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isDeparted()Z

    move-result v3

    const-string v4, "SuperMoonModule"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const-string v0, "onCaptureStart: departed"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->B2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ljj/r;->g:Ljj/s;

    iput-boolean v5, v0, Ljj/s;->h:Z

    :cond_0
    iget-object v0, v1, Ljj/r;->j:Ljj/z;

    iput-boolean v5, v0, Ljj/z;->q:Z

    return-object v1

    :cond_1
    iget-object v3, v0, Lcom/android/camera/module/SuperMoonModule;->mServiceStatusListener:Ljj/y;

    iget-object v7, v1, Ljj/r;->g:Ljj/s;

    iput-object v3, v7, Ljj/s;->d:Ljj/y;

    iget-object v3, v1, Ljj/r;->b:Ljj/a;

    iget v8, v3, Ljj/a;->f:I

    iget-object v9, v2, Ls9/h0;->a:Ls9/o1;

    if-eqz v9, :cond_2

    iget-boolean v9, v9, Ls9/o1;->a:Z

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_0

    :cond_2
    move v9, v6

    :goto_0
    iget-boolean v10, v0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    if-nez v10, :cond_4

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v10

    invoke-virtual {v10}, LC2/d1;->J()Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, v7, Ljj/s;->a:I

    if-gt v10, v5, :cond_4

    :cond_3
    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->onShutter()V

    invoke-static {v5}, Lcom/android/camera/data/data/n;->P0(Z)V

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onCaptureStart: inputSize = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Ls9/h0;->b:Landroid/util/Size;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->h1()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isIn3OrMoreSatMode()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->isInMultiSurfaceSatMode()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_5
    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-boolean v11, LVf/c;->i:Z

    if-eqz v11, :cond_7

    :cond_6
    iget-object v11, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v11, v2}, Lr6/j;->c(Landroid/util/Size;)V

    invoke-direct {v0, v2}, Lcom/android/camera/module/SuperMoonModule;->updateOutputSize(Landroid/util/Size;)V

    :cond_7
    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureSize:Landroid/util/Size;

    if-nez v11, :cond_8

    move-object v11, v2

    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onCaptureStart: outputSize = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {v12}, LZa/b;->c(I)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v14, "HEIC"

    goto :goto_1

    :cond_9
    const-string v14, "JPEG"

    :goto_1
    const-string v15, "onCaptureStart: outputFormat = "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v14

    if-eqz v13, :cond_a

    iget v13, v14, LL1/W1;->b:I

    goto :goto_2

    :cond_a
    iget v13, v14, LL1/W1;->a:I

    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "onCaptureStart: outputQuality = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v14}, Lr6/j;->b()Ls9/d;

    move-result-object v14

    if-nez v14, :cond_b

    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    iget-object v14, v14, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    :goto_3
    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    iput-object v15, v0, Lcom/android/camera/module/SuperMoonModule;->mFocalLengths:[F

    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    iput-object v14, v0, Lcom/android/camera/module/SuperMoonModule;->mApertures:[F

    iget-object v14, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v14}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v14

    iput-object v14, v3, Ljj/a;->b:Landroid/util/Size;

    iput-object v2, v7, Ljj/s;->s:Landroid/util/Size;

    invoke-virtual {v1, v11}, Ljj/r;->G(Landroid/util/Size;)V

    iget-object v2, v1, Ljj/r;->a:Ljj/A;

    iput v12, v2, Ljj/A;->j:I

    if-eq v8, v5, :cond_c

    const/16 v11, 0xe

    if-eq v8, v11, :cond_c

    const/16 v11, 0x14

    if-ne v8, v11, :cond_d

    :cond_c
    iget-object v8, v0, Lcom/android/camera/module/SuperMoonModule;->mSensorRawImageSize:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mSensorRawImageSize:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v8, v11}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v1, Ljj/r;->h:Ljj/u;

    iput-object v14, v8, Ljj/u;->f:Landroid/util/Size;

    :cond_d
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v11

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v14

    invoke-virtual {v8, v14, v11}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v14}, Lr6/j;->b()Ls9/d;

    move-result-object v14

    invoke-static {v14}, Ls9/e;->B4(Ls9/d;)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {v12}, LZa/b;->c(I)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v12}, Lr6/j;->b()Ls9/d;

    move-result-object v12

    invoke-static {v12}, Ls9/e;->h1(Ls9/d;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    move v12, v5

    goto :goto_4

    :cond_f
    move v12, v6

    :goto_4
    iput-boolean v12, v3, Ljj/a;->c:Z

    iget-object v12, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v12}, Lr6/j;->b()Ls9/d;

    move-result-object v12

    invoke-static {v12}, Ls9/e;->c3(Ls9/d;)Z

    move-result v12

    iput-boolean v12, v7, Ljj/s;->u:Z

    invoke-static {v6}, Lfj/d;->a(Z)Z

    move-result v12

    sget-object v14, Lb9/b;->h:Lb9/b;

    if-eqz v12, :cond_10

    sget-object v14, LV5/c;->a:LV5/c;

    iget-object v15, v0, Lcom/android/camera/module/SuperMoonModule;->mLocation:Landroid/location/Location;

    invoke-virtual {v14, v15}, LV5/c;->h(Landroid/location/Location;)LV5/c$a;

    move-result-object v14

    invoke-static {}, Lb9/b;->b()Lb9/b;

    move-result-object v15

    invoke-virtual {v15}, Lb9/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v16

    move-object v6, v15

    move-object v15, v14

    move-object v14, v6

    move-object/from16 v6, v16

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/i;->w0()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljj/r;->C(Z)V

    invoke-static {}, Lcom/android/camera/data/data/x;->R0()Z

    move-result v5

    move/from16 v18, v9

    iget-object v9, v1, Ljj/r;->l:Ljj/D;

    iput-boolean v5, v9, Ljj/D;->j:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    move-object/from16 v19, v10

    const-string v10, "pref_westcoast_watermark_figure"

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-virtual {v5, v10, v4}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v5

    iput v5, v9, Ljj/D;->k:I

    iput-boolean v12, v9, Ljj/D;->e:Z

    iget-object v4, v14, Lb9/b;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Ljj/D;->f:Ljava/lang/String;

    iget-boolean v4, v14, Lb9/b;->b:Z

    iput-boolean v4, v9, Ljj/D;->g:Z

    iget-object v4, v14, Lb9/b;->f:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljj/r;->E(Ljava/util/List;)V

    iget-boolean v4, v14, Lb9/b;->c:Z

    iput-boolean v4, v9, Ljj/D;->i:Z

    iput-object v6, v9, Ljj/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-static {}, Lb9/d;->a()Lb9/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb9/d;->c()Z

    move-result v4

    iput-boolean v4, v9, Ljj/D;->o:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->P()Z

    move-result v4

    iput-boolean v4, v9, Ljj/D;->p:Z

    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v9, Ljj/D;->q:I

    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->isFrontMirror()Z

    move-result v4

    iput-boolean v4, v3, Ljj/a;->h:Z

    invoke-static {}, LR2/f;->E()Z

    move-result v4

    iput-boolean v4, v9, Ljj/D;->l:Z

    sget v4, Lp3/b;->S:I

    invoke-virtual {v1, v4}, Ljj/r;->v(I)V

    sget v4, Lp3/b;->T:I

    invoke-virtual {v1, v4}, Ljj/r;->O(I)V

    sget v4, Lp3/b;->U:I

    invoke-virtual {v1, v4}, Ljj/r;->Q(I)V

    sget v4, Lp3/b;->V:I

    invoke-virtual {v1, v4}, Ljj/r;->I(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljj/r;->N(I)V

    invoke-virtual {v1, v4}, Ljj/r;->P(I)V

    invoke-virtual {v1, v4}, Ljj/r;->H(I)V

    invoke-virtual {v1, v11}, Ljj/r;->A(I)V

    invoke-virtual {v1, v8}, Ljj/r;->B(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->p()I

    move-result v4

    invoke-virtual {v1, v4}, Ljj/r;->z(I)V

    iget-object v4, v0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v4, Lr6/a;

    iget v4, v4, Lr6/a;->c:I

    const/4 v5, -0x1

    if-ne v5, v4, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput v4, v2, Ljj/A;->c:I

    iget v4, v0, Lcom/android/camera/module/SuperMoonModule;->mJpegRotation:I

    iput v4, v2, Ljj/A;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v4

    const/16 v17, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v9, Ljj/D;->w:Z

    iget v4, v0, Lcom/android/camera/module/SuperMoonModule;->mShootOrientation:I

    iget-object v5, v1, Ljj/r;->d:Ljj/f;

    iput v4, v5, Ljj/f;->f:I

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lb9/d;->b(Z)LWh/L;

    move-result-object v4

    invoke-virtual {v4}, LWh/L;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Ljj/D;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/camera/module/SuperMoonModule;->mLocation:Landroid/location/Location;

    iget-object v5, v1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v5, v4}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    const-string v4, ""

    if-eqz v15, :cond_12

    iget-object v6, v15, LV5/c$a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_12
    move-object v6, v4

    :goto_6
    invoke-virtual {v5, v6}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    if-eqz v15, :cond_13

    iget-object v4, v15, LV5/c$a;->c:Ljava/lang/String;

    :cond_13
    invoke-virtual {v5, v4}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    if-eqz v15, :cond_14

    iget-boolean v4, v15, LV5/c$a;->a:Z

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, v9, Ljj/D;->n:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LGf/c;->k()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_15
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v1, v4}, Ljj/r;->M(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->a0()Z

    move-result v4

    iput-boolean v4, v3, Ljj/a;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/SuperMoonModule;->isPictureUseDualFrontCamera()Z

    move-result v4

    invoke-virtual {v5}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/xiaomi/camera/core/DepthData;->setBokehFrontCamera(Z)V

    iget-object v4, v0, Lcom/android/camera/module/SuperMoonModule;->mAlgorithmName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/xiaomi/camera/core/ExifData;->setAlgorithmName(Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->getPictureInfo()LIi/f;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(LIi/f;)V

    invoke-virtual {v1}, Ljj/r;->L()V

    invoke-static {}, Lcom/android/camera/module/SuperMoonModule;->getTiltShiftMode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Ljj/r;->d:Ljj/f;

    iget-object v5, v5, Ljj/f;->k:Lu3/b$a;

    iput-object v4, v5, Lu3/b$a;->a:Ljava/lang/String;

    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->getDeviceWaterMarkParam()Lnt/a;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljj/r;->y(Lnt/a;)V

    iget-object v4, v1, Ljj/r;->d:Ljj/f;

    iput v13, v4, Ljj/f;->g:I

    const/4 v5, 0x1

    iput-boolean v5, v7, Ljj/s;->t:Z

    iget-object v5, v0, Lcom/android/camera/module/SuperMoonModule;->mMajorItem:LT1/n;

    iget-object v4, v4, Ljj/f;->l:Lu3/f;

    iput-object v5, v4, Lu3/f;->f:LT1/n;

    iget-object v5, v0, Lcom/android/camera/module/SuperMoonModule;->mMinorItem:LT1/n;

    iput-object v5, v4, Lu3/f;->g:LT1/n;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v1, Ljj/r;->d:Ljj/f;

    iput-object v4, v5, Ljj/f;->i:Landroid/graphics/Rect;

    iget-wide v4, v0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    iput-wide v4, v2, Ljj/A;->h:J

    invoke-static {}, Lhi/e;->b()I

    move-result v2

    iget-object v4, v1, Ljj/r;->k:Ljj/B;

    iput v2, v4, Ljj/B;->f:I

    if-nez v18, :cond_16

    iget-boolean v2, v0, Lcom/android/camera/module/SuperMoonModule;->mEnabledPreviewThumbnail:Z

    if-nez v2, :cond_16

    const/4 v4, 0x1

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_9
    iput-boolean v4, v3, Ljj/a;->i:Z

    iget v2, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    iput v2, v3, Ljj/a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/x;->L()Z

    move-result v2

    iput-boolean v2, v9, Ljj/D;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isWCGOn()Z

    move-result v2

    iput-boolean v2, v9, Ljj/D;->c:Z

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isWCGOn()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LJx/t;->d()[B

    move-result-object v15

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v1, v15}, Ljj/r;->D([B)V

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->Y0(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->j(Ls9/d;)I

    move-result v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->u()I

    move-result v4

    if-ne v2, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    :goto_b
    iget-object v2, v1, Ljj/r;->d:Ljj/f;

    iput-boolean v4, v2, Ljj/f;->d:Z

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljj/r;->F(Z)V

    invoke-virtual/range {v19 .. v19}, LVf/b;->B2()Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v4, 0x1

    iput-boolean v4, v7, Ljj/s;->h:Z

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onCaptureStart: isParallel = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", shotType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Ljj/a;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    if-eqz v2, :cond_1a

    invoke-direct/range {p0 .. p1}, Lcom/android/camera/module/SuperMoonModule;->beginParallelProcess(Ljj/r;)V

    :cond_1a
    return-object v1
.end method

.method public bridge synthetic onDrawBlackFrameChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onExtraMenuHideAnimationEnd()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onExtraMenuVisibilityChange(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onFlashReady(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public onFocusAreaChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/y;->updateFocusAreaForAF(II)V

    return-void
.end method

.method public bridge synthetic onFocusReset()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onFocusSnapCanceled()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public onFocusStateChanged(Lcom/android/camera/module/loader/camera2/FocusTask;)V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->a:I

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/module/loader/camera2/FocusTask;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/module/SuperMoonModule;->mAFEndLogTimes:I

    const-string v0, "onAutoFocusMoving start"

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/camera/module/SuperMoonModule;->mAFEndLogTimes:I

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onAutoFocusMoving end. result="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v4, p0, Lcom/android/camera/module/SuperMoonModule;->mAFEndLogTimes:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/android/camera/module/SuperMoonModule;->mAFEndLogTimes:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    sget-boolean v2, LZa/c;->b:Z

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget v0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->a:I

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0, p1}, LC6/y;->i1(Lcom/android/camera/module/loader/camera2/FocusTask;)V

    return-void

    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0, p1}, LC6/y;->i1(Lcom/android/camera/module/loader/camera2/FocusTask;)V

    return-void

    :cond_8
    iget-boolean p0, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    if-eqz p0, :cond_b

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/camera2/FocusTask;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-boolean p1, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "AutoFocusTime=%1$dms focused=%2$b"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/camera2/FocusTask;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v5, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "FocusTime=%1$dms focused=%2$b"

    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0}, LC6/y;->T0()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-eq v0, v3, :cond_a

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0, v2}, Lr6/j;->A(I)V

    :cond_a
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    invoke-interface {v0, p1}, LC6/y;->i1(Lcom/android/camera/module/loader/camera2/FocusTask;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    invoke-virtual {v0}, LL1/Q2;->k()V

    iget-boolean p1, p1, Lcom/android/camera/module/loader/camera2/FocusTask;->d:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->u0()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD4/b;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LD4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public onInactive()V
    .locals 3

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LBo/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LBo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-super {p0}, Lcom/android/camera/module/y;->onInactive()V

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr9/j;->d()V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5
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

    if-eq p1, v4, :cond_2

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

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/camera/module/y;->ignoreFocusKeyEvent(Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3, v3}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonFocus(ZI)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/android/camera/module/y;->parseKeyCameraTriggerMode(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140fde

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/android/camera/module/SuperMoonModule;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_3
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

    if-eqz v0, :cond_8

    return v3

    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC6/r;-><init>(I)V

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
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayoutModeChanged(Lh6/h;Lh6/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/y;->onLayoutModeChanged(Lh6/h;Lh6/h;)V

    iget-object p0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr9/j;->c()V

    :cond_0
    return-void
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

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/camera/module/SuperMoonModule;->onSingleTapUp(IIZ)V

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

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->lockAEAF()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMeteringAreaChanged(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->P()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v2}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->n0()LC6/y;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LC6/y;->c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LL1/Q2;->l(Z)V

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->n0()LC6/y;

    move-result-object v3

    invoke-interface {v3, p1, p2, v0, v1}, LC6/y;->p1(IILandroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v2, p1}, Ls9/a0;->f([Landroid/hardware/camera2/params/MeteringRectangle;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->p0()I

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onMtkNotifyNextCaptureReady()V
    .locals 0

    return-void
.end method

.method public onOrientationChanged(III)V
    .locals 0

    iget-object p3, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p3}, Lr6/f;->t()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object p3

    iget-boolean p3, p3, LL1/Q2;->d:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/camera/module/SuperMoonModule;->setOrientation(II)V

    return-void
.end method

.method public bridge synthetic onPictureTaken(Lmj/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPictureTakenFinished(ZJI)V
    .locals 15

    move/from16 v1, p1

    const-string v2, "SuperMoonModule"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPictureTakenFinished: succeed = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, v4, LN6/p;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v4, LN6/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN6/a;

    if-eqz v5, :cond_0

    iget-object v7, v4, LN6/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN6/p$b;

    if-eqz v7, :cond_0

    iget-boolean v11, v7, LN6/p$b;->e:Z

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iput-wide v8, v7, LN6/p$b;->d:J

    iput-boolean v10, v7, LN6/p$b;->e:Z

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v6, v7, LN6/p$b;->c:J

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-wide v13, v6

    move-object v7, v5

    move-wide v5, v13

    invoke-virtual/range {v4 .. v9}, LN6/p;->a(JLjava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/p$b;

    iget-object v3, v2, LN6/p$b;->a:LN6/a;

    invoke-virtual {v2}, LN6/p$b;->a()J

    move-result-wide v7

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v8, v2}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "PerformanceManager"

    const-string v2, "Ignore this stop event, there is no event in start status."

    invoke-static {v1, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF3/o;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LF3/o;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    sub-long v11, v1, v3

    iget-object v1, p0, Lcom/android/camera/module/SuperMoonModule;->mLocation:Landroid/location/Location;

    if-eqz v1, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    iget v4, p0, Lcom/android/camera/module/SuperMoonModule;->mCurrentAiScene:I

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->m3ALocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/android/camera/module/y;->trackGeneralInfo(ZLE4/S;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;)V

    sget-object v1, LN6/q;->a:LN6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LS7/l;->a:Ljava/util/LinkedHashMap;

    const-string v2, "captureType"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LS7/i;

    invoke-direct {v2, v1, v11, v12}, LS7/i;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, LS7/l;->b(LCw/a;)V

    const-string v1, "SuperMoonModule"

    const-string v2, "mCaptureStartTime(from onShutterButtonClick start to jpegCallback finished) = "

    const-string v3, "ms"

    invoke-static {v11, v12, v2, v3}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mLongPressedAutoFocus:Z

    if-eqz v1, :cond_4

    iput-boolean v10, p0, Lcom/android/camera/module/SuperMoonModule;->mLongPressedAutoFocus:Z

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    invoke-interface {v1}, LC6/y;->h1()V

    :cond_4
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->handleSaveFinishIfNeed()V

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/module/y;->needKeepCoverView()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mBlockQuickShot:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->resetStatusToIdle()V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPreviewPixelsRead([BIILRv/c;Z)V
    .locals 17
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "onPreviewPixelsRead: isParallel = "

    const-string v4, "SuperMoonModule"

    const-string v5, "onPreviewPixelsRead E"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v4}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v4

    sget-object v5, LRv/a;->d:LRv/a;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraRotation()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, LM8/h;->q(LRv/a;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/android/camera/module/y;->playCameraSound(I)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v4, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v4}, Lr6/j;->a0()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-direct {v0}, Lcom/android/camera/module/SuperMoonModule;->isFrontMirror()Z

    move-result v4

    if-nez v4, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    iget-object v4, v0, Lcom/android/camera/module/SuperMoonModule;->mCameraDeviceLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v9, v0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v9}, Lr6/f;->b()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isDeviceAndModuleAlive()Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v9, v0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v9, Lr6/a;

    iget v9, v9, Lr6/a;->c:I

    int-to-float v9, v9

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v10

    iget v11, v0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v11}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lhi/f;->d(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead: bitmap is null!"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    sget-object v8, LL1/W1;->c:LL1/W1;

    const/16 v8, 0x57

    invoke-static {v8, v7}, Lct/h;->k(ILandroid/graphics/Bitmap;)Lmj/e;

    move-result-object v7

    invoke-interface {v7}, Lmj/e;->getSize()I

    move-result v8

    if-lez v8, :cond_3

    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead: jpegData is null!"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :cond_3
    iget v8, v0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    const-string v9, "SuperMoonModule"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", format = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LZa/b;->c(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "HEIC"

    goto :goto_1

    :cond_4
    const-string v3, "JPEG"

    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", data = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v3}, Ls9/b0;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljj/r;

    iget-object v3, v0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v3}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    iget v15, v3, Ls9/a;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v0, Lcom/android/camera/module/SuperMoonModule;->mCaptureStartTime:J

    const/16 v16, -0x1

    invoke-direct/range {v9 .. v16}, Ljj/r;-><init>(Ljava/lang/String;JJII)V

    invoke-static {v6}, Lfj/d;->a(Z)Z

    move-result v3

    sget-object v10, Lb9/b;->h:Lb9/b;

    if-eqz v3, :cond_5

    sget-object v10, LV5/c;->a:LV5/c;

    iget-object v11, v0, Lcom/android/camera/module/SuperMoonModule;->mLocation:Landroid/location/Location;

    invoke-virtual {v10, v11}, LV5/c;->h(Landroid/location/Location;)LV5/c$a;

    invoke-static {}, Lb9/b;->b()Lb9/b;

    move-result-object v10

    invoke-virtual {v10}, Lb9/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    iget-boolean v12, v0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    iget-object v13, v9, Ljj/r;->b:Ljj/a;

    iput-boolean v12, v13, Ljj/a;->i:Z

    invoke-virtual {v9, v7, v6}, Ljj/r;->a(Lmj/e;I)V

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9, v7}, Ljj/r;->G(Landroid/util/Size;)V

    iget-object v7, v9, Ljj/r;->a:Ljj/A;

    iput v8, v7, Ljj/A;->j:I

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v9, Ljj/r;->g:Ljj/s;

    iput-object v7, v8, Ljj/s;->s:Landroid/util/Size;

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v9, Ljj/r;->b:Ljj/a;

    iput-object v7, v1, Ljj/a;->b:Landroid/util/Size;

    iget-object v1, v0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->c:I

    iget-object v2, v9, Ljj/r;->a:Ljj/A;

    iput v1, v2, Ljj/A;->c:I

    iget-object v1, v9, Ljj/r;->l:Ljj/D;

    iput-boolean v3, v1, Ljj/D;->e:Z

    iget-object v2, v10, Lb9/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Ljj/D;->f:Ljava/lang/String;

    iget-boolean v1, v10, Lb9/b;->b:Z

    iget-object v2, v9, Ljj/r;->l:Ljj/D;

    iput-boolean v1, v2, Ljj/D;->g:Z

    iget-object v1, v10, Lb9/b;->f:Ljava/util/List;

    invoke-virtual {v9, v1}, Ljj/r;->E(Ljava/util/List;)V

    iget-boolean v1, v10, Lb9/b;->c:Z

    iget-object v2, v9, Ljj/r;->l:Ljj/D;

    iput-boolean v1, v2, Ljj/D;->i:Z

    iput-object v11, v2, Ljj/D;->v:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v1, v0, Lcom/android/camera/module/y;->mAppStateMgr:Lr6/b;

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->c:I

    iput v1, v2, Ljj/D;->m:I

    invoke-static {}, Lhi/e;->b()I

    move-result v1

    iget-object v2, v9, Ljj/r;->k:Ljj/B;

    iput v1, v2, Ljj/B;->f:I

    invoke-static {v6}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v9, Ljj/r;->d:Ljj/f;

    iput-object v1, v2, Ljj/f;->i:Landroid/graphics/Rect;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->d()Lp3/a;

    move-result-object v1

    iget-object v2, v9, Ljj/r;->d:Ljj/f;

    iput-object v1, v2, Ljj/f;->b:Lp3/a;

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->B2()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v9, Ljj/r;->g:Ljj/s;

    iput-boolean v5, v1, Ljj/s;->h:Z

    :cond_6
    iget-object v0, v0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->N7()Ls7/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v5

    move-object/from16 p1, v9

    invoke-virtual/range {p0 .. p5}, Ls7/l;->E(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead X"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_3
    :try_start_1
    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead: module is dead"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onPreviewSessionClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public onPreviewSessionFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public onPreviewSessionSuccess(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPreviewSessionSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/module/y;->onPreviewSessionSuccess(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->needKeepCoverView()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    if-eqz p1, :cond_2

    sget-object p1, Ljj/p$d;->a:Ljj/p;

    iget-object p1, p1, Ljj/p;->a:Lct/b0;

    invoke-virtual {p1}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, LE4/c0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LE4/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->previewWhenSessionSuccess()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object p1

    invoke-virtual {p1}, Lct/l;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lct/l;->r(Landroidx/fragment/app/k;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC6/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LC6/v;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p1}, Lcom/android/camera/module/g0;->T3()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x35

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->r6()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/u;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE7/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onPreviewSessionSuccess null session or module not alive."

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onRetryCapture(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onReviewCancelClicked()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public onReviewDoneClicked()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public bridge synthetic onSceneRecognizeButtonClick()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onShutterButtonCancel(Z)V
    .locals 0

    return-void
.end method

.method public onShutterButtonClick(I)Z
    .locals 5

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/a0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LE4/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/j;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LE7/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/k1;

    invoke-interface {v0, p1}, LY6/k1;->D2(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LIi/g;

    invoke-direct {v0}, LIi/g;-><init>()V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG3/w0;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->checkShutterCondition()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    return v2

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iput-boolean v2, v0, Ls9/a;->m:Z

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0, p1}, Lr6/f;->P(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onShutterButtonClick "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SuperMoonModule"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    invoke-interface {p1}, LC6/y;->d1()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LC6/y;->Q0(I)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    invoke-interface {p1}, LC6/y;->T0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v2}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onShutterButtonFocus(ZI)V
    .locals 0

    return-void
.end method

.method public onShutterButtonLongClick()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isDoingAction()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "onShutterButtonLongClick: doing action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->E()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->shouldCheckSatFallbackState()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "onShutterButtonLongClick: sat fallback"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->g1()V

    return v2
.end method

.method public onShutterButtonLongClickCancel(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonClick(I)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onShutterDragging()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onSingleTapUp(IIZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSingleTapUp mPaused: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v1}, Lr6/f;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; mCamera2Device: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; isInCountDown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; getCameraState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->v0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mMultiSnapStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; SuperMoonModule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperMoonModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->hasCameraException()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mMultiSnapStatus:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/module/y;->handleBackStackFromTapDown(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->tryRemoveCountDownMessage()V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->x0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->h()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/s;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC6/s;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->mapTapCoordinate(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->unlockAEAF()V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lr6/j;->A(I)V

    invoke-virtual {p0, p3, v0}, Lcom/android/camera/module/y;->handlePreviewTouchEvent(ZLandroid/graphics/Point;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->x0()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {p0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object p0

    invoke-virtual {p0}, LL1/Q2;->k()V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onSprdNotifyNextCaptureReady()V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Lq3/b;)V
    .locals 0

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->h0()V

    :cond_0
    return-void
.end method

.method public onThumbnailClicked(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .line 2
    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mWaitSaveFinish:Z

    const-string v0, "SuperMoonModule"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    const-string p0, "onThumbnailClicked: CannotGotoGallery...mWaitSaveFinish"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    if-nez p1, :cond_2

    sget-boolean p1, LVf/b;->j:Z

    .line 5
    sget-object p1, LVf/b$b;->a:LVf/b;

    .line 6
    invoke-virtual {p1}, LVf/b;->h1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isDoingAction()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    const-string p0, "onThumbnailClicked: DoingAction.."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->isCannotGotoGallery()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    const-string p0, "onThumbnailClicked: CannotGotoGallery..."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->gotoGallery(Z)V

    return-void
.end method

.method public onThumbnailClicked(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LY6/r;->onThumbnailClicked(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onTouchDownEvent()V
    .locals 0

    return-void
.end method

.method public onWaitingFocusFinished()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isBlockSnap()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->E()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->shouldCheckSatFallbackState()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0, v2}, Lr6/j;->V0(Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string v1, "capture check: sat fallback"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0, v1}, Lr6/j;->V0(Z)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->V()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/camera/module/SuperMoonModule;->startNormalCapture(I)V

    return v2
.end method

.method public bridge synthetic onWaitingFocusFinishedFailed()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public pausePreview()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "SuperMoonModule"

    const-string v1, "pausePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0}, Ls9/a;->j0()V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lr6/j;->A(I)V

    return-void
.end method

.method public performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {v0}, Lr6/f;->r()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->v0()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isModeEditing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->isDoingAction()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->restoreBottom()V

    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p0, v1, v1}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonFocus(ZI)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p4

    const v1, 0x7f140fe1

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    const/4 p1, 0x2

    const/16 p2, 0xa0

    invoke-interface {p0, p1, p2}, LY6/k1;->Oc(II)V

    return-void

    :cond_3
    invoke-virtual {p0, p3, v0, p1}, Lcom/android/camera/module/y;->trackKeyShutterEvent(Landroid/view/KeyEvent;ZI)V

    invoke-virtual {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonClick(I)Z

    return-void

    :cond_4
    invoke-virtual {p0, v0, v0}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonFocus(ZI)V

    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mVolumeLongPress:Z

    if-eqz p1, :cond_6

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mVolumeLongPress:Z

    invoke-virtual {p0, v0}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonLongClickCancel(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/module/y;->isInCountDown()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mVolumeLongPress:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonLongClick()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mVolumeLongPress:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/android/camera/module/SuperMoonModule;->mLongPressedAutoFocus:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/android/camera/module/SuperMoonModule;->mVolumeLongPress:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic performKeyLongPress(IZLandroid/view/KeyEvent;Z)V
    .locals 0

    return-void
.end method

.method public registerProtocol()V
    .locals 7

    invoke-super {p0}, Lcom/android/camera/module/y;->registerProtocol()V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/r;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/a1;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/L;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/p1;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ec()Lx6/b;

    move-result-object v0

    const-class v3, LY6/C0;

    const-class v4, LY6/N0;

    const-class v1, LY6/D;

    const-class v2, LY6/Q;

    const-class v5, LY6/W0;

    const-class v6, LY6/b;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx6/b;->d([Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LV6/a;->registerProtocol()V

    return-void
.end method

.method public resetStatusToIdle()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string v3, "reset Status to Idle"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lr6/j;->A(I)V

    invoke-virtual {p0, v2}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mBlockQuickShot:Z

    return-void
.end method

.method public resumePreview()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "SuperMoonModule"

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/camera/module/SuperMoonModule;->previewWhenSessionSuccess()V

    invoke-static {}, LBw/a;->v()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/module/SuperMoonModule;->mBlockQuickShot:Z

    return-void
.end method

.method public bridge synthetic setCaptureTime(LIi/f;)V
    .locals 0

    return-void
.end method

.method public setCurrentAiScene(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/SuperMoonModule;->mCurrentAiScene:I

    return-void
.end method

.method public setFrameAvailable(Z)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x7

    invoke-super {p0, p1}, Lcom/android/camera/module/y;->setFrameAvailable(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LL1/o2;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object v2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v2, v1}, LL1/o2;->d([I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {v1}, Ls9/a;->m0()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->M()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v1, LFr/c;

    invoke-direct {v1, p0, v0}, LFr/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x4
        0x7
        0x9
        0x2
        0x3
    .end array-data
.end method

.method public startPreview()V
    .locals 8

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ls9/a;->F0(Ls9/a$g;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ls9/a;->L0(Ls9/a$c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startPreview: set PictureSize with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v2}, Lr6/j;->D()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9/a;->Q0(Landroid/util/Size;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-virtual {v0, v2}, Ls9/a;->O0(I)V

    iget v0, p0, Lcom/android/camera/module/SuperMoonModule;->mOutputPictureFormat:I

    invoke-static {v0}, LZa/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HEIC"

    goto :goto_0

    :cond_0
    const-string v0, "JPEG"

    :goto_0
    const-string/jumbo v2, "startPreview: set PictureFormat to "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "startPreview: surfaceTexture = "

    invoke-static {v3, v0, v2, v4}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v2}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->E0()Lcw/e;

    move-result-object v0

    invoke-interface {v0}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    iget-object v1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v1}, Lcom/android/camera/module/g0;->Y0()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lr6/f;->L(J)V

    iget-object v0, p0, Lcom/android/camera/module/SuperMoonModule;->mZoomMapController:Lr9/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr9/j;->a()Landroid/view/Surface;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    iget v5, p0, Lcom/android/camera/module/y;->mOperatingMode:I

    iget-boolean v6, p0, Lcom/android/camera/module/SuperMoonModule;->mEnableParallelSession:Z

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Ls9/a;->h1(Landroid/view/Surface;ILandroid/view/Surface;IZLs9/a$d;)V

    iget-object p0, v7, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v0, Ls9/b0;->p1:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iput-boolean v2, v0, Ls9/b0;->p1:Z

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/F0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public startTimerCapture(I)V
    .locals 1

    iget-object p1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p1}, Lr6/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonFocus(ZI)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mModuleStateMgr:Lr6/f;

    invoke-interface {p1}, Lr6/f;->V()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->startNormalCapture(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/android/camera/module/SuperMoonModule;->onShutterButtonFocus(ZI)V

    :cond_0
    return-void
.end method

.method public bridge synthetic supportEvOverlap()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportMultiCaptureByRunningCondition()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public supportMultiCaptureByStableCondition()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

    new-instance v0, LE7/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE7/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/module/y;->unRegisterProtocol()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string/jumbo v2, "unRegisterProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/r;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/a1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/L;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v1, LY6/p1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCallback:Lcom/android/camera/module/g0;

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ec()Lx6/b;

    move-result-object v0

    invoke-virtual {v0}, Lx6/b;->c()V

    iget-object p0, p0, Lcom/android/camera/module/y;->mTimerBurst:LY6/k1;

    invoke-interface {p0}, LV6/a;->unRegisterProtocol()V

    return-void
.end method

.method public bridge synthetic updateColorSpace(LUv/a$k;)V
    .locals 0

    return-void
.end method

.method public updateJpegQuality()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->t()LL1/W1;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, LL1/W1;->a:I

    invoke-virtual {p0, v0}, Ls9/b0;->t(I)V

    return-void
.end method

.method public bridge synthetic updateSATZooming(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic updateSATZooming(IZ)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic updateSmartCompositionCropState(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic updateSnapCondition(I)V
    .locals 0

    return-void
.end method
