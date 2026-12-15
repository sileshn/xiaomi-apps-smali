.class public Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;
    }
.end annotation


# static fields
.field private static final DOWNLOAD:Ljava/lang/String; = "download"

.field private static final TAG:Ljava/lang/String; = "DistFileClientImpl"

.field private static final UPLOAD:Ljava/lang/String; = "upload"


# instance fields
.field private final mDeviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$executeFileTransferOperation$7(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$cancelDownload$3(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$cancelUpload$1(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method private convertSmbFileList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFile;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/common/model/SmbFile;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/FileConverter;->smbFile2VFile(Lcom/xiaomi/dist/file/client/common/model/SmbFile;Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private createProgressListener(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Landroid/os/ParcelFileDescriptor;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->convertSmbFileList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Lcom/xiaomi/dist/file/client/common/model/QueryParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$queryTypeDbPage$5(Lcom/xiaomi/dist/file/client/common/model/QueryParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private executeFileListOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;

    new-instance v2, Lcom/android/fileexplorer/fileparse/secret/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/fileparse/secret/b;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/xiaomi/dist/file/client/common/model/SmbFile;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;-><init>(Ljava/lang/Class;ZLjava/util/function/Function;)V

    invoke-static {v0, v1, p1}, Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;->buildCustomReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object p1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, p1, v2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-object v0
.end method

.method private executeFileTransferOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;)V
    .locals 3

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    invoke-direct {v0, p2}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;-><init>(Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object p2

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/manager/c;

    invoke-direct {v1, p3, v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/c;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;)V

    new-instance p3, Lcom/xiaomi/dist/file/client/kit/manager/d;

    const/4 v2, 0x0

    invoke-direct {p3, v0, p1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/d;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;I)V

    invoke-virtual {p2, v1, p3}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$upload$0(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$executeFileTransferOperation$6(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Lcom/xiaomi/dist/file/client/common/model/SearchParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$search$4(Lcom/xiaomi/dist/file/client/common/model/SearchParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic i(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->lambda$download$2(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V

    return-void
.end method

.method private isPathInvalid(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "upload"

    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/android/cloud/util/a;->t(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x4b1

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/16 p1, 0x4b3

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    return v0
.end method

.method private isPfdInvalid(Landroid/os/ParcelFileDescriptor;)Z
    .locals 6

    const-string v0, "DistFileClientImpl"

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const-string p1, "ParcelFileDescriptor contains an invalid FD(-1)"

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const-string p1, "ParcelFileDescriptor might be closed (statSize == -1)"

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pfd is invalid"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private synthetic lambda$cancelDownload$3(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->cancelDownload(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$cancelUpload$1(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->cancelUpload(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$download$2(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p8

    new-instance v2, Ljava/io/File;

    move-object v3, p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    const/high16 v3, 0x30000000

    goto :goto_0

    :cond_0
    const/high16 v3, 0x38000000

    :goto_0
    invoke-static {v2, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->isPfdInvalid(Landroid/os/ParcelFileDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x4b1

    const-string v3, "invalid pfd"

    move-object/from16 v4, p4

    invoke-virtual {v1, v4, v2, v3}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v4, p4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "upload: remotePath = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DistFileClientImpl"

    invoke-static {v3, v2}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v1, v8}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->createProgressListener(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;

    move-result-object v12

    move-object/from16 v5, p7

    move-object/from16 v7, p4

    move-wide/from16 v10, p2

    move/from16 v13, p6

    invoke-interface/range {v5 .. v13}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->download(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)V

    return-void
.end method

.method private static synthetic lambda$executeFileTransferOperation$6(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p0, p3, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;->execute(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "FileNotFoundException: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "DistFileClientImpl"

    invoke-static {p3, p0}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4b2

    invoke-static {p0}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$executeFileTransferOperation$7(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$queryTypeDbPage$5(Lcom/xiaomi/dist/file/client/common/model/QueryParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-interface {p2, v0, p1, p3}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->queryTypeDbPage(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/model/QueryParams;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$search$4(Lcom/xiaomi/dist/file/client/common/model/SearchParams;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-interface {p2, v0, p1, p3}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->search(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/model/SearchParams;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$upload$0(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p9

    new-instance v2, Ljava/io/File;

    move-object v3, p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-static {v2, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->isPfdInvalid(Landroid/os/ParcelFileDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x4b1

    const-string v3, "invalid pfd"

    move-object v6, p2

    invoke-virtual {v1, p2, v2, v3}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v6, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    move-object/from16 v4, p4

    invoke-static {v2, v3, v4}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "upload: remotePath = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DistFileClientImpl"

    invoke-static {v3, v2}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-direct {p0, v1, v7}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->createProgressListener(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;

    move-result-object v11

    move-object/from16 v4, p8

    move-wide/from16 v9, p5

    move/from16 v12, p7

    invoke-interface/range {v4 .. v12}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->upload(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)V

    return-void
.end method


# virtual methods
.method public cancelDownload(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/manager/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/e;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    return-void
.end method

.method public cancelUpload(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelUploadFile: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/manager/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/e;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    return-void
.end method

.method public download(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;",
            "I)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download, localPath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startPos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v9}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    const-string v0, "download"

    move-object v2, p1

    move-object v6, p2

    invoke-direct {p0, v0, p1, p2, v9}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->isPathInvalid(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/utils/IdUtils;->generateOperationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    new-instance v11, Lcom/xiaomi/dist/file/client/kit/manager/b;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    move-object v5, v10

    move-object v6, p2

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/dist/file/client/kit/manager/b;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    move-object/from16 v0, p5

    invoke-direct {p0, v10, v0, v11}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->executeFileTransferOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;)V

    return-object v9
.end method

.method public getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->mDeviceId:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public queryTypeDbPage(Lcom/xiaomi/dist/file/client/common/model/QueryParams;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/QueryParams;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryTypeDbPage, params = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/listener/choice/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "queryTypeDbPage"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->executeFileListOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public search(Lcom/xiaomi/dist/file/client/common/model/SearchParams;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/SearchParams;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "search: params = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/listener/choice/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "search"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->executeFileListOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;I)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Ljava/lang/String;",
            "J",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;",
            "I)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v9, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upload, localPath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startPos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p7

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v10}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    const-string v0, "upload"

    move-object v2, p1

    move-object v4, p2

    invoke-direct {p0, v0, p1, p2, v10}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->isPathInvalid(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/utils/IdUtils;->generateOperationId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    new-instance v12, Lcom/xiaomi/dist/file/client/kit/manager/a;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    move-object v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/dist/file/client/kit/manager/a;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JI)V

    move-object/from16 v0, p6

    invoke-direct {p0, v11, v0, v12}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->executeFileTransferOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;)V

    return-object v10
.end method
