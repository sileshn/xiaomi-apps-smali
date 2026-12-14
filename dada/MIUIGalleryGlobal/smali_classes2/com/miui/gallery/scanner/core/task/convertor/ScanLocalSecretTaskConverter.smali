.class public Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;
.super Ljava/lang/Object;
.source "ScanLocalSecretTaskConverter.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
        "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
        ">;"
    }
.end annotation


# static fields
.field public static mContext:Landroid/content/Context;

.field public static mDateTaken:J

.field public static mPath:Ljava/lang/String;

.field public static mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

.field public static mTotalLocalSecretFileCountToScan:I

.field public static mTotalLocalSecretInCloud:I


# direct methods
.method public static synthetic $r8$lambda$XT-ueXgwHOrOpC-4Oj5oTJxHccw(Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->lambda$convertFlow$0(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmContext()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmDateTaken()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mDateTaken:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmTotalLocalSecretFileCountToScan()I
    .locals 1

    .line 0
    sget v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTotalLocalSecretFileCountToScan:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmTotalLocalSecretInCloud()I
    .locals 1

    .line 0
    sget v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTotalLocalSecretInCloud:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputmTotalLocalSecretFileCountToScan(I)V
    .locals 0

    .line 0
    sput p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTotalLocalSecretFileCountToScan:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;J)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sput-object p1, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mContext:Landroid/content/Context;

    .line 51
    sput-object p3, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    .line 52
    sput-object p2, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mPath:Ljava/lang/String;

    .line 53
    sput-wide p4, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mDateTaken:J

    return-void
.end method

.method private convertToEventualScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Ljava/lang/String;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 104
    :try_start_0
    new-instance p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    sget-object p5, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    invoke-direct {p0, p5, p4}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;-><init>(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lio/reactivex/ObservableEmitter;)V

    invoke-static {p1, p3, p2, p0}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->dealWithPath(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 106
    const-string p1, "ScanLocalSecretTaskConverter"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static dealWithPath(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string p1, "localFile"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$1;

    invoke-direct {v6}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$1;-><init>()V

    const-string v3, "localGroupId=-1000 AND localFile NOT NULL"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    .line 77
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    sput p1, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTotalLocalSecretInCloud:I

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "ScanLocalSecretTaskConverter"

    const-string v1, "existSecPaths %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getSecondaryStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 87
    invoke-static {p1, p0, p3, p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->walkFolderToRegisterScanTask(Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 91
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 92
    invoke-static {v0, p0, p3, p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->walkFolderToRegisterScanTask(Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$convertFlow$0(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 99
    sget-object v1, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mTask:Lcom/miui/gallery/scanner/core/task/semi/ScanLocalSecretTask;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->mPath:Ljava/lang/String;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->convertToEventualScanTask(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V

    return-void
.end method

.method public static walkFolderToRegisterScanTask(Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 112
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;-><init>(Ljava/util/Set;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    invoke-static {p0, v0}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public convertFlow(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
