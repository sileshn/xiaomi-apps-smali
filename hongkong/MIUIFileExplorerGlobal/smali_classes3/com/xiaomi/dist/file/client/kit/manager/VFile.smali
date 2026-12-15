.class public Lcom/xiaomi/dist/file/client/kit/manager/VFile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation
.end field

.field private static final DIRECTORY:I = 0x10

.field private static final HIDDEN:I = 0x2

.field private static final READ_ONLY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VFile"

.field private static final serialVersionUID:J = 0x73679374ea19ecc9L


# instance fields
.field private attributes:I

.field private createTime:J

.field private displayName:Ljava/lang/String;

.field private fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

.field private fileSize:J

.field private fromDeviceId:Ljava/lang/String;

.field private height:I

.field private isDirectory:Z

.field private lastAccessTime:J

.field private lastWriteTime:J

.field private mimeType:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile$1;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile$1;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileSize:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->createTime:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastWriteTime:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->mimeType:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->title:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->displayName:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->width:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->height:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->attributes:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastAccessTime:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory:Z

    .line 20
    const-class v0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    return-void
.end method

.method private SmbFile2VFile(Lcom/xiaomi/dist/file/client/common/model/SmbFile;Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getPath()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getFileSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setFileSize(J)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setCreateTime(J)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getLastWriteTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setLastWriteTime(J)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setMimeType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getWidth()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setWidth(I)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getHeight()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setHeight(I)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getAttributes()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setAttributes(I)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getLastAccessTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setLastAccessTime(J)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getFileExtraAttributes()Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setFileExtraAttributes(Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$getMd5$10(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$mkdir$1(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$delete$3(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private convertSmbFileList(Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->getFileList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/dist/file/client/common/model/SmbFile;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->SmbFile2VFile(Lcom/xiaomi/dist/file/client/common/model/SmbFile;Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic d(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$cancelCopy$6(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$copy$4(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method

.method private executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;->buildObjectReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object p1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, p1, v2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-object v0
.end method

.method private executeListOperation(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;

    new-instance v2, Lcom/android/fileexplorer/fileparse/secret/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/fileparse/secret/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;-><init>(Ljava/util/function/Function;)V

    const-string v2, "list"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;->buildCustomReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v2

    new-instance v3, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1, v3}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-object v0
.end method

.method private executeStringOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver<",
            "Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;",
            ">;)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;->buildObjectReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object p1

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, p1, v2}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;Landroid/os/ResultReceiver;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-object v0
.end method

.method public static synthetic f(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$rename$7(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$rmdir$2(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$getMediaURL$11(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic i(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$exists$9(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private invalidName(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static synthetic j(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->convertSmbFileList(Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$copy$5(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$list$0(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$cancelCopy$6(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->cancelCopy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$copy$4(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, p4

    move-object v2, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)V

    return-void
.end method

.method private static synthetic lambda$copy$5(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$delete$3(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->delete(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$exists$9(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->exists(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$getMd5$10(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->getMd5(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$getMediaURL$11(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->getMediaURL(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$getThumbnail$12(IILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    move-object v0, p3

    move v3, p1

    move v4, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->getThumbnail(Ljava/lang/String;Ljava/lang/String;IILandroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$list$0(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->list(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$mkdir$1(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, p3}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->mkdir(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$move$8(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1, p3}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->move(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$rename$7(Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p2, v0, v1, p1, p3}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->rename(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private synthetic lambda$rmdir$2(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;->removeDirectory(Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic m(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$move$8(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static synthetic n(Lcom/xiaomi/dist/file/client/kit/manager/VFile;IILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lambda$getThumbnail$12(IILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method


# virtual methods
.method public cancelCopy(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelCopy, copyId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFile"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/manager/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/xiaomi/dist/file/client/kit/manager/f;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;)V

    return-void
.end method

.method public copy(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "copy"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/utils/IdUtils;->generateOperationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    new-instance v2, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    invoke-direct {v2, p2}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;-><init>(Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->getInstance()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/remoteconfig/internal/b;

    invoke-direct {v4, p0, v1, p1, p2}, Lcom/google/firebase/remoteconfig/internal/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/dist/file/client/kit/manager/d;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/d;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->execute(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;)V

    return-object v0
.end method

.method public delete()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "delete"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/g;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/dist/file/client/kit/manager/g;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public exists()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "exists"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/dist/file/client/kit/manager/g;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    return-object v0
.end method

.method public getAttributes()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->attributes:I

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->createTime:J

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileExtraAttributes()Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileSize:J

    return-wide v0
.end method

.method public getFromDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->height:I

    return v0
.end method

.method public getLastAccessTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastAccessTime:J

    return-wide v0
.end method

.method public getLastWriteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastWriteTime:J

    return-wide v0
.end method

.method public getMd5()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "getMd5"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/g;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/dist/file/client/kit/manager/g;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeStringOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    return-object v0
.end method

.method public getMediaURL()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "getMediaURL"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/file/client/kit/manager/g;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    const-string v1, ""

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeStringOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbnail(II)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/h;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;II)V

    const-string p1, "getThumbnail"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeStringOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->width:I

    return v0
.end method

.method public isDirectory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory:Z

    return v0
.end method

.method public list()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list: path = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFile"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/file/client/kit/manager/g;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeListOperation(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    return-object v0
.end method

.method public mkdir(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "mkdir"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->invalidName(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, 0x4b3

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, p1}, Lcom/xiaomi/dist/file/client/kit/manager/f;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public move(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "move"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/listener/choice/a;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v2}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public rename(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "rename"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-direct {v2}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;-><init>()V

    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->invalidName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 p1, 0x4b3

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/constant/ErrorCode;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rename path = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", newPath: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/utils/SmbPathUtil;->replaceSensitiveInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2, p1}, Lcom/xiaomi/dist/file/client/kit/manager/f;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public rmdir()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "VFile"

    const-string v1, "rmdir"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/g;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/dist/file/client/kit/manager/g;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->executeIntegerOperation(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    return-object v0
.end method

.method public setAttributes(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->attributes:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory:Z

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->createTime:J

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setFileExtraAttributes(Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileSize:J

    return-void
.end method

.method public setFromDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->height:I

    return-void
.end method

.method public setLastAccessTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastAccessTime:J

    return-void
.end method

.method public setLastWriteTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastWriteTime:J

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->title:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VFile{path=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastWriteTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastWriteTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', displayName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->attributes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastAccessTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastAccessTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fromDeviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isDirectory=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', fileExtraAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fromDeviceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->createTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastWriteTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->attributes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->lastAccessTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->isDirectory:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
