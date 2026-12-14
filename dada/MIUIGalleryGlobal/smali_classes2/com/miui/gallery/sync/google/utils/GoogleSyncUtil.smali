.class public final Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;
.super Ljava/lang/Object;
.source "GoogleSyncUtil.kt"

# interfaces
.implements Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;,
        Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;,
        Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;,
        Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleSyncUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleSyncUtil.kt\ncom/miui/gallery/sync/google/utils/GoogleSyncUtil\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,597:1\n37#2:598\n36#2,3:599\n37#2:602\n36#2,3:603\n37#2:606\n36#2,3:607\n37#2:610\n36#2,3:611\n37#2:614\n36#2,3:615\n37#2:618\n36#2,3:619\n*S KotlinDebug\n*F\n+ 1 GoogleSyncUtil.kt\ncom/miui/gallery/sync/google/utils/GoogleSyncUtil\n*L\n357#1:598\n357#1:599,3\n371#1:602\n371#1:603,3\n372#1:606\n372#1:607,3\n394#1:610\n394#1:611,3\n419#1:614\n419#1:615,3\n444#1:618\n444#1:619,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

.field public static currentLauncher:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile isNeedReSync:Z

.field public static mCallback:Lcom/miui/gallery/ui/DialogOperateCallBack;

.field public static final mGoogleConnectReceiver$delegate:Lkotlin/Lazy;

.field public static final mGooglePhotosReceiver$delegate:Lkotlin/Lazy;

.field public static mIsAppColdCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mProcessObserver:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$mProcessObserver$1;

.field public static mScanDoneNotifyReceiver:Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;

.field public static final mSyncState$delegate:Lkotlin/Lazy;

.field public static mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$6f-WQvLkm5XdaQBSzAHhGZ-a2us(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult$lambda$13(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7f7-9x1zlWISjVif6p5oNWOFI9E()Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mGoogleConnectReceiver_delegate$lambda$2()Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$OOcMWQmE8fXeKbqpwbkHdLCu3rk()Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mSyncState_delegate$lambda$0()Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dBavEcBt6rj6tpst7jh9S6uFbTE()Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mGooglePhotosReceiver_delegate$lambda$1()Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$sRgHAHsXVUpActnCGqInp-TqdGg()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->_init_$lambda$3()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsAppColdCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    new-instance v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mSyncState$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    .line 93
    new-instance v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mGooglePhotosReceiver$delegate:Lkotlin/Lazy;

    .line 96
    new-instance v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mGoogleConnectReceiver$delegate:Lkotlin/Lazy;

    .line 103
    new-instance v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$mProcessObserver$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$mProcessObserver$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mProcessObserver:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$mProcessObserver$1;

    .line 142
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final _init_$lambda$3()V
    .locals 2

    .line 144
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 145
    sget-object v1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mProcessObserver:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$mProcessObserver$1;

    .line 144
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$getMGoogleConnectReceiver(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMGoogleConnectReceiver()Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMGooglePhotosReceiver(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMGooglePhotosReceiver()Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSyncState(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    return-object p0
.end method

.method public static final handleGoogleDialogByHomeActivity(Landroid/app/Activity;)Z
    .locals 1

    .line 153
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final mGoogleConnectReceiver_delegate$lambda$2()Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;
    .locals 1

    .line 97
    new-instance v0, Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;-><init>()V

    return-object v0
.end method

.method public static final mGooglePhotosReceiver_delegate$lambda$1()Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;
    .locals 1

    .line 94
    new-instance v0, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;-><init>()V

    return-object v0
.end method

.method public static final mSyncState_delegate$lambda$0()Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;
    .locals 1

    .line 85
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    return-object v0
.end method

.method public static final registerForIndentResult$lambda$13(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 520
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 521
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mCallback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/gallery/ui/DialogOperateCallBack;->onConfirm()V

    goto :goto_0

    .line 522
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p0

    if-nez p0, :cond_1

    .line 523
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mCallback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/gallery/ui/DialogOperateCallBack;->onCancer()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic requestFavorite$default(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 387
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->requestFavorite(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 341
    sget-boolean p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedReSync:Z

    if-eqz p0, :cond_0

    .line 342
    iget p0, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    .line 343
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncOwnerData()V

    const/4 p0, 0x0

    .line 344
    sput-boolean p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedReSync:Z

    :cond_0
    return-void
.end method

.method public final beginPushWorks()V
    .locals 0

    .line 213
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executePushWork()V

    return-void
.end method

.method public final cancelDownloadOriginFile(I)V
    .locals 0

    .line 479
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->cancerDownloadOriginFile(I)V

    return-void
.end method

.method public final checkBackupStatus()Z
    .locals 3

    .line 555
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 556
    const-string p0, "GlobalSync--GoogleSyncUtil"

    const/4 v0, 0x2

    const-string v1, "backup is off,operate fail."

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final downloadOriginFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;)V
    .locals 0

    const-string/jumbo p0, "photosMediaId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileDir"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "downloadListener"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->downloadOriginFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;)V

    return-void
.end method

.method public final getGooglePhotosSyncStatus(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V
    .locals 0

    const-string p0, "callback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getGooglePhotosSyncStatus(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V

    return-void
.end method

.method public final getMGoogleConnectReceiver()Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;
    .locals 0

    .line 96
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mGoogleConnectReceiver$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/googlecloud/receiver/GalleryForGoogleConnectReceiver;

    return-object p0
.end method

.method public final getMGooglePhotosReceiver()Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;
    .locals 0

    .line 93
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mGooglePhotosReceiver$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;

    return-object p0
.end method

.method public final getMIsAppColdCreate()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 82
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsAppColdCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 0

    .line 84
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mSyncState$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-object p0
.end method

.method public final getMediaPreview(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    const-string/jumbo p0, "photosMediaId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "downloaderType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMediaPreview(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final glLogImpression()V
    .locals 0

    .line 315
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->glLogImpression()V

    return-void
.end method

.method public final isClearingDataForGoogle()Z
    .locals 1

    .line 256
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedCleanData()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isNeedClean()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedCleanData()Z
    .locals 1

    .line 252
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->isFirstCleanTag()Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "isFirstCleanTag(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final purgeDelete(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;",
            ")V"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    .line 381
    const-string p0, "backup is off"

    invoke-interface {p2, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;->onCallFail(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 384
    :cond_1
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->permanentDelete(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)Z

    return-void
.end method

.method public final queryMediaData(Z)V
    .locals 0

    .line 452
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isSyncing()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 455
    :cond_0
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->queryMediaData(Z)V

    return-void
.end method

.method public final registerCallBack(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V
    .locals 3

    const-string p0, "googlePhotosBackupStatusCallback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x2

    .line 544
    const-string/jumbo v1, "registerCallBack"

    const-string v2, "GlobalSync--GoogleSyncUtil"

    invoke-static {v1, v2, p0, v0, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 545
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->registerCallBack(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V

    return-void
.end method

.method public final registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    const-string p0, "GlobalSync--GoogleSyncUtil"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 513
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 518
    :cond_1
    :try_start_0
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;-><init>()V

    .line 519
    new-instance v1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$$ExternalSyntheticLambda4;-><init>()V

    .line 517
    invoke-virtual {p2, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    const-string/jumbo v0, "registerForActivityResult(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 528
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 510
    :cond_2
    :goto_1
    const-string/jumbo p1, "registerForIndentResult -> onFailure -> activity is null"

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final registerScanDoneNotify()V
    .locals 3

    .line 235
    new-instance p0, Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;-><init>()V

    sput-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mScanDoneNotifyReceiver:Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;

    .line 237
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 238
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.miui.gallery.action.SCAN_DONE_NOTIFY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v0, p0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final requestFavorite(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 393
    new-instance p0, Landroidx/work/Data$Builder;

    invoke-direct {p0}, Landroidx/work/Data$Builder;-><init>()V

    .line 394
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 394
    const-string v0, "favorite_ids"

    invoke-virtual {p0, v0, p1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p0

    .line 395
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    const-string p1, "getSimpleName(...)"

    const-class v0, Lcom/miui/gallery/googlecloud/works/push/PushFavoriteWork;

    if-eqz p2, :cond_1

    .line 397
    sget-object p2, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 400
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    invoke-virtual {p2, v0, p0, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    goto :goto_0

    .line 403
    :cond_1
    sget-object p2, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 406
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-virtual {p2, v0, p0, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final requestGoogleSync()V
    .locals 4

    .line 157
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "GlobalSync--GoogleSyncUtil"

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    const-string/jumbo v0, "requestGoogleSync"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    move-result-object v0

    .line 166
    iget v0, v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncOwnerData()V

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->updateSyncStatus()V

    const/4 p0, 0x1

    .line 170
    sput-boolean p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedReSync:Z

    :goto_0
    return-void

    .line 160
    :cond_2
    :goto_1
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestGoogleSync return mIsClearing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " -- mUserInOperation "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 158
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final requestMoveToTrash(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 355
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 357
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 357
    const-string v1, "delete_ids"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 358
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    const-class v0, Lcom/miui/gallery/googlecloud/works/push/PushTrashedWork;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final requestPurge(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 365
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 369
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 371
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    .line 38
    new-array v2, v1, [Ljava/lang/Long;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 371
    :goto_0
    const-string/jumbo v2, "purge_ids"

    invoke-virtual {v0, v2, p1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 372
    check-cast p2, Ljava/util/Collection;

    .line 38
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const-string/jumbo v0, "purge_googlemedia_ids"

    invoke-virtual {p1, v0, p2}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 373
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    const-class p2, Lcom/miui/gallery/googlecloud/works/push/PushPurgedWork;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final requestUnFavorite(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 418
    new-instance p0, Landroidx/work/Data$Builder;

    invoke-direct {p0}, Landroidx/work/Data$Builder;-><init>()V

    .line 419
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 419
    const-string/jumbo v0, "unFavorite_ids"

    invoke-virtual {p0, v0, p1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p0

    .line 420
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    const-string p1, "getSimpleName(...)"

    const-class v0, Lcom/miui/gallery/googlecloud/works/push/PushUnFavoriteWork;

    if-eqz p2, :cond_1

    .line 422
    sget-object p2, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 425
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    invoke-virtual {p2, v0, p0, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    goto :goto_0

    .line 428
    :cond_1
    sget-object p2, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 431
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-virtual {p2, v0, p0, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final resetCleanStatus()V
    .locals 1

    .line 274
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final resetSyncingMediaStatus()V
    .locals 1

    .line 290
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final restoreFromTrash(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 438
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 442
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 444
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 444
    const-string/jumbo v1, "restore_ids"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 445
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    const-class v0, Lcom/miui/gallery/googlecloud/works/push/PushRestoreTrashedWork;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setTargetAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->setTargetAlbumId(Ljava/lang/String;)V

    return-void
.end method

.method public final showConnectNotifyDialog(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->isGoogleConnectDialogScheduleShowed()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 183
    :cond_1
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    new-instance v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$showConnectNotifyDialog$1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$showConnectNotifyDialog$1;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->shouldConnectToPhotos(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;)V

    return-void
.end method

.method public final showConnectionPromo(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    const-string p0, "403.102.10.1.40320"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 199
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result p0

    const-string v0, "GlobalSync--GoogleSyncUtil"

    if-eqz p0, :cond_0

    .line 200
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    const-string p1, "key_dialog_homepage"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_1

    .line 202
    const-string/jumbo p1, "showConnectionPromo by launcherSender"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    sget-object p1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->showConnectionPromo(Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 206
    :cond_0
    const-string/jumbo p0, "showConnectionPromo by intent send"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p0

    .line 208
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenConnectionPromoInPhotos(Ljava/lang/ref/WeakReference;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showPermanentDeleteConfirmationDialog(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/miui/gallery/ui/DialogOperateCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/miui/gallery/ui/DialogOperateCallBack;",
            ")V"
        }
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaIdList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    sput-object p4, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mCallback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    .line 496
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    .line 497
    sget-object p1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {p1, p2, p3, p0, p4}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->showPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/DialogOperateCallBack;)V

    return-void
.end method

.method public final startCleanTaskSynchronizeForFirstEnter()V
    .locals 2

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedCleanData()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 220
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    .line 221
    invoke-static {}, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->dataSave()V

    .line 222
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->resetScannerTimeIfNeed()V

    .line 223
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->delete(Landroid/content/Context;I)Z

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->resetCleanStatus()V

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->resetSyncingMediaStatus()V

    .line 227
    sget-object p0, Lcom/miui/gallery/googlecloud/works/local/MigrateTrashToCloudUtil;->INSTANCE:Lcom/miui/gallery/googlecloud/works/local/MigrateTrashToCloudUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/MigrateTrashToCloudUtil;->migrateTrashToCloud()Z

    .line 228
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveFirstCleanTag()V

    .line 231
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    return-void
.end method

.method public final startCleanWork(I)V
    .locals 3

    .line 260
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "GlobalSync--GoogleSyncUtil"

    if-eqz p0, :cond_0

    .line 261
    const-string p0, "is Deleting\uff0creturn"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_0
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 265
    const-string/jumbo p0, "startCleanWork"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 268
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "deletePolicy"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    const-class v0, Lcom/miui/gallery/googlecloud/works/local/DeleteAllDataWork;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    return-void
.end method

.method public final startSyncMediaData()V
    .locals 4

    .line 319
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "GlobalSync--GoogleSyncUtil"

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 327
    const-string/jumbo p0, "startSyncMediaData is running"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_1
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 331
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 332
    const-string/jumbo p0, "startSyncMediaData"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 334
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    const-class v1, Lcom/miui/gallery/googlecloud/works/local/SyncMediaDataWork;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSimpleName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    return-void

    .line 322
    :cond_2
    :goto_0
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startSyncMediaData return mIsClearing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " -- mUserInOperation "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 320
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startSyncOwnerData()V
    .locals 1

    const/4 v0, 0x0

    .line 294
    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncOwnerData(Z)V

    return-void
.end method

.method public final startSyncOwnerData(Z)V
    .locals 4

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 299
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    sget-object p0, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->INSTANCE:Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;

    .line 309
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    const-string v1, "IS_FULL_UPDATE"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    const-class v0, Lcom/miui/gallery/googlecloud/works/pull/PullOwnerDataWork;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/googlecloud/works/GalleryWorkManager;->executeUniqueOneTimeWork(Ljava/lang/Class;Landroidx/work/Data;Ljava/lang/String;)V

    return-void

    .line 302
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isSyncing()Z

    move-result p0

    .line 303
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsClearing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mIsSyncingMedia:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget-object v1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startSyncOwnerData return mSyncState ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " mIsClearing="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " mIsSyncingMedia="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " mUserInOperation="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 301
    const-string p1, "GlobalSync--GoogleSyncUtil"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unRegisterForIndentResult(Ljava/lang/String;)V
    .locals 3

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 536
    :cond_0
    const-string p0, "GlobalSync--GoogleSyncUtil"

    const/4 v0, 0x2

    const-string/jumbo v1, "unRegisterForIndentResult"

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 537
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 538
    :cond_1
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->currentLauncher:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    sput-object v2, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mCallback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    return-void
.end method

.method public final unregisterScanDoneNotify()V
    .locals 1

    .line 244
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mScanDoneNotifyReceiver:Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;

    if-eqz p0, :cond_0

    .line 245
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 246
    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    .line 247
    sput-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mScanDoneNotifyReceiver:Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;

    :cond_0
    return-void
.end method

.method public final userOperationEnd()V
    .locals 1

    .line 282
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final userOperationStart()V
    .locals 1

    .line 278
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->mUserInOperation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
