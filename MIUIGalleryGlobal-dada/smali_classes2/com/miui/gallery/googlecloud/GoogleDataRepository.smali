.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/GoogleDataRepository$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

.field public static final mContext$delegate:Lkotlin/Lazy;

.field public static final mDataClient$delegate:Lkotlin/Lazy;

.field public static final mDataOperate$delegate:Lkotlin/Lazy;

.field public static mLastSyncTokenCache:[B

.field public static final mSyncState$delegate:Lkotlin/Lazy;

.field public static mTrashDaysCache:I


# direct methods
.method public static synthetic $r8$lambda$06mdgy91fcwHzWoQwKOBiTu5wwI(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->registerCallBack$lambda$4(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CxZ_7-r3KcmADZjBqFiQC6UkWqE()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mDataClient_delegate$lambda$3()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$E32-S2lSHexzApWyh83kRQ4-Ls4()Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mDataOperate_delegate$lambda$1()Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$frpuG2jghtFtqmgf-dJEHLoXd2g()Landroid/content/Context;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mContext_delegate$lambda$0()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$pB8BR7MCylkveoAhXwzzqqvXThs()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mSyncState_delegate$lambda$2()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    .line 46
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mContext$delegate:Lkotlin/Lazy;

    .line 49
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mDataOperate$delegate:Lkotlin/Lazy;

    .line 52
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mSyncState$delegate:Lkotlin/Lazy;

    .line 55
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mDataClient$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMSyncState(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryDeletedMedia(Lcom/miui/gallery/googlecloud/GoogleDataRepository;)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->queryDeletedMedia()V

    return-void
.end method

.method public static final synthetic access$updatePurgeMetadataFromDatabase(Lcom/miui/gallery/googlecloud/GoogleDataRepository;Ljava/util/List;)Z
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->updatePurgeMetadataFromDatabase(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateTrashRetentionPolicyDays(Lcom/miui/gallery/googlecloud/GoogleDataRepository;I)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->updateTrashRetentionPolicyDays(I)V

    return-void
.end method

.method public static final synthetic access$writeMetadataIntoDatabase(Lcom/miui/gallery/googlecloud/GoogleDataRepository;Landroid/database/Cursor;)Z
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->writeMetadataIntoDatabase(Landroid/database/Cursor;)Z

    move-result p0

    return p0
.end method

.method public static final mContext_delegate$lambda$0()Landroid/content/Context;
    .locals 1

    .line 47
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final mDataClient_delegate$lambda$3()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;
    .locals 1

    .line 56
    invoke-static {}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getSingleton()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v0

    return-object v0
.end method

.method public static final mDataOperate_delegate$lambda$1()Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;
    .locals 1

    .line 50
    new-instance v0, Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/operate/GoogleDataOperateImpl;-><init>()V

    return-object v0
.end method

.method public static final mSyncState_delegate$lambda$2()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 1

    .line 53
    sget-object v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    return-object v0
.end method

.method public static final registerCallBack$lambda$4(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V
    .locals 2

    .line 354
    sget-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->INSTANCE:Lcom/miui/gallery/googlecloud/GoogleDataRepository;

    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v0

    const/16 v1, 0x1f

    .line 356
    invoke-static {v1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 354
    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->setGooglePhotosBackupStatusCallback(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final cancerDownloadOriginFile(I)V
    .locals 3

    .line 213
    const-string v0, "GlobalSync--GoogleDataRepository"

    .line 214
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancer downloader id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->cancelDownload(I)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancerDownloadOriginFile , onFailure -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final downloadOriginFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;)V
    .locals 7

    const-string/jumbo v0, "photosMediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v1

    const/16 p0, 0x6f

    .line 199
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object v2, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 197
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->downloadFullFile(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDownloadFullFileCallback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 205
    invoke-virtual {p4}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;->getListener()Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "downloadFullFile api catch"

    invoke-interface {p1, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;->onError(Ljava/lang/String;)V

    .line 206
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "downloadOriginFile , onFailure -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSync--GoogleDataRepository"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final favorite(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;",
            ")Z"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 491
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "favorite -> pushSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 489
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->favorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 495
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$favorite$1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$favorite$1;-><init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)V

    const/16 p1, 0x2f

    .line 509
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 493
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getGooglePhotosSyncStatus(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V
    .locals 2

    .line 326
    const-string v0, "GlobalSync--GoogleDataRepository"

    const-string v1, "getGooglePhotosSyncStatus ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 329
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getGooglePhotosSyncStatus$1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getGooglePhotosSyncStatus$1;-><init>(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V

    const/16 p1, 0x2f

    .line 347
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 327
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final getLastSyncToken()[B
    .locals 1

    .line 602
    sget-object v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mLastSyncTokenCache:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 605
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataOperate()Lcom/miui/gallery/googlecloud/operate/IDataOperate;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/googlecloud/operate/IDataOperate;->getSyncTokenFromDataStore(Landroid/content/Context;)[B

    move-result-object p0

    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 46
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;
    .locals 1

    .line 55
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mDataClient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    return-object p0
.end method

.method public final getMDataOperate()Lcom/miui/gallery/googlecloud/operate/IDataOperate;
    .locals 0

    .line 49
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mDataOperate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/googlecloud/operate/IDataOperate;

    return-object p0
.end method

.method public final getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;
    .locals 0

    .line 52
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mSyncState$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-object p0
.end method

.method public final getMediaPreview(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    const-string/jumbo v0, "photosMediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloaderType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getPreviewSize(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getMediaPreview(Ljava/lang/String;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getGooglePhotosSyncStatus , onFailure -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSync--GoogleDataRepository"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getPreviewSize(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;
    .locals 0

    .line 365
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->UNSPECIFIED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    .line 366
    sget-object p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 382
    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->ORIGINAL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    goto :goto_0

    .line 375
    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->THUMBNAIL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    goto :goto_0

    .line 370
    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;->HIGH_RES:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$PreviewSize;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTrashRetentionPolicyDays()Z
    .locals 2

    .line 578
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getTrashRetentionPolicyDays()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 579
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getTrashRetentionPolicyDays$1;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$getTrashRetentionPolicyDays$1;-><init>()V

    const/16 v1, 0x2f

    .line 592
    invoke-static {v1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 577
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final glLogImpression()V
    .locals 1

    .line 598
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;->MEDIA_PREVIEW:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->logImpression(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$ImpressionEnum;)V

    return-void
.end method

.method public final moveToTrash(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;",
            ")Z"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "moveToTrash -> pushSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 393
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->moveToTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 399
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$moveToTrash$1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$moveToTrash$1;-><init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)V

    const/16 p1, 0x2f

    .line 416
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 397
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final permanentDelete(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;",
            ")Z"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "permanentDelete -> pushSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 425
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->permanentDelete(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 431
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$permanentDelete$1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$permanentDelete$1;-><init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)V

    const/16 p1, 0x2f

    .line 448
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 429
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final permanentDeleteWithRetry(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;",
            ")Z"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "permanentDeleteWithRetry -> pushSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 457
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->permanentDeleteWithRetry(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 463
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$permanentDeleteWithRetry$1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$permanentDeleteWithRetry$1;-><init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$PurgedCallBackListener;)V

    const/16 p1, 0x2f

    .line 480
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 461
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final queryDeletedMedia()V
    .locals 2

    .line 142
    const-string/jumbo v0, "queryDeletedMedia ->"

    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getLastSyncToken()[B

    move-result-object v0

    if-nez v0, :cond_0

    .line 145
    const-string/jumbo p0, "queryDeletedMedia syncToken is null. ->"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->queryPermanentDeletedMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 150
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryDeletedMedia$1;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryDeletedMedia$1;-><init>()V

    const/16 v1, 0x2f

    .line 177
    invoke-static {v1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 148
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final declared-synchronized queryMediaData(Z)V
    .locals 3

    monitor-enter p0

    .line 80
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->isAppInForeground()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->setSyncing(Z)V

    .line 82
    const-string p1, "GlobalSync--GoogleDataRepository"

    const-string v0, "app in background,stop sync"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 86
    :cond_0
    :try_start_1
    sget v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mTrashDaysCache:I

    if-nez v0, :cond_1

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getTrashRetentionPolicyDays()Z

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->setSyncing(Z)V

    .line 90
    const-string v0, "GlobalSync--GoogleDataRepository"

    const-string/jumbo v1, "queryMediaData ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getLastSyncToken()[B

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->queryMedia([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 93
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$queryMediaData$1;-><init>()V

    const/16 v2, 0x2f

    .line 136
    invoke-static {v2}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 91
    invoke-static {p1, v0, v2}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 138
    sput-object v1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mLastSyncTokenCache:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final registerCallBack(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V
    .locals 1

    const-string p0, "googlePhotosBackupStatusCallback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    :try_start_0
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 360
    const-string p1, "GlobalSync--GoogleDataRepository"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final restoreFromTrash(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;",
            ")Z"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 550
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restoreFromTrash -> pushSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 548
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->restoreFromTrash(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 554
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;-><init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)V

    const/16 p1, 0x2f

    .line 571
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 552
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldConnectToPhotos(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->shouldConnectToPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 63
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$shouldConnectToPhotos$1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$shouldConnectToPhotos$1;-><init>(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;)V

    const/16 p1, 0x2f

    .line 74
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 61
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final showConnectionPromo(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;)V"
        }
    .end annotation

    .line 285
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToOpenConnectionPromoInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 286
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showConnectionPromo$1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showConnectionPromo$1;-><init>(Landroidx/activity/result/ActivityResultLauncher;)V

    const/16 p1, 0x2f

    .line 321
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 284
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final showPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/DialogOperateCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;",
            "Lcom/miui/gallery/ui/DialogOperateCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showPermanentDeleteConfirmationDialog -> mediaIdList.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 227
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 233
    new-instance p1, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;

    invoke-direct {p1, p3, p4}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;-><init>(Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/DialogOperateCallBack;)V

    const/16 p2, 0x2f

    .line 277
    invoke-static {p2}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 231
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final unFavorite(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;",
            ")Z"
        }
    .end annotation

    const-string v0, "mediaIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unFavorite -> pushSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nmediaIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 518
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataClient()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->unfavorite(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 524
    new-instance v0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$unFavorite$1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$unFavorite$1;-><init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)V

    const/16 p1, 0x2f

    .line 538
    invoke-static {p1}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 522
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized updatePurgeMetadataFromDatabase(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 626
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataOperate()Lcom/miui/gallery/googlecloud/operate/IDataOperate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/googlecloud/operate/IDataOperate;->handlePurgeMetadata(Ljava/util/List;)V

    .line 627
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final updateTrashRetentionPolicyDays(I)V
    .locals 0

    .line 631
    sput p1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mTrashDaysCache:I

    .line 632
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataOperate()Lcom/miui/gallery/googlecloud/operate/IDataOperate;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/googlecloud/operate/IDataOperate;->updateTrashRetentionPolicyDays(I)V

    return-void
.end method

.method public final declared-synchronized writeMetadataIntoDatabase(Landroid/database/Cursor;)Z
    .locals 5

    monitor-enter p0

    .line 618
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 619
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataOperate()Lcom/miui/gallery/googlecloud/operate/IDataOperate;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Lcom/miui/gallery/googlecloud/operate/IDataOperate;->handleMetadata(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 620
    const-string v2, "GlobalSync--GoogleDataRepository"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pull cloud data cast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized writeSyncTokenInDataStore([B)V
    .locals 4

    monitor-enter p0

    .line 610
    :try_start_0
    sput-object p1, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->mLastSyncTokenCache:[B

    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateGoogleSyncToken:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSync--GoogleDataRepository"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 612
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/GoogleDataRepository;->getMDataOperate()Lcom/miui/gallery/googlecloud/operate/IDataOperate;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/googlecloud/operate/IDataOperate;->writeSyncTokenToDataStore([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
