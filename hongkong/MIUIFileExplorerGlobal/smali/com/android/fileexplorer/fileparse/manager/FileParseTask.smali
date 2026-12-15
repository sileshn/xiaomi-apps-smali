.class public Lcom/android/fileexplorer/fileparse/manager/FileParseTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fileparse/manager/FileParseTask$ParseState;,
        Lcom/android/fileexplorer/fileparse/manager/FileParseTask$ProgressType;,
        Lcom/android/fileexplorer/fileparse/manager/FileParseTask$ConvertType;,
        Lcom/android/fileexplorer/fileparse/manager/FileParseTask$ParseTaskType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FileParseTask"


# instance fields
.field private final SPEED_INTERVAL:I

.field private chunkNumberStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mConvertProgress:I

.field private mDownloadFilePath:Ljava/lang/String;

.field private mDownloadImageFilePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mDownloadProgress:I

.field private mException:Lcom/android/fileexplorer/fileparse/exception/FileParseException;

.field private final mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

.field private mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

.field private volatile mFileSize:J

.field private mLatchCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mMockConvertProgressHandler:Landroid/os/Handler;

.field private mParseChildTaskNum:I

.field private volatile mParseProgressValue:I

.field private volatile mPreUpdataUiTime:J

.field private mProgressType:I

.field private volatile mState:I

.field private volatile mUploadSize:J

.field private mUploadSubscription:Lorg/reactivestreams/Subscription;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->SPEED_INTERVAL:I

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mPreUpdataUiTime:J

    new-instance p1, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->calculateParseChildTaskNum()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->initMockConvertProgressHandler()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->lambda$downloadParseFileForOtherAppView$0(JJZ)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mConvertProgress:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    return-object p0
.end method

.method private calculateParseChildTaskNum()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isDownloadSupported(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mParseChildTaskNum:I

    return-void
.end method

.method private declared-synchronized calculateProgressValue()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mConvertProgress:I

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->uploadProgress()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadProgress:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    iget v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mParseChildTaskNum:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mParseProgressValue:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    return-object p0
.end method

.method private dealErrorScene(ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FileParseTask"

    invoke-static {v1, v2, p3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mException:Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p2

    iget-object p3, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {p2, p3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->completeTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateState(I)V

    return-void
.end method

.method private dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    new-instance v2, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$5;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$5;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-static {p1, v0, v1, v2}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$4;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method private dealRequestUploadStateIsUploaded(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-boolean v1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->isSupportImageCache:Z

    iput-boolean v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->isSupportImageCache:Z

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->previewUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->previewUrl:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->downloadUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->downloadUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isDownloadSupported(Lcom/android/fileexplorer/network/model/FileParseOutputData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestDownload(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->previewUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v0, 0x138d

    const-string v1, "previewUrl is isEmpty"

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-direct {p0, v0, p1, p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealErrorScene(ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealTaskComplete(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private dealTaskComplete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "FileParseTask"

    const-string v1, "task end"

    const/4 v2, 0x1

    invoke-static {v2, v0, p1, v1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->completeTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    const/16 p1, 0x3ea

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateState(I)V

    return-void
.end method

.method private downloadParseFileForOtherAppView(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->targetType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getDownloadCommonDirFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/cloud/widget/notificationbar/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0, v2}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->downloadCommonFile(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ls3/f;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$3;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileSize:J

    return-wide v0
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mLatchCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mMockConvertProgressHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mProgressType:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mUploadSize:J

    return-wide v0
.end method

.method private initMockConvertProgressHandler()V
    .locals 3

    const/16 v0, 0x64

    iget v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mParseChildTaskNum:I

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mMockConvertProgressHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;

    invoke-direct {v2, p0, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$6;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mMockConvertProgressHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private isDownloadSupported(Lcom/android/fileexplorer/network/model/FileParseOutputData;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->isSupportImageCache:Z

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isDownloadSupported(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mConvertProgress:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadFilePath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadImageFilePaths:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$downloadParseFileForOtherAppView$0(JJZ)V
    .locals 2

    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadProgress:I

    const/16 p1, 0x138a

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateProgress(I)V

    return-void
.end method

.method private loadCacheUploadData(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getUploadSuccessChunkNums()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$12;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$12;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    iget-object v2, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    invoke-virtual {v2}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->getSuccessChucks()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->setSuccessChucks(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->getUploadFinishSize()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->setUploadFinishSize(I)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadProgress:I

    return-void
.end method

.method private mockConvertProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mMockConvertProgressHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private mockConvertProgressFinish()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mMockConvertProgressHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileSize:J

    return-void
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mUploadSize:J

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Lorg/reactivestreams/Subscription;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mUploadSubscription:Lorg/reactivestreams/Subscription;

    return-void
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealErrorScene(ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
    .locals 1

    const-string v0, "requestFileConvert"

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealRequestUploadStateIsUploaded(Lcom/android/fileexplorer/network/model/FileParseOutputData;Ljava/lang/String;)V

    return-void
.end method

.method private recordUploadState(Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-wide v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4148000000000000L    # 3145728.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p2}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->getUploadFinishSize()I

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->chunkNumberStates:Ljava/util/Map;

    invoke-static {p1}, Lcom/android/fileexplorer/util/JsonUtils;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setUploadSuccessChunkNums(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private requestDownload(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "targetType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->targetType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "FileParseTask"

    const-string v3, "requestDownload"

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v0, 0x1389

    const-string v1, "downloadUrl isEmpty"

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x138c

    invoke-direct {p0, v0, p1, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealErrorScene(ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->targetType:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isFileParseImagesFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/android/fileexplorer/network/model/FileParseOutputData;->targetType:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isEditOrOtherExtFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->downloadParseFileForOtherAppView(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v0, 0x138a

    const-string v1, "task download target type error"

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x1771

    invoke-direct {p0, v0, p1, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealErrorScene(ILcom/android/fileexplorer/fileparse/exception/FileParseException;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private requestFileConvert(Z)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "FileParseTask"

    const-string v2, "requestFileConvert"

    const-string v3, "start requestFileConvert"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->requestFileConvert(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$10;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$10;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$9;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method private requestSecretKeySwitch()V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "FileParseTask"

    const-string v2, "requestSecretKeySwitch"

    const-string v3, "start requestSecretKeySwitch"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->requestSecretKeySwitch(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$8;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$8;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$7;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method private requestUpload()V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "FileParseTask"

    const-string v2, "requestUpload"

    const-string v3, "start requestUpload:"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->uploadFile(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/fileload/ProgressListener;)Ls3/b;

    move-result-object v0

    sget-object v1, Lc4/f;->a:Ls3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scheduler is null"

    invoke-static {v1, v2}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lio/reactivex/internal/operators/flowable/l;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/flowable/l;-><init>(Ls3/b;Ls3/n;)V

    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object v0

    sget v1, Ls3/b;->a:I

    const-string v3, "bufferSize"

    invoke-static {v1, v3}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance v3, Lio/reactivex/internal/operators/flowable/g;

    invoke-direct {v3, v2, v0, v1}, Lio/reactivex/internal/operators/flowable/g;-><init>(Lio/reactivex/internal/operators/flowable/l;Lt3/e;I)V

    new-instance v0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$1;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-virtual {v3, v0}, Ls3/b;->a(Ls3/c;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealTaskComplete(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mockConvertProgress(I)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mockConvertProgressFinish()V

    return-void
.end method

.method private declared-synchronized updateProgress(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->calculateProgressValue()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mPreUpdataUiTime:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-wide v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mPreUpdataUiTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mPreUpdataUiTime:J

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private updateState(I)V
    .locals 1

    iput p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/event/ParseFileEvent;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/event/ParseFileEvent;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private uploadFile(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Lcom/android/fileexplorer/network/fileload/ProgressListener;)Ls3/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;",
            "Lcom/android/fileexplorer/network/fileload/ProgressListener;",
            ")",
            "Ls3/b;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v4, Ljava/io/File;

    iget-object v2, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->uploadStatus:Ljava/lang/String;

    # Use Locale.ROOT so Turkish/Azerbaijani dotted-İ casing cannot break Enum.valueOf.
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    invoke-static {v5, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/fileparse/util/UploadStatus;

    iget-wide v5, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    long-to-double v5, v5

    const-wide/high16 v7, 0x4148000000000000L    # 3145728.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v7, v5

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->loadCacheUploadData(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    iget-object v5, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    invoke-virtual {v5, v7, v3}, Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;->getUploadFailChunkNums(ILcom/android/fileexplorer/fileparse/util/UploadStatus;)Ljava/util/List;

    move-result-object v3

    sget v5, Lcom/fileexplorer/advert/util/ExecutorManager;->CPU_COUNT:I

    mul-int/lit8 v5, v5, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_0

    iput v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mProgressType:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v8, v6

    iput-wide v8, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileSize:J

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mLatchCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    iput v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mProgressType:I

    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileSize:J

    :goto_0
    new-instance v8, Lcom/android/fileexplorer/network/header/PublicParameter;

    iget-object v6, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iget-object v9, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v10, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-direct {v8, v6, v2, v9, v10}, Lcom/android/fileexplorer/network/header/PublicParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Ls3/b;->a:I

    new-instance v2, Lio/reactivex/internal/operators/flowable/e;

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v3}, Lio/reactivex/internal/operators/flowable/e;-><init>(Ljava/util/List;)V

    const-string v3, "parallelism"

    invoke-static {v5, v3}, Lx3/b;->b(ILjava/lang/String;)V

    invoke-static {v5, v3}, Lx3/b;->b(ILjava/lang/String;)V

    sget v9, Ls3/b;->a:I

    const-string v10, "prefetch"

    invoke-static {v9, v10}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance v3, Lio/reactivex/internal/operators/parallel/b;

    invoke-direct {v3, v2, v5, v9}, Lio/reactivex/internal/operators/parallel/b;-><init>(Lio/reactivex/internal/operators/flowable/e;II)V

    sget-object v2, Lc4/f;->b:Ls3/n;

    const-string v5, "scheduler"

    invoke-static {v2, v5}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance v11, Lio/reactivex/internal/operators/parallel/e;

    invoke-direct {v11, v3, v2, v9, v0}, Lio/reactivex/internal/operators/parallel/e;-><init>(Ll6/l;Ljava/lang/Object;II)V

    new-instance v0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$11;-><init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/io/File;Lcom/android/fileexplorer/network/fileload/ProgressListener;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;ILcom/android/fileexplorer/network/header/PublicParameter;)V

    const p1, 0x7fffffff

    const-string p2, "maxConcurrency"

    invoke-static {p1, p2}, Lx3/b;->b(ILjava/lang/String;)V

    invoke-static {v9, v10}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/parallel/e;

    invoke-direct {p1, v11, v0, v9, v1}, Lio/reactivex/internal/operators/parallel/e;-><init>(Ll6/l;Ljava/lang/Object;II)V

    invoke-static {v9, v10}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance p2, Lio/reactivex/internal/operators/parallel/c;

    invoke-direct {p2, p1, v9}, Lio/reactivex/internal/operators/parallel/c;-><init>(Lio/reactivex/internal/operators/parallel/e;I)V

    return-object p2
.end method

.method private uploadProgress()I
    .locals 4

    iget-wide v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mUploadSize:J

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileSize:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public static bridge synthetic v(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->recordUploadState(Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestFileConvert(Z)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestUpload()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateProgress(I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateState(I)V

    return-void
.end method


# virtual methods
.method public fileParseTaskCancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mUploadSubscription:Lorg/reactivestreams/Subscription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileInfoSpModel:Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->recordUploadState(Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileInfoSpModel;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mockConvertProgressFinish()V

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->dispose(Ljava/lang/String;)V

    const/16 v0, 0x3ec

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateState(I)V

    return-void
.end method

.method public getDownloadFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadImageFilePaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mDownloadImageFilePaths:Ljava/util/List;

    return-object v0
.end method

.method public getException()Lcom/android/fileexplorer/fileparse/exception/FileParseException;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mException:Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    return-object v0
.end method

.method public getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    return-object v0
.end method

.method public getProgressValue()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mParseProgressValue:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    return v0
.end method

.method public isTaskError()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x138c

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xbbd

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x1771

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xfa5

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isTaskFinish()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTaskRunning()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xbb9

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xbbb

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xbbc

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xfa1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xfa2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xfa3

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0xfa4

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x1389

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x138a

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x138b

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x7d1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x7d2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x7d3

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x7d4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isTaskStart()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->mState:I

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 4

    const/16 v0, 0x3e9

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->updateState(I)V

    const-string v0, "run"

    const-string v1, "task run start"

    const/4 v2, 0x1

    const-string v3, "FileParseTask"

    invoke-static {v2, v3, v0, v1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestSecretKeySwitch()V

    return-void
.end method
