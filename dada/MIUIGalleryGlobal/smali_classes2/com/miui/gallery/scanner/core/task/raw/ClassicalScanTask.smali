.class public Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;
.super Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;
.source "ClassicalScanTask.java"


# instance fields
.field public mFasterScanner:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

.field public mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;


# direct methods
.method public static synthetic $r8$lambda$LQTPvyUyEnG0r7k2iIsLC8JVETE(Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->lambda$convertFlow$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanRequest;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mFasterScanner:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    return-void
.end method


# virtual methods
.method public final convertFlow(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 110
    new-instance p1, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public doOnAllChildrenTaskDone()V
    .locals 1

    .line 120
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->doOnAllChildrenTaskDone()V

    .line 121
    sget-object p0, Lcom/miui/gallery/data/LocationGenerator;->Companion:Lcom/miui/gallery/data/LocationGenerator$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationGenerator$Companion;->getInstance()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            ">;"
        }
    .end annotation

    .line 59
    invoke-virtual {p0, p2}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->convertFlow(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask$1;-><init>(Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 83
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 88
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;

    iget-object v1, v1, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 89
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScanRequest;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    .line 97
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScanRequest;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final synthetic lambda$convertFlow$0(Lio/reactivex/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 111
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;-><init>(Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;Lio/reactivex/ObservableEmitter;)V

    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/ScanRequest;->isMediaStoreSupportGalleryScan()Z

    move-result p1

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mScanRequest:Lcom/miui/gallery/scanner/core/ScanRequest;

    .line 114
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/ScanRequest;->isColdStart()Z

    move-result v1

    .line 111
    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->newClassicalScanTask(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;ZZ)V

    return-void
.end method

.method public final newClassicalScanTask(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;ZZ)V
    .locals 1

    .line 135
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    const-string v0, "ClassicalScanTask"

    if-nez p2, :cond_0

    .line 136
    const-string p0, "Context should not be null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkStoragePermission(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 140
    const-string p0, "checkStoragePermission failed."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 147
    :cond_1
    new-instance p2, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/UnhandledScanTaskRecordScanner;

    invoke-direct {p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/UnhandledScanTaskRecordScanner;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/UnhandledScanTaskRecordScanner;->createTasks(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;->emit([Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    .line 149
    new-instance p2, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    invoke-direct {p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mFasterScanner:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createMediaProviderTask(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;->registerAndEmit([Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    .line 158
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;->mFasterScanner:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createAlbumTask(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;->registerAndEmit([Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    .line 162
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/ShareAlbumScanner;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/ShareAlbumScanner;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TrashAlbumScanner;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TrashAlbumScanner;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    .line 172
    new-instance p3, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TrashBinItemScanner;

    invoke-direct {p3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TrashBinItemScanner;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    new-instance p3, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/SecretItemScanner;

    invoke-direct {p3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/SecretItemScanner;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    new-instance p3, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/CorrectMediaTaskScanner;

    invoke-direct {p3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/CorrectMediaTaskScanner;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/IScanner;

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    invoke-interface {p3, v0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/IScanner;->createTasks(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/TaskEmitter;->emit([Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "-%s %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
