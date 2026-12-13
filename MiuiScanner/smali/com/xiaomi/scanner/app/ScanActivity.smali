.class public Lcom/xiaomi/scanner/app/ScanActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "ScanActivity.java"

# interfaces
.implements Lcom/xiaomi/scanner/app/AppController;
.implements Lcom/android/ex/camera2/portability/CameraAgent$CameraOpenCallback;
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;
.implements Lcom/xiaomi/scanner/camera/OrientationManager$OrientationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;,
        Lcom/xiaomi/scanner/app/ScanActivity$MainHandler;,
        Lcom/xiaomi/scanner/app/ScanActivity$OnStorageUpdateDoneListener;
    }
.end annotation


# static fields
.field private static final BEEP_VOLUME:F = 0.1f

.field private static final CAMERA_PERMISSIONS:[Ljava/lang/String;

.field private static final DEFAULT_TRY_FAIL_COUNT:I = 0x3

.field public static final KOREA_RESULT_CODE:I = 0x904

.field private static final MODULE_REQUEST_SHIFT:I = 0x10

.field private static final MSG_CLEAR_SCREEN_ON_FLAG:I = 0x2

.field private static final MSG_OPEN_CAMERA:I = 0x1

.field private static final ON_RESUME_DELAY_NON_SECURE_MILLIS:J = 0xfL

.field private static final ON_RESUME_DELAY_SECURE_MILLIS:J = 0x1eL

.field private static final OPEN_CAMERA_DELAY_MS:J = 0x64L

.field public static final REQUESTPERMISSION:I = 0x1a

.field public static final REQUEST_DECODE_IMAGE:I = 0x1

.field public static final REQUEST_DECODE_IMAGE_CROPPED:I = 0x2

.field public static final REQUEST_KOREA_PERMISSION:I = 0x64

.field public static final REQUEST_PERMISSION:I = 0x3

.field public static RESET_AUTO_FOCUS_DELAY_MILLIS:Ljava/lang/String; = null

.field private static final SCREEN_DELAY_MS:J = 0x7530L

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static final VIBRATE_DURATION:J = 0xc8L


# instance fields
.field private extraIntentImageUri:Landroid/net/Uri;

.field private intenntAction:Ljava/lang/String;

.field private isPermissions:Z

.field private mAppUI:Lcom/xiaomi/scanner/app/AppUI;

.field private mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

.field private mCameraIsAvailable:Z

.field private mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

.field private final mClearTasks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnectivityReceiver:Landroid/content/BroadcastReceiver;

.field private mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

.field private mCurrentModuleIndex:I

.field private mExtraIntentBundle:Landroid/os/Bundle;

.field private mFailureRetryTimes:I

.field private mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mImagePath:Ljava/lang/String;

.field private volatile mIsCreatingCameraController:Z

.field private mKeepScreenOn:Z

.field private mKeyguardManager:Landroid/app/KeyguardManager;

.field private mMainHandler:Landroid/os/Handler;

.field private mModuleManager:Lcom/xiaomi/scanner/module/ModuleManager;

.field private mOnCreateTask:Ljava/lang/Runnable;

.field private final mOnResumeTasks:Ljava/lang/Runnable;

.field private mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

.field private mPaused:Z

.field private mPendingIntent:Landroid/content/Intent;

.field private mPendingModuleIndex:I

.field private mPendingRequestCode:I

.field private mPendingResultCode:I

.field private mResetToPreviewOnResume:Z

.field private final mResumeSyncLoadTasks:Ljava/lang/Runnable;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mSettingsManager:Lcom/xiaomi/scanner/settings/SettingsManager;

.field private mSkippedFirstOnResume:Z

.field private mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

.field private mStorageHint:Lcom/xiaomi/scanner/ui/OnScreenHint;

.field private mStorageSpaceBytes:J

.field private final mStorageSpaceLock:Ljava/lang/Object;

.field private mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

.field private onActivityRestart:Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;

.field private requestPermissions2:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 101
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "ScanActivity"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "android.permission.CAMERA"

    .line 249
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->CAMERA_PERMISSIONS:[Ljava/lang/String;

    const-string v0, "reset_auto_focus_delay_millis"

    .line 359
    sput-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->RESET_AUTO_FOCUS_DELAY_MILLIS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 97
    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResetToPreviewOnResume:Z

    .line 138
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    .line 149
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceLock:Ljava/lang/Object;

    const-wide/32 v0, 0x2faf080

    .line 150
    iput-wide v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceBytes:J

    const-string v0, ""

    .line 153
    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->intenntAction:Ljava/lang/String;

    const/4 v0, 0x0

    .line 154
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->isPermissions:Z

    const/4 v1, 0x0

    .line 156
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 162
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mIsCreatingCameraController:Z

    const/4 v2, 0x3

    .line 164
    iput v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFailureRetryTimes:I

    .line 186
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 188
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 195
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    .line 200
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$1;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnResumeTasks:Ljava/lang/Runnable;

    .line 212
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$2;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResumeSyncLoadTasks:Ljava/lang/Runnable;

    const/4 v0, -0x1

    .line 237
    iput v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingModuleIndex:I

    .line 244
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mClearTasks:Landroid/util/SparseArray;

    .line 1594
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$10;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$10;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/app/ScanActivity;)Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    return p0
.end method

.method static synthetic access$002(Lcom/xiaomi/scanner/app/ScanActivity;Z)Z
    .locals 0

    .line 97
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    return p1
.end method

.method static synthetic access$100()Lcom/xiaomi/scanner/debug/Log$Tag;
    .locals 1

    .line 97
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-object v0
.end method

.method static synthetic access$1002(Lcom/xiaomi/scanner/app/ScanActivity;Z)Z
    .locals 0

    .line 97
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mIsCreatingCameraController:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/camera/FatalErrorHandler;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/camera/CameraController;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    return-object p0
.end method

.method static synthetic access$1202(Lcom/xiaomi/scanner/app/ScanActivity;Lcom/xiaomi/scanner/camera/CameraController;)Lcom/xiaomi/scanner/camera/CameraController;
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/app/AppUI;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/xiaomi/scanner/app/ScanActivity;)Ljava/lang/Object;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/xiaomi/scanner/app/ScanActivity;)J
    .locals 2

    .line 97
    iget-wide v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceBytes:J

    return-wide v0
.end method

.method static synthetic access$1502(Lcom/xiaomi/scanner/app/ScanActivity;J)J
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceBytes:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/xiaomi/scanner/app/ScanActivity;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onResumeTasks()V

    return-void
.end method

.method static synthetic access$300(Lcom/xiaomi/scanner/app/ScanActivity;)Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    return p0
.end method

.method static synthetic access$400(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/camera/SoundPlayer;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    return-object p0
.end method

.method static synthetic access$402(Lcom/xiaomi/scanner/app/ScanActivity;Lcom/xiaomi/scanner/camera/SoundPlayer;)Lcom/xiaomi/scanner/camera/SoundPlayer;
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    return-object p1
.end method

.method static synthetic access$500(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/camera/OrientationManagerImpl;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

    return-object p0
.end method

.method static synthetic access$502(Lcom/xiaomi/scanner/app/ScanActivity;Lcom/xiaomi/scanner/camera/OrientationManagerImpl;)Lcom/xiaomi/scanner/camera/OrientationManagerImpl;
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

    return-object p1
.end method

.method static synthetic access$600(Lcom/xiaomi/scanner/app/ScanActivity;)Landroid/os/Handler;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/camera/CaptureModule;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    return-object p0
.end method

.method static synthetic access$800(Lcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/module/ModuleController;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    return-object p0
.end method

.method static synthetic access$900(Lcom/xiaomi/scanner/app/ScanActivity;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->initGestureDetector()V

    return-void
.end method

.method private checkIntentExtraData(Landroid/content/Intent;)V
    .locals 4

    .line 910
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 911
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    goto :goto_0

    .line 913
    :cond_0
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 916
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/scanner/util/AppUtil;->guessCallAppSource(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->intenntAction:Ljava/lang/String;

    .line 918
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "isBackToThirdApp"

    .line 919
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 918
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 920
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->intenntAction:Ljava/lang/String;

    const-string v2, "isBackToGallery"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.SEND"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "imagePath"

    if-eqz v0, :cond_1

    .line 922
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    const-string v2, "android.intent.extra.STREAM"

    .line 923
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, Lcom/xiaomi/scanner/module/code/utils/Utils;->getFilePathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 922
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->extraIntentImageUri:Landroid/net/Uri;

    goto :goto_1

    .line 926
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    .line 927
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 926
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private checkNewPermissions()Z
    .locals 2

    const-string v0, "pref_user_agree_permission"

    const/4 v1, 0x0

    .line 270
    invoke-static {v0, v1}, Lcom/xiaomi/scanner/util/SPUtils;->getLocalBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private checkPermissions()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 256
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 258
    :goto_0
    sget-object v2, Lcom/xiaomi/scanner/app/ScanActivity;->CAMERA_PERMISSIONS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 259
    aget-object v3, v2, v1

    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    .line 261
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    iget-object v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->requestPermissions2:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private closeModule(Lcom/xiaomi/scanner/module/ModuleController;)V
    .locals 1

    .line 1505
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->clearModuleUI()V

    .line 1506
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->onPause()V

    .line 1507
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->onStop()V

    .line 1508
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->onDestroy()V

    return-void
.end method

.method private createCameraController()V
    .locals 2

    .line 739
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "[createCameraController] called"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 740
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mIsCreatingCameraController:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 742
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mIsCreatingCameraController:Z

    .line 743
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$5;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$5;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->poolExecute(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    return-void
.end method

.method private doResumeOnGetAllPermission()V
    .locals 2

    .line 476
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->resume()V

    .line 477
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 478
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onResume()V

    :cond_0
    const/4 v0, 0x1

    .line 481
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResetToPreviewOnResume:Z

    .line 483
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->keepScreenOnForAWhile()V

    .line 484
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->isPermissions:Z

    if-eqz v0, :cond_1

    .line 485
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResumeSyncLoadTasks:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->serialExecute(Ljava/lang/Runnable;)V

    .line 488
    :cond_1
    iget v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingModuleIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 489
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->handlePendingIntent()V

    .line 490
    iput v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingModuleIndex:I

    :cond_2
    return-void
.end method

.method private getClearTask(I)Ljava/lang/Runnable;
    .locals 5

    .line 1542
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mClearTasks:Landroid/util/SparseArray;

    monitor-enter v0

    .line 1543
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mClearTasks:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 1544
    sget-object v2, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getClearTask: moduleId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " task="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1545
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 1546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private getIsPadPosition()I
    .locals 4

    const-string v0, "save_module_tab"

    const/16 v1, -0x64

    .line 887
    invoke-static {v0, v1}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    .line 889
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v3}, Lcom/xiaomi/scanner/util/ScreenUtils;->isPad(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 890
    invoke-static {v0, v1}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 891
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 893
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b002b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method private getModuleIndex(Landroid/content/Intent;)I
    .locals 7

    .line 834
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0015

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-nez p1, :cond_0

    .line 836
    sget-object p1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "getModuleIndex fail, null intent"

    invoke-static {p1, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v0

    .line 839
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 840
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 841
    sget-object v3, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getModuleIndex action="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const-string v4, "miui.intent.action.scanner"

    .line 842
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "extra_intent_module_index"

    if-nez v5, :cond_a

    .line 843
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v4, "miui.intent.action.scanbarcode"

    .line 846
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "android.intent.action.SEND"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 847
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "miui.intent.action.scanbusinesscard"

    .line 850
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 851
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0029

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    return p1

    :cond_3
    const-string p1, "miui.intent.action.scanclassesmodule"

    .line 852
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 853
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b002a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    return p1

    :cond_4
    if-eqz v2, :cond_6

    .line 855
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 856
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "moduleStr is empty"

    .line 857
    invoke-static {v3, p1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v0

    .line 861
    :cond_5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getRealIndex(II)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 863
    sget-object v1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v2, "parse moduleStr error"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_6
    const-string p1, "defaultFunctionSelect"

    .line 867
    invoke-static {p1, v0}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, -0x64

    if-ne p1, v1, :cond_7

    const-string p1, "lastUseModuleId"

    .line 870
    invoke-static {p1, v0}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_7
    const-string v2, "save_module_tab"

    .line 873
    invoke-static {v2, v1}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    .line 875
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v4}, Lcom/xiaomi/scanner/util/ScreenUtils;->isPad(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 876
    invoke-static {v2, v1}, Lcom/xiaomi/scanner/util/SPUtils;->getLocal(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_8

    .line 877
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 879
    :cond_8
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getRealIndex(II)I

    move-result p1

    return p1

    .line 848
    :cond_9
    :goto_0
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->checkIntentExtraData(Landroid/content/Intent;)V

    .line 849
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getIsPadPosition()I

    move-result p1

    return p1

    .line 844
    :cond_a
    :goto_1
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->checkIntentExtraData(Landroid/content/Intent;)V

    .line 845
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getRealIndex(II)I

    move-result p1

    return p1
.end method

.method private getRealIndex(II)I
    .locals 1

    .line 932
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mModuleManager:Lcom/xiaomi/scanner/module/ModuleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/scanner/module/ModuleManager;->getModuleAgent(I)Lcom/xiaomi/scanner/module/ModuleManager$ModuleAgent;

    move-result-object v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method private handlePendingIntent()V
    .locals 4

    .line 667
    iget v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    iget v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingModuleIndex:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 668
    iget v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingRequestCode:I

    iget v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingResultCode:I

    iget-object v3, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingIntent:Landroid/content/Intent;

    invoke-interface {v0, v1, v2, v3}, Lcom/xiaomi/scanner/module/ModuleController;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 670
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePendingIntent: current module_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " drops module_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingModuleIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\'s request"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initGestureDetector()V
    .locals 2

    .line 1580
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/xiaomi/scanner/app/ScanActivity$9;

    invoke-direct {v1, p0}, Lcom/xiaomi/scanner/app/ScanActivity$9;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private isKeyguardLocked()Z
    .locals 1

    .line 676
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-nez v0, :cond_0

    .line 677
    invoke-static {}, Lcom/xiaomi/scanner/util/AndroidServices;->instance()Lcom/xiaomi/scanner/util/AndroidServices;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/AndroidServices;->provideKeyguardManager()Landroid/app/KeyguardManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 679
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    .line 680
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isKeyguardSecure()Z
    .locals 1

    .line 686
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-nez v0, :cond_0

    .line 687
    invoke-static {}, Lcom/xiaomi/scanner/util/AndroidServices;->instance()Lcom/xiaomi/scanner/util/AndroidServices;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/AndroidServices;->provideKeyguardManager()Landroid/app/KeyguardManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 689
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    .line 690
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private keepScreenOnForAWhile()V
    .locals 4

    .line 1550
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeepScreenOn:Z

    if-eqz v0, :cond_0

    return-void

    .line 1553
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1554
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1555
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private onCTAAndPermissionAgree()V
    .locals 2

    .line 813
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->doResumeOnGetAllPermission()V

    .line 814
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->checkAppStartRun()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->isPermissions:Z

    if-eqz v1, :cond_0

    .line 815
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onCTAAndPermissionAgree()V

    :cond_0
    return-void
.end method

.method private onCreateTasks(Landroid/os/Bundle;)V
    .locals 3

    .line 701
    sget-object p1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "onCreateTasks"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 702
    invoke-static {p0}, Lcom/xiaomi/scanner/util/AppUtil;->hideNavigationLayout(Landroid/app/Activity;)V

    const/4 v0, 0x3

    .line 703
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->setVolumeControlStream(I)V

    .line 704
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$MainHandler;

    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/scanner/app/ScanActivity$MainHandler;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    .line 705
    new-instance v0, Lcom/xiaomi/scanner/camera/FatalErrorHandlerImpl;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/camera/FatalErrorHandlerImpl;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    .line 706
    new-instance v0, Lcom/xiaomi/scanner/settings/SettingsManager;

    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/settings/SettingsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSettingsManager:Lcom/xiaomi/scanner/settings/SettingsManager;

    .line 708
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->createCameraController()V

    .line 710
    new-instance v0, Lcom/xiaomi/scanner/module/ModuleManagerImpl;

    invoke-direct {v0}, Lcom/xiaomi/scanner/module/ModuleManagerImpl;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mModuleManager:Lcom/xiaomi/scanner/module/ModuleManager;

    .line 711
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mModuleManager:Lcom/xiaomi/scanner/module/ModuleManager;

    invoke-static {v0, v1, p0}, Lcom/xiaomi/scanner/module/ModulesInfo;->setupModules(Landroid/content/Context;Lcom/xiaomi/scanner/module/ModuleManager;Lcom/xiaomi/scanner/app/ScanActivity;)V

    .line 712
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getInstance()Lcom/xiaomi/scanner/util/DeviceAdapterController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getMainLayoutId()I

    move-result v0

    .line 713
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->setContentView(I)V

    .line 714
    new-instance v0, Lcom/xiaomi/scanner/app/AppUI;

    const v1, 0x7f0a021f

    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/app/ScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/scanner/app/AppUI;-><init>(Lcom/xiaomi/scanner/app/AppController;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    .line 715
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getModuleIndex(Landroid/content/Intent;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->setModuleFromModeIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->prepareModuleUI()V

    .line 719
    new-instance v0, Lcom/xiaomi/scanner/camera/CaptureModule;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/camera/CaptureModule;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    .line 720
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/scanner/app/AppUI;->addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V

    .line 721
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 722
    invoke-interface {v0, p0}, Lcom/xiaomi/scanner/module/ModuleController;->init(Lcom/xiaomi/scanner/app/ScanActivity;)V

    goto :goto_0

    :cond_0
    const-string v0, "onCreateTasks, null CurrentModule"

    .line 724
    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 726
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->registerIntentReceiver()V

    .line 727
    new-instance p1, Lcom/xiaomi/scanner/app/ScanActivity$4;

    invoke-direct {p1, p0}, Lcom/xiaomi/scanner/app/ScanActivity$4;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnCreateTask:Ljava/lang/Runnable;

    .line 734
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onPauseTasks()V
    .locals 2

    const/4 v0, 0x1

    .line 1001
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    .line 1002
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResumeSyncLoadTasks:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->removeSerialExecute(Ljava/lang/Runnable;)V

    .line 1003
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->pause()V

    .line 1005
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1006
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onPause()V

    goto :goto_0

    .line 1008
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onPauseTasks,null CurrentModule"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1011
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

    if-eqz v0, :cond_1

    .line 1012
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/OrientationManagerImpl;->pause()V

    .line 1014
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    if-eqz v0, :cond_2

    const/high16 v1, 0x7f0f0000

    .line 1015
    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/SoundPlayer;->unloadSound(I)V

    .line 1016
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    const v1, 0x7f0f0001

    invoke-virtual {v0, v1}, Lcom/xiaomi/scanner/camera/SoundPlayer;->unloadSound(I)V

    .line 1018
    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->resetScreenOn()V

    .line 1019
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->resetOpenCamera()V

    .line 1025
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onPause closing camera"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1026
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    if-eqz v0, :cond_3

    .line 1027
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CameraController;->closeCameraSync()V

    const/4 v0, 0x0

    .line 1028
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z

    :cond_3
    return-void
.end method

.method private onResumeTasks()V
    .locals 2

    const/4 v0, 0x0

    .line 948
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    .line 949
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isUserAgreeToRun()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isKoreaRegion()Z

    move-result v0

    if-nez v0, :cond_0

    .line 950
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->showConfirmDialog()V

    .line 953
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isUserAgreeToRun()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 954
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->showPermissionRequestOrRun()V

    .line 957
    :cond_1
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isKoreaRegion()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isKoreaPermissionShowed()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x64

    invoke-static {p0, v0}, Lcom/xiaomi/scanner/util/AppJumpUtils;->toShowKoreaPermission(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 958
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string/jumbo v1, "toShowKoreaPermission success"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 961
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    .line 962
    iget-boolean v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mIsCreatingCameraController:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    .line 963
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->createCameraController()V

    .line 966
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v0, :cond_4

    .line 967
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->resume()V

    goto :goto_0

    .line 969
    :cond_4
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "resume but mCaptureModule is null"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private openModule(Lcom/xiaomi/scanner/module/ModuleController;)V
    .locals 1

    .line 1488
    invoke-interface {p1, p0}, Lcom/xiaomi/scanner/module/ModuleController;->init(Lcom/xiaomi/scanner/app/ScanActivity;)V

    .line 1489
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->onStart()V

    .line 1490
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    if-nez v0, :cond_0

    .line 1491
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleController;->onResume()V

    :cond_0
    return-void
.end method

.method private printVersionInfo()V
    .locals 2

    .line 362
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "current version:13.2204.30,last commit:b97b7df35,BUILD TIME:2026-08-31 11:08"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private registerIntentReceiver()V
    .locals 2

    .line 782
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 783
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "notifyFunctionSortRefresh"

    .line 784
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 785
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, v0}, Lcom/xiaomi/scanner/util/IntentUtils;->registerSharedReceiverSafely(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private reportEnterFrom(Landroid/content/Intent;)V
    .locals 5

    .line 418
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getModuleIndex(Landroid/content/Intent;)I

    move-result v0

    .line 419
    invoke-static {p0}, Lcom/xiaomi/scanner/util/AppUtil;->guessCallAppSource(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->intenntAction:Ljava/lang/String;

    const/4 v1, 0x0

    .line 420
    invoke-static {p0, v0, v1}, Lcom/xiaomi/scanner/util/AppUtil;->openScanApp(Landroid/app/Activity;IZ)V

    .line 421
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleIntentFrom from action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", category = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", extra = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",intentAction :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->intenntAction:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 422
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 423
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "android.intent.action.MAIN"

    .line 424
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "from_type"

    if-eqz v2, :cond_0

    const-string p1, "app"

    .line 425
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const-string v2, "miui.intent.action.scanner"

    .line 426
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "miui.intent.action.scanbarcode"

    .line 430
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "other"

    .line 433
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_0
    const-string p1, "browser"

    .line 431
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 427
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0b0015

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const-string v2, "extra_intent_module_index"

    .line 428
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getRealIndex(II)I

    move-result p1

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "home_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private resetOpenCamera()V
    .locals 2

    .line 1565
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private resetScreenOn()V
    .locals 2

    const/4 v0, 0x0

    .line 1559
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeepScreenOn:Z

    .line 1560
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1561
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private setFullScreen()V
    .locals 4

    const v0, 0x7f0a0174

    .line 406
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 407
    sget-boolean v1, Lcom/xiaomi/scanner/util/Util;->hasNativageBar:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->isFullScreenDevice()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->getNavigationBarHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0a0176

    .line 408
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 409
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->getStatusBarHeight()I

    move-result v1

    sget-boolean v3, Lcom/xiaomi/scanner/util/Util;->hasNativageBar:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->isFullScreenDevice()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->getNavigationBarHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private setModuleFromModeIndex(I)V
    .locals 1

    .line 943
    iput p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    .line 944
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mModuleManager:Lcom/xiaomi/scanner/module/ModuleManager;

    invoke-interface {v0, p1, p0}, Lcom/xiaomi/scanner/module/ModuleManager;->getModule(ILcom/xiaomi/scanner/app/ScanActivity;)Lcom/xiaomi/scanner/module/ModuleController;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    return-void
.end method

.method private showConfirmDialog()V
    .locals 4

    .line 789
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isRightVersion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 790
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 791
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$6;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$6;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    const/4 v1, 0x0

    const v2, 0x7f10014a

    .line 795
    invoke-virtual {p0, v2}, Lcom/xiaomi/scanner/app/ScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100127

    invoke-virtual {p0, v3}, Lcom/xiaomi/scanner/app/ScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 791
    invoke-static {p0, v0, v1, v2, v3}, Lcom/xiaomi/scanner/util/DialogUtil;->createConfirmAlert(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 797
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 798
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 801
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSavedInstanceState:Landroid/os/Bundle;

    if-nez v0, :cond_2

    .line 802
    invoke-static {p0}, Lcom/xiaomi/scanner/util/CtaManager;->requestCtaDialog(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showPermissionRequestOrRun()V
    .locals 2

    .line 496
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->checkPermissions()Ljava/util/ArrayList;

    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 498
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x3

    .line 499
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 501
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->isPermissions:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 503
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->isPermissions:Z

    .line 504
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onCTAAndPermissionAgree()V

    :goto_0
    return-void
.end method


# virtual methods
.method public addPreviewAreaSizeChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V
    .locals 1

    .line 1226
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/app/AppUI;->addPreviewAreaChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V

    return-void
.end method

.method public canUseShutterCallback()Z
    .locals 1

    .line 993
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/SoundPlayer;->isCanPlaySound()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isHeadset()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public checkAppStartRun()Z
    .locals 2

    .line 1142
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->checkNewPermissions()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1143
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->isUserAgreeToRun()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->checkPermissions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public clearIntentData()V
    .locals 1

    .line 1573
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 1574
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    const/4 v0, 0x0

    .line 1575
    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public doPrething()V
    .locals 1

    .line 1135
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1136
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->doPrething()V

    :cond_0
    return-void
.end method

.method public enableKeepScreenOn(Z)V
    .locals 1

    .line 1280
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    if-eqz v0, :cond_0

    return-void

    .line 1284
    :cond_0
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mKeepScreenOn:Z

    if-eqz p1, :cond_1

    .line 1286
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1287
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 1289
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->keepScreenOnForAWhile()V

    :goto_0
    return-void
.end method

.method public getAppUI()Lcom/xiaomi/scanner/app/AppUI;
    .locals 1

    .line 1122
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    return-object v0
.end method

.method public getCameraApi()Lcom/android/ex/camera2/portability/CameraAgentFactory$CameraApi;
    .locals 2

    .line 1616
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isCamera1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1617
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "getCameraApi API_1"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1618
    sget-object v0, Lcom/android/ex/camera2/portability/CameraAgentFactory$CameraApi;->API_1:Lcom/android/ex/camera2/portability/CameraAgentFactory$CameraApi;

    return-object v0

    .line 1620
    :cond_0
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "getCameraApi API_2"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1621
    sget-object v0, Lcom/android/ex/camera2/portability/CameraAgentFactory$CameraApi;->API_2:Lcom/android/ex/camera2/portability/CameraAgentFactory$CameraApi;

    return-object v0
.end method

.method public getCameraProvider()Lcom/xiaomi/scanner/camera/CameraProvider;
    .locals 1

    .line 1295
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    return-object v0
.end method

.method public getCameraSettings()Lcom/android/ex/camera2/portability/CameraSettings;
    .locals 1

    .line 1528
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v0, :cond_0

    .line 1529
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->getCameraSettings()Lcom/android/ex/camera2/portability/CameraSettings;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCaptureModule()Lcom/xiaomi/scanner/camera/CaptureModule;
    .locals 1

    .line 1524
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    return-object v0
.end method

.method public getCurrentModuleController()Lcom/xiaomi/scanner/module/ModuleController;
    .locals 1

    .line 1215
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    return-object v0
.end method

.method public getCurrentModuleIndex()I
    .locals 1

    .line 1210
    iget v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    return v0
.end method

.method public getExtraIntentImageUri()Landroid/net/Uri;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->extraIntentImageUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getFatalErrorHandler()Lcom/xiaomi/scanner/camera/FatalErrorHandler;
    .locals 1

    .line 1484
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 1513
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mImagePath:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1514
    sget-object v0, Lmiuix/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1516
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mImagePath:Ljava/lang/String;

    .line 1520
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getIntentAction()Ljava/lang/String;
    .locals 1

    .line 826
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->intenntAction:Ljava/lang/String;

    return-object v0
.end method

.method public getIntentData()Landroid/os/Bundle;
    .locals 1

    .line 1569
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mExtraIntentBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public getModuleId(I)I
    .locals 1

    .line 1470
    invoke-static {}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getInstance()Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getModuleBaseInfo(I)Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1474
    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getModuleId()I

    move-result p1

    return p1
.end method

.method public getModuleLayoutRoot()Landroid/view/View;
    .locals 1

    .line 1247
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->getModuleRootView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getOrientationManager()Lcom/xiaomi/scanner/camera/OrientationManager;
    .locals 1

    .line 1300
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

    return-object v0
.end method

.method public getServices()Lcom/xiaomi/scanner/camera/CameraServices;
    .locals 1

    .line 1479
    invoke-static {}, Lcom/xiaomi/scanner/camera/CameraServicesImpl;->instance()Lcom/xiaomi/scanner/camera/CameraServicesImpl;

    move-result-object v0

    return-object v0
.end method

.method public getSettingsManager()Lcom/xiaomi/scanner/settings/SettingsManager;
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSettingsManager:Lcom/xiaomi/scanner/settings/SettingsManager;

    return-object v0
.end method

.method public getStorageSpaceBytes()J
    .locals 3

    .line 1359
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1360
    :try_start_0
    iget-wide v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageSpaceBytes:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    .line 1361
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public grantUriPermission(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "com.miui.gallery"

    const/4 v1, 0x2

    .line 413
    invoke-virtual {p0, v0, p1, v1}, Lcom/xiaomi/scanner/app/ScanActivity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v0, "com.miui.mediaeditor"

    .line 414
    invoke-virtual {p0, v0, p1, v1}, Lcom/xiaomi/scanner/app/ScanActivity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method public isCaptureNeeded()Z
    .locals 1

    .line 1264
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1265
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->isCaptureNeeded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFrameValid()Z
    .locals 2

    .line 599
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-nez v0, :cond_0

    .line 600
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "isFrameValid error, null CaptureModule"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 603
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->isPreviewFrameValid()Z

    move-result v0

    return v0
.end method

.method public isHeadset()Z
    .locals 1

    .line 997
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/SoundPlayer;->isUseHeadset()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1443
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    return v0
.end method

.method public isPickerNeeded()Z
    .locals 1

    .line 1272
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1273
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->isPickerNeeded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPreviewReady(I)Z
    .locals 2

    .line 1535
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z

    if-nez v0, :cond_0

    .line 1536
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "camera is not available"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1538
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getClearTask(I)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSdkReady()Z
    .locals 1

    .line 1127
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1128
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->isSdkReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isShutterEnabled()Z
    .locals 1

    .line 1252
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->isShutterButtonEnabled()Z

    move-result v0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 608
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult: request="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 610
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x11

    const/16 v1, 0x64

    if-ne p1, v1, :cond_2

    const/16 p1, 0x904

    if-ne p2, p1, :cond_0

    .line 613
    invoke-static {}, Lcom/xiaomi/scanner/util/AppUtil;->saveKoreaPermissionShowed()V

    .line 614
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onCtaAgreeToRun()V

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    .line 616
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-ne p1, v1, :cond_5

    const/4 p1, 0x0

    const-string p3, "pref_user_agree_permission"

    if-nez p2, :cond_3

    .line 624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    const p2, 0x7f1000e0

    .line 625
    invoke-static {p2}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    .line 626
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    goto :goto_1

    :cond_3
    if-ne p2, v2, :cond_4

    .line 628
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/xiaomi/scanner/util/SPUtils;->saveToLocal(Ljava/lang/String;Ljava/lang/Object;)V

    .line 629
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onCtaAgreeToRun()V

    .line 632
    :cond_4
    :goto_1
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->isPermissions:Z

    return-void

    :cond_5
    if-ne p1, v0, :cond_7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    .line 638
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onCtaAgreeToRun()V

    goto :goto_2

    :cond_6
    if-nez p2, :cond_7

    .line 640
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    :cond_7
    :goto_2
    const/16 v0, 0x22

    if-ne p1, v0, :cond_9

    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    .line 646
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onCtaAgreeToRun()V

    goto :goto_3

    :cond_8
    if-ne p2, v2, :cond_9

    .line 648
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    .line 652
    :cond_9
    :goto_3
    iput-object p3, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingIntent:Landroid/content/Intent;

    shr-int/lit8 p3, p1, 0x10

    .line 653
    iput p3, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingModuleIndex:I

    const p3, 0xffff

    and-int/2addr p1, p3

    .line 654
    iput p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingRequestCode:I

    .line 655
    iput p2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPendingResultCode:I

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1337
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1338
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->isCaptureNeeded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1341
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1342
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    :cond_1
    return-void
.end method

.method public onCameraClosed()V
    .locals 1

    .line 1610
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1611
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onCameraClosed()V

    :cond_0
    return-void
.end method

.method public onCameraDisabled(I)V
    .locals 3

    .line 1182
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera disabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1183
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    invoke-interface {p1}, Lcom/xiaomi/scanner/camera/FatalErrorHandler;->onCameraDisabledFailure()V

    return-void
.end method

.method public onCameraOpened(Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;)V
    .locals 3

    .line 1158
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onCameraOpened"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1159
    iget-boolean v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "received onCameraOpened but activity is paused, closing Camera"

    .line 1163
    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1164
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/camera/CameraController;->closeCameraSync()V

    .line 1165
    iput-boolean v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z

    return-void

    .line 1168
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v0, :cond_1

    .line 1170
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/camera/CaptureModule;->onCameraAvailable(Lcom/android/ex/camera2/portability/CameraAgent$CameraProxy;)V

    const/4 p1, 0x1

    .line 1171
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1173
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "Error connecting to camera"

    invoke-static {v0, v1, p1}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1174
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    invoke-interface {p1}, Lcom/xiaomi/scanner/camera/FatalErrorHandler;->onCameraOpenFailure()V

    .line 1175
    iput-boolean v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 368
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->printVersionInfo()V

    .line 369
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->isPad(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 370
    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 372
    :cond_0
    invoke-virtual {p0, v1}, Lcom/xiaomi/scanner/app/ScanActivity;->setRequestedOrientation(I)V

    .line 375
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 376
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    .line 377
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 378
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 380
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x700

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 385
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 386
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getInstance()Lcom/xiaomi/scanner/util/DeviceAdapterController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->initSplitMode(Lcom/xiaomi/scanner/app/ScanActivity;)V

    .line 387
    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 388
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/scanner/util/Util;->initialize(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 389
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f100027

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100028

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->requestPermissions2:[Ljava/lang/String;

    .line 390
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->RESET_AUTO_FOCUS_DELAY_MILLIS:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/scanner/config/ConfigModel;->getDataFromCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "1000"

    if-eqz v1, :cond_2

    move-object v0, v2

    .line 395
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xiaomi/scanner/camera/FocusManager;->RESET_AUTO_FOCUS_DELAY_MILLIS:I

    .line 400
    :cond_3
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->onCreateTasks(Landroid/os/Bundle;)V

    .line 401
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->reportEnterFrom(Landroid/content/Intent;)V

    .line 402
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->setFullScreen()V

    return-void
.end method

.method public onCtaAgreeToRun()V
    .locals 1

    const/4 v0, 0x1

    .line 808
    invoke-static {v0}, Lcom/xiaomi/scanner/util/AppUtil;->saveUserAgreeToRun(Z)V

    .line 809
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->showPermissionRequestOrRun()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    .line 579
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 580
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onDestroyTasks()V

    .line 581
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onDestroyTasks()V
    .locals 3

    const/4 v0, 0x1

    .line 1052
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    .line 1053
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1054
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1055
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1056
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    .line 1058
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    if-eqz v0, :cond_1

    .line 1059
    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->onDestroy()V

    .line 1061
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v0, :cond_2

    .line 1062
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->destroy()V

    .line 1063
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    .line 1065
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_3

    .line 1066
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onActivityDestroy()V

    .line 1067
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onDestroy()V

    .line 1068
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    .line 1070
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    if-eqz v0, :cond_4

    .line 1071
    invoke-interface {v0}, Lcom/xiaomi/scanner/camera/FatalErrorHandler;->dismisssErrorDialog()V

    .line 1074
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/DialogUtil;->dismissDialog(Landroid/app/Dialog;)V

    .line 1075
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSettingsManager:Lcom/xiaomi/scanner/settings/SettingsManager;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/settings/SettingsManager;->removeAllListeners()V

    .line 1076
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    if-eqz v0, :cond_5

    .line 1077
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CameraController;->removeCallbackReceiver()V

    .line 1079
    :cond_5
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSettingsManager:Lcom/xiaomi/scanner/settings/SettingsManager;

    .line 1080
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mWarnDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 1082
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

    if-eqz v0, :cond_6

    .line 1084
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/OrientationManagerImpl;->getmOrientationChangeListenerWeakReference()Ljava/lang/ref/WeakReference;

    move-result-object v0

    .line 1085
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 1087
    :cond_6
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOrientationManager:Lcom/xiaomi/scanner/camera/OrientationManagerImpl;

    .line 1089
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mClearTasks:Landroid/util/SparseArray;

    monitor-enter v0

    .line 1090
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mClearTasks:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 1091
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1092
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    if-eqz v0, :cond_7

    .line 1093
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/SoundPlayer;->release()V

    .line 1094
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    .line 1096
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnCreateTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    .line 1097
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnCreateTask:Ljava/lang/Runnable;

    .line 1099
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    if-eqz v0, :cond_9

    .line 1100
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CameraController;->closeCameraSync()V

    .line 1101
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    .line 1103
    :cond_9
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$7;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$7;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->poolExecute(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    .line 1117
    invoke-static {}, Lcom/xiaomi/scanner/module/ModulesInfo;->releaseActivity()V

    return-void

    :catchall_0
    move-exception v1

    .line 1091
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onDeviceOpenFailure(ILjava/lang/String;)V
    .locals 2

    .line 1188
    sget-object p1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera open failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1189
    iget p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFailureRetryTimes:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFailureRetryTimes:I

    if-gez p1, :cond_0

    .line 1190
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    invoke-interface {p1}, Lcom/xiaomi/scanner/camera/FatalErrorHandler;->onCameraOpenFailure()V

    goto :goto_0

    .line 1192
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public onDeviceOpenedAlready(ILjava/lang/String;)V
    .locals 3

    .line 1198
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera open already: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1199
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    invoke-interface {p1}, Lcom/xiaomi/scanner/camera/FatalErrorHandler;->onGenericCameraAccessFailure()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1305
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onKeyDown: keyCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1306
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/xiaomi/scanner/module/ModuleController;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 1309
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xiaomi/scanner/module/ModuleController;->shouldConsumeCameraKey()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/scanner/camera/CaptureModule;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/16 v1, 0x54

    if-ne p1, v1, :cond_2

    .line 1313
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "long press keycode search"

    .line 1314
    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v2

    .line 1318
    :cond_2
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1325
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/scanner/module/ModuleController;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 1328
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->shouldConsumeCameraKey()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/scanner/camera/CaptureModule;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1332
    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onModuleSelected(I)V
    .locals 2

    .line 1449
    iget v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1453
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_1

    .line 1454
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/app/ScanActivity;->closeModule(Lcom/xiaomi/scanner/module/ModuleController;)V

    .line 1457
    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->setModuleFromModeIndex(I)V

    .line 1459
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz p1, :cond_2

    .line 1460
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/scanner/app/AppUI;->addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V

    .line 1461
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->openModule(Lcom/xiaomi/scanner/module/ModuleController;)V

    .line 1462
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    invoke-virtual {p1, v0}, Lcom/xiaomi/scanner/camera/CaptureModule;->requestUpdateZoom(Lcom/xiaomi/scanner/module/ModuleController;)V

    goto :goto_0

    .line 1464
    :cond_2
    sget-object p1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v0, "onModuleSelected, mCurrentModule is null"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 510
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 511
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->reportEnterFrom(Landroid/content/Intent;)V

    .line 512
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 513
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.MAIN"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 514
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getModuleIndex(Landroid/content/Intent;)I

    move-result p1

    .line 515
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-nez v1, :cond_0

    const-string p1, "onNewIntent fail, null CurrentModule"

    .line 516
    invoke-static {v0, p1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 519
    :cond_0
    iget v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    if-eq v0, p1, :cond_1

    .line 520
    invoke-direct {p0, v1}, Lcom/xiaomi/scanner/app/ScanActivity;->closeModule(Lcom/xiaomi/scanner/module/ModuleController;)V

    .line 521
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->setModuleFromModeIndex(I)V

    .line 522
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    invoke-virtual {p1, v0, v2}, Lcom/xiaomi/scanner/app/AppUI;->addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V

    .line 523
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-static {}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getInstance()Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/util/ModuleBaseInfoManager;->getModuleListBySortId()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getCurrentModuleIndex()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/scanner/app/AppUI;->addOrUpdateModuleList(Ljava/util/List;I)V

    .line 525
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    invoke-interface {p1, p0}, Lcom/xiaomi/scanner/module/ModuleController;->init(Lcom/xiaomi/scanner/app/ScanActivity;)V

    .line 527
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/app/AppUI;->createOrUpdateBottomUi()V

    .line 528
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    invoke-virtual {p1, v0, v2}, Lcom/xiaomi/scanner/app/AppUI;->addOrRemoveShutterListener(Lcom/xiaomi/scanner/ui/ShutterButton$OnShutterButtonListener;Z)V

    return-void
.end method

.method public onOrientationChange(I)V
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 322
    invoke-interface {v0, p1}, Lcom/xiaomi/scanner/module/ModuleController;->onOrientationChange(I)V

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 3

    .line 533
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 534
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnResumeTasks:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 539
    iget-boolean v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    if-nez v1, :cond_0

    const-string v1, "onPause --> onPauseTasks()"

    .line 540
    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 541
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onPauseTasks()V

    .line 543
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method public onPreviewStarted()V
    .locals 1

    .line 1220
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->onPreviewStarted()V

    return-void
.end method

.method public onReconnectionFailure(Lcom/android/ex/camera2/portability/CameraAgent;Ljava/lang/String;)V
    .locals 2

    .line 1204
    sget-object p1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera reconnection failure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1205
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mFatalErrorHandler:Lcom/xiaomi/scanner/camera/FatalErrorHandler;

    invoke-interface {p1}, Lcom/xiaomi/scanner/camera/FatalErrorHandler;->onCameraReconnectFailure()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 278
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 279
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPermissionsResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 284
    :cond_0
    sget-object p1, Lcom/xiaomi/scanner/app/ScanActivity;->CAMERA_PERMISSIONS:[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 285
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_2

    .line 286
    aget v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v1, p2, v0

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f1000e0

    .line 287
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    .line 288
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->finish()V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 293
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isPaused()Z

    move-result p1

    if-nez p1, :cond_3

    .line 294
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onCTAAndPermissionAgree()V

    :cond_3
    return-void
.end method

.method protected final onRestart()V
    .locals 2

    .line 568
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onRestart"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 569
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onRestart()V

    .line 571
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->onActivityRestart:Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;

    if-eqz v0, :cond_0

    .line 572
    invoke-interface {v0}, Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;->onRestart()V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 5

    .line 455
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume(): isKeyguardLocked() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isKeyguardLocked()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 456
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnResumeTasks:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 457
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isKeyguardLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 459
    iput-boolean v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    .line 460
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isKeyguardSecure()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1e

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xf

    .line 462
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResume() --> postDelayed(mOnResumeTasks,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mMainHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mOnResumeTasks:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const-string v1, "onResume --> onResumeTasks()"

    .line 465
    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 467
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSkippedFirstOnResume:Z

    .line 468
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onResumeTasks()V

    .line 470
    :goto_1
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onResume()V

    return-void
.end method

.method protected final onStart()V
    .locals 2

    .line 439
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onStartTasks()V

    .line 441
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStartTasks()V
    .locals 1

    .line 1033
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResetToPreviewOnResume:Z

    if-eqz v0, :cond_0

    .line 1034
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/app/AppUI;->resume()V

    const/4 v0, 0x0

    .line 1035
    iput-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mResetToPreviewOnResume:Z

    .line 1038
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_1

    .line 1039
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onStart()V

    :cond_1
    return-void
.end method

.method protected final onStop()V
    .locals 2

    .line 548
    sget-object v0, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 549
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "changing configurations"

    .line 550
    invoke-static {v0, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 552
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->onStopTasks()V

    .line 553
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method protected onStopTasks()V
    .locals 1

    .line 1044
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1045
    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleController;->onStop()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1349
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mGestureDetector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    .line 1350
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1352
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    if-eqz v0, :cond_1

    .line 1353
    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/app/AppUI;->updateTouchEvent(Landroid/view/MotionEvent;)V

    .line 1355
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUserInteraction()V
    .locals 1

    .line 660
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onUserInteraction()V

    .line 661
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 662
    invoke-direct {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->keepScreenOnForAWhile()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 900
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 901
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    if-eqz p1, :cond_0

    .line 902
    invoke-virtual {p1}, Lcom/xiaomi/scanner/app/AppUI;->updateBottomCover()V

    :cond_0
    return-void
.end method

.method public playBeepAndVibrate()V
    .locals 3

    const/high16 v0, 0x7f0f0000

    const v1, 0x3dcccccd    # 0.1f

    .line 974
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/scanner/app/ScanActivity;->playSound(IF)V

    .line 975
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0xc8

    .line 976
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public playSound(IF)V
    .locals 2

    .line 986
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mSoundPlayer:Lcom/xiaomi/scanner/camera/SoundPlayer;

    if-eqz v0, :cond_0

    .line 987
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/SoundPlayer;->isReleased()Z

    move-result v1

    if-nez v1, :cond_0

    .line 988
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/scanner/camera/SoundPlayer;->play(IF)V

    :cond_0
    return-void
.end method

.method public removePreviewAreaSizeChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V
    .locals 1

    .line 1232
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/app/AppUI;->removePreviewAreaChangedListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener$PreviewAreaChangedListener;)V

    return-void
.end method

.method public requestPreviewFrame()V
    .locals 1

    .line 586
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/scanner/app/ScanActivity$3;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInPictureTakenState(Z)V
    .locals 1

    .line 1257
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    if-eqz v0, :cond_0

    .line 1258
    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/app/AppUI;->setInPictureTakenState(Z)V

    :cond_0
    return-void
.end method

.method public setOnActivityRestart(Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;)V
    .locals 0

    .line 563
    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->onActivityRestart:Lcom/xiaomi/scanner/app/ScanActivity$onActivityRestart;

    return-void
.end method

.method public setPreviewStatusListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener;)V
    .locals 1

    .line 1242
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/app/AppUI;->setPreviewStatusListener(Lcom/xiaomi/scanner/ui/PreviewStatusListener;)V

    return-void
.end method

.method public setmOrientation(II)V
    .locals 1

    .line 1626
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/scanner/app/AppUI;->configureTransform(II)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x64

    if-eq p2, v0, :cond_0

    .line 1499
    iget v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModuleIndex:I

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    .line 1501
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public updatePreviewAspectRatio(F)V
    .locals 1

    .line 1237
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {v0, p1}, Lcom/xiaomi/scanner/app/AppUI;->updatePreviewAspectRatio(F)V

    return-void
.end method

.method protected updateStorageHint(J)V
    .locals 4

    .line 1407
    iget-boolean v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x2

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const p1, 0x7f1001e6

    .line 1413
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x3

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    const p1, 0x7f10001c

    .line 1415
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x2faf080

    cmp-long p1, p1, v2

    if-gtz p1, :cond_3

    const p1, 0x7f10021e

    .line 1417
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    .line 1421
    sget-object p2, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Storage warning: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 1422
    iget-object p2, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageHint:Lcom/xiaomi/scanner/ui/OnScreenHint;

    if-nez p2, :cond_4

    .line 1423
    invoke-static {p0, p1}, Lcom/xiaomi/scanner/ui/OnScreenHint;->makeText(Landroid/app/Activity;Ljava/lang/CharSequence;)Lcom/xiaomi/scanner/ui/OnScreenHint;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageHint:Lcom/xiaomi/scanner/ui/OnScreenHint;

    goto :goto_1

    .line 1425
    :cond_4
    invoke-virtual {p2, p1}, Lcom/xiaomi/scanner/ui/OnScreenHint;->setText(Ljava/lang/CharSequence;)V

    .line 1427
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageHint:Lcom/xiaomi/scanner/ui/OnScreenHint;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/ui/OnScreenHint;->show()V

    .line 1431
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/xiaomi/scanner/app/AppUI;->setDisableAllUserInteractions(Z)V

    goto :goto_2

    .line 1432
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageHint:Lcom/xiaomi/scanner/ui/OnScreenHint;

    if-eqz p1, :cond_6

    .line 1433
    invoke-virtual {p1}, Lcom/xiaomi/scanner/ui/OnScreenHint;->cancel()V

    .line 1434
    iput-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mStorageHint:Lcom/xiaomi/scanner/ui/OnScreenHint;

    .line 1437
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/scanner/app/AppUI;->setDisableAllUserInteractions(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public updateStorageSpaceAndHint(Lcom/xiaomi/scanner/app/ScanActivity$OnStorageUpdateDoneListener;)V
    .locals 1

    .line 1383
    new-instance v0, Lcom/xiaomi/scanner/app/ScanActivity$8;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/scanner/app/ScanActivity$8;-><init>(Lcom/xiaomi/scanner/app/ScanActivity;Lcom/xiaomi/scanner/app/ScanActivity$OnStorageUpdateDoneListener;)V

    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScannerThreadPool;->poolExecute(Lcom/xiaomi/scanner/util/ScannerThreadPool$ScanThreadCallback;)V

    return-void
.end method

.method public updateWordTranslateUI(Z)V
    .locals 1

    .line 1151
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz v0, :cond_0

    .line 1152
    invoke-interface {v0, p1}, Lcom/xiaomi/scanner/module/ModuleController;->updateWordTranslateUI(Z)V

    :cond_0
    return-void
.end method

.method public visibleChange(Z)V
    .locals 4

    .line 300
    iget-object v0, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraController:Lcom/xiaomi/scanner/camera/CameraController;

    .line 301
    sget-object v1, Lcom/xiaomi/scanner/app/ScanActivity;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "visibleChange "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",cameraController="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 302
    iget-object v1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {v1}, Lcom/xiaomi/scanner/camera/CaptureModule;->pause()V

    .line 307
    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/CameraController;->closeCameraSync()V

    const/4 p1, 0x0

    .line 308
    iput-boolean p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCameraIsAvailable:Z

    goto :goto_0

    .line 310
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mAppUI:Lcom/xiaomi/scanner/app/AppUI;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/app/AppUI;->resetFlashState()V

    .line 311
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCaptureModule:Lcom/xiaomi/scanner/camera/CaptureModule;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/camera/CaptureModule;->resume()V

    .line 312
    iget-object p1, p0, Lcom/xiaomi/scanner/app/ScanActivity;->mCurrentModule:Lcom/xiaomi/scanner/module/ModuleController;

    if-eqz p1, :cond_2

    .line 313
    invoke-virtual {p0}, Lcom/xiaomi/scanner/app/ScanActivity;->getOrientationManager()Lcom/xiaomi/scanner/camera/OrientationManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/scanner/camera/OrientationManager;->getDeviceOrientation()Lcom/xiaomi/scanner/camera/OrientationManager$DeviceOrientation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/camera/OrientationManager$DeviceOrientation;->getDegrees()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/xiaomi/scanner/module/ModuleController;->onOrientationChange(I)V

    :cond_2
    :goto_0
    return-void
.end method
