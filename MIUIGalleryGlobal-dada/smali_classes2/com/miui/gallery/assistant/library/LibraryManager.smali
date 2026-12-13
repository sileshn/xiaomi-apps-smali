.class public Lcom/miui/gallery/assistant/library/LibraryManager;
.super Ljava/lang/Object;
.source "LibraryManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/library/LibraryManager$LibraryManagerHolder;,
        Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;,
        Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;,
        Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;,
        Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LibraryManager"

.field public static final sSoExporting:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final mCurrentLibraries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/library/Library;",
            ">;"
        }
    .end annotation
.end field

.field public final mInitTask:Landroid/os/AsyncTask;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Landroid/content/Context;",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInitialized:Z

.field public volatile mInitializing:Z

.field public final mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

.field public mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCountDownLatch(Lcom/miui/gallery/assistant/library/LibraryManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLibraryDownloadManager(Lcom/miui/gallery/assistant/library/LibraryManager;)Lcom/miui/gallery/net/library/LibraryDownloadManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmInitialized(Lcom/miui/gallery/assistant/library/LibraryManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmInitializing(Lcom/miui/gallery/assistant/library/LibraryManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitializing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoExportSo(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->doExportSo()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdownloadMapLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadMapLibrary()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitAllLibrarys(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->initAllLibrarys()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misMapLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->isMapLibrary(J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misStoryFaceLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->isStoryFaceLibrary(J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misStorySceneLibrary(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->isStorySceneLibrary(J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrecordDownloadResult(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager;->recordDownloadResult(Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterNetObserver(Lcom/miui/gallery/assistant/library/LibraryManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->registerNetObserver(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstatLibraryDownloadStatus(Lcom/miui/gallery/assistant/library/LibraryManager;IJJLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/assistant/library/LibraryManager;->statLibraryDownloadStatus(IJJLjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtryDownloadAllLibrarys(Lcom/miui/gallery/assistant/library/LibraryManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadAllLibrarys()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$munRegisterNetObserver(Lcom/miui/gallery/assistant/library/LibraryManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->unRegisterNetObserver(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smgetSoExportPath()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getSoExportPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 945
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->sSoExporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$1;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitTask:Landroid/os/AsyncTask;

    .line 99
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    .line 100
    new-instance v0, Lcom/miui/gallery/net/library/LibraryDownloadManager;

    invoke-direct {v0}, Lcom/miui/gallery/net/library/LibraryDownloadManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

    .line 101
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;
    .locals 1

    .line 105
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryManagerHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    return-object v0
.end method

.method public static getSoExportPath()Ljava/lang/String;
    .locals 1

    .line 948
    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_SO_EXPORT:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ExportSo(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 952
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Landroidx/fragment/app/FragmentActivity;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public checkAllLibraryTest()V
    .locals 3

    .line 860
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 861
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "so\u65e0\u9700\u4e0b\u8f7d"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 864
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$8;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    new-instance v2, Lcom/miui/gallery/assistant/library/LibraryManager$9;

    invoke-direct {v2, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$9;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final doExportSo()V
    .locals 15

    .line 1021
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 1022
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "so pull \u5b8c\u6210"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 1025
    :cond_0
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->sSoExporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 1028
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1029
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getSoExportPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1030
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1031
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1033
    :cond_2
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    .line 1035
    :try_start_0
    sget-object v3, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 1036
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrarySync(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 1038
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/library/Library;->getLibraryItems()Ljava/util/List;

    move-result-object v8

    .line 1039
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 1040
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/assistant/library/LibraryItem;

    .line 1041
    iget-object v10, v9, Lcom/miui/gallery/assistant/library/LibraryItem;->mName:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/library/LibraryItem;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    iget-object v10, v9, Lcom/miui/gallery/assistant/library/LibraryItem;->mName:Ljava/lang/String;

    invoke-static {v10}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1043
    iget-object v11, v9, Lcom/miui/gallery/assistant/library/LibraryItem;->mName:Ljava/lang/String;

    invoke-static {v11}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1044
    sget-object v12, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "pullAllLibraryTest: fileName:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ",ext:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 1046
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v9, v13, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryItem;->getTargetPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    .line 1047
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "pullAllLibraryTest: path:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049
    new-instance v9, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lcom/miui/gallery/util/DebugUtil;->exportFile(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 1055
    :cond_5
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getSoExportPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GallerySo.zip"

    invoke-static {p0, v0, v1}, Lcom/miui/backup/SignatureBackupHelper;->createZipFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1056
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v0, "doExportSo"

    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1057
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getSoExportPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->deleteDirAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1058
    :try_start_2
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1063
    :goto_2
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->sSoExporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :catchall_1
    move-exception v0

    if-eqz p0, :cond_6

    .line 1056
    :try_start_3
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1060
    :goto_4
    :try_start_5
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doExportSo :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_5
    return-void

    .line 1063
    :goto_6
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->sSoExporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1064
    throw p0
.end method

.method public downloadGalleryFaceLibrary()V
    .locals 2

    .line 742
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x135017a    # 1.00053244E-316

    .line 743
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->initLibrary(J)V

    .line 744
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadLibrary(J)V

    :cond_0
    return-void
.end method

.method public downloadGallerySceneLibrary()V
    .locals 2

    .line 735
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xdb0

    .line 736
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->initLibrary(J)V

    .line 737
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadLibrary(J)V

    :cond_0
    return-void
.end method

.method public downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;
    .locals 2

    if-eqz p1, :cond_0

    .line 419
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isLibraryItemInfosConsistent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 420
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide p1

    .line 421
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$3;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager$3;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;J)V

    .line 422
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return-object p0

    .line 432
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public final downloadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;
    .locals 2

    .line 437
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$4;

    invoke-direct {v0, p0, p3, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$4;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;Lcom/miui/gallery/assistant/library/Library;)V

    if-eqz p1, :cond_0

    .line 498
    sget-object p3, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_DOWNLOADING:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    .line 499
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p3

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/miui/gallery/assistant/library/LibraryManager$LibraryDownloadJob;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)V

    .line 500
    invoke-virtual {p3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public downloadMapAlgorithm()V
    .locals 2

    .line 720
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$6;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final downloadMapLibrary()V
    .locals 2

    .line 749
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0x19902

    .line 750
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->initLibrary(J)V

    .line 751
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->tryDownloadLibrary(J)V

    :cond_0
    return-void
.end method

.method public downloadStoryAlgorithm()V
    .locals 2

    .line 701
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$5;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public downloadStoryLibrary()V
    .locals 0

    .line 730
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadGallerySceneLibrary()V

    .line 731
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadGalleryFaceLibrary()V

    return-void
.end method

.method public getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;
    .locals 3

    .line 564
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    if-nez v0, :cond_0

    .line 566
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v0, :cond_0

    .line 568
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public getLibrary(J)Lcom/miui/gallery/assistant/library/Library;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/library/Library;

    return-object p0
.end method

.method public getLibraryIsDownload(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;
    .locals 0

    .line 326
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    return-object p0
.end method

.method public getLibrarySync(J)Lcom/miui/gallery/assistant/library/Library;
    .locals 4

    .line 336
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    if-nez v0, :cond_0

    .line 338
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 340
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v0, :cond_1

    .line 346
    invoke-static {p1, p2}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->isAlgorithmNeedForceRefresh(J)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 347
    :cond_1
    new-instance v1, Lcom/miui/gallery/net/library/LibraryRequest;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/net/library/LibraryRequest;-><init>(J)V

    .line 349
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 350
    array-length v2, v1

    if-lez v2, :cond_2

    const/4 v2, 0x0

    aget-object v1, v1, v2

    instance-of v2, v1, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v2, :cond_2

    .line 351
    check-cast v1, Lcom/miui/gallery/assistant/library/Library;
    :try_end_1
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_1 .. :try_end_1} :catch_2

    .line 352
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V

    .line 353
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    const/4 p0, 0x1

    .line 354
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAlgorithmForceRefreshDone(JZ)V
    :try_end_2
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_2
    move-exception p0

    .line 357
    :goto_1
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 116
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitializing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitializing:Z

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitTask:Landroid/os/AsyncTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 117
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

.method public final initAllLibrarys()V
    .locals 10

    .line 175
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 177
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 179
    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isForceRefreshLibraryInfo(J)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/miui/gallery/assistant/library/Library;->isOverDue()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 180
    :cond_2
    invoke-static {v4, v5}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->isAlgorithmNeedForceRefresh(J)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 181
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v6

    if-nez v6, :cond_4

    .line 182
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v0, "CTA not confirmed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v6

    if-nez v6, :cond_5

    .line 186
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v0, "No network"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 189
    :cond_5
    new-instance v6, Lcom/miui/gallery/net/library/LibraryRequest;

    invoke-direct {v6, v4, v5}, Lcom/miui/gallery/net/library/LibraryRequest;-><init>(J)V

    .line 191
    :try_start_0
    invoke-virtual {v6}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 192
    array-length v7, v6

    if-lez v7, :cond_6

    aget-object v7, v6, v2

    instance-of v7, v7, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v7, :cond_6

    .line 193
    sget-object v7, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "initAllLibrarys result:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v6, v2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    aget-object v6, v6, v2

    check-cast v6, Lcom/miui/gallery/assistant/library/Library;

    .line 195
    invoke-virtual {p0, v6}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V

    .line 196
    invoke-static {v2, v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setForceRefreshLibraryInfo(ZJ)V

    const/4 v6, 0x1

    .line 197
    invoke-static {v4, v5, v6}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAlgorithmForceRefreshDone(JZ)V
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 200
    sget-object v7, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    :cond_6
    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public initLibrary(J)V
    .locals 4

    .line 756
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    .line 757
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLibrary libraryId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",library="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 759
    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isForceRefreshLibraryInfo(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/Library;->isOverDue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 760
    :cond_1
    invoke-static {p1, p2}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->isAlgorithmNeedForceRefresh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 761
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_3

    .line 762
    const-string p0, "CTA not confirmed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 765
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_4

    .line 766
    const-string p0, "No network"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 769
    :cond_4
    new-instance v0, Lcom/miui/gallery/net/library/LibraryRequest;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/net/library/LibraryRequest;-><init>(J)V

    .line 771
    :try_start_0
    invoke-virtual {v0}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v0

    .line 772
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLibrary result "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 773
    array-length v1, v0

    if-lez v1, :cond_5

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v2, v0, Lcom/miui/gallery/assistant/library/Library;

    if-eqz v2, :cond_5

    .line 774
    check-cast v0, Lcom/miui/gallery/assistant/library/Library;

    .line 775
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V

    .line 776
    invoke-static {v1, p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setForceRefreshLibraryInfo(ZJ)V

    const/4 v0, 0x1

    .line 777
    invoke-static {p1, p2, v0}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAlgorithmForceRefreshDone(JZ)V
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 780
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    return-void
.end method

.method public declared-synchronized isInitialized()Z
    .locals 1

    monitor-enter p0

    .line 125
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isLibrarysExist([Ljava/lang/Long;)Z
    .locals 6

    if-eqz p1, :cond_2

    .line 281
    array-length v0, p1

    if-lez v0, :cond_2

    .line 282
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 283
    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 284
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v4, v5, :cond_0

    .line 285
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isMapLibrary(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x19902

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isStoryFaceLibrary(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x135017a    # 1.00053244E-316

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isStoryLibraryValid()Z
    .locals 4

    const-wide/16 v0, 0xdb0

    .line 713
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->isAlgorithmManualDownloaded(J)Z

    move-result p0

    const-wide/32 v0, 0x135017a    # 1.00053244E-316

    .line 714
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->isAlgorithmManualDownloaded(J)Z

    move-result v0

    .line 715
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isStoryLibraryValid hasDownloadedSceneAlgorithm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",hasDownloadedFaceAlgorithm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isStorySceneLibrary(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0xdb0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupportManualDownload(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0xdb0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x135017a    # 1.00053244E-316

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public loadLibrary(J)Z
    .locals 3

    .line 524
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "loadLibrary %s"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized loadLibrary([Ljava/lang/Long;)Z
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 530
    :try_start_0
    array-length v1, p1

    if-lez v1, :cond_5

    .line 531
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 532
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v4

    if-nez v4, :cond_0

    .line 534
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v1, "library == null"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 537
    :cond_0
    :try_start_1
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v6, :cond_1

    .line 538
    sget-object v4, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v5, "Library %d has been loaded, no need load again!"

    .line 539
    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 540
    :cond_1
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v7, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v7, :cond_3

    .line 541
    sget-object v5, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v7, "Library %d is available, begin loadInternal"

    invoke-static {v5, v7, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 542
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 543
    const-string p1, "LibraryManager.getInstance().loadLibraryInternal(library)"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 544
    monitor-exit p0

    return v0

    .line 546
    :cond_2
    :try_start_2
    invoke-virtual {v4, v6}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 549
    :cond_3
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "else "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 550
    monitor-exit p0

    return v0

    .line 553
    :cond_4
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 530
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 555
    :cond_5
    monitor-exit p0

    return v0
.end method

.method public final loadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 559
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->load()Z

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

.method public final recordDownloadResult(Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 507
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 508
    const-string/jumbo v0, "tip"

    const-string v1, "403.78.1.1.22425"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    const-string/jumbo p1, "result"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 511
    invoke-virtual {p3}, Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;->getErrorCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "errortype"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public refreshLibraryInfo(J)V
    .locals 0

    .line 150
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->refreshAllLibraries()V

    .line 151
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->initLibrary(J)V

    return-void
.end method

.method public final refreshLibraryStatusInternal(J)Lcom/miui/gallery/assistant/library/Library$LibraryStatus;
    .locals 2

    .line 585
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/library/Library;

    if-nez p1, :cond_0

    .line 588
    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NO_LIBRARY_INFO:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    return-object p0

    .line 590
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isExist()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 591
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->isLoaded()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    goto :goto_1

    .line 592
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mLibraryDownloadManager:Lcom/miui/gallery/net/library/LibraryDownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->isLibraryDownloading(J)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 593
    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_DOWNLOADING:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    goto :goto_1

    .line 595
    :cond_3
    sget-object p0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    .line 598
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    return-object p0
.end method

.method public final refreshServerLibraryInfo(Lcom/miui/gallery/assistant/library/Library;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/assistant/library/Library;->setRefreshTime(J)V

    .line 375
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    .line 376
    iget-object v2, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/library/Library;

    .line 377
    iget-object v3, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mCurrentLibraries:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 379
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->updateLibraryToDatabase(Lcom/miui/gallery/assistant/library/Library;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerNetObserver(Landroid/content/Context;)V
    .locals 3

    .line 305
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    iput-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    .line 306
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 307
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE_IMMEDIATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    const/4 v1, 0x0

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method public final statLibraryDownloadStatus(IJJLjava/lang/String;)V
    .locals 2

    .line 841
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 842
    const-string/jumbo v0, "tip"

    const-string v1, "403.139.2.1.40580"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    const-string/jumbo v0, "model_ver"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    const-string p2, "finish"

    if-nez p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const-string p3, "fail"

    goto :goto_0

    :cond_1
    const-string p3, "interrupt"

    :goto_0
    const-string/jumbo v0, "status"

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    move-object p6, p2

    .line 845
    :cond_2
    const-string/jumbo p1, "reason"

    invoke-interface {p0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "model_duration"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final tryDownloadAllLibrarys()Z
    .locals 10

    .line 212
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 213
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mInitialized:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 217
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->checkCondition(Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 222
    :cond_2
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sAllLibraries:[Ljava/lang/Long;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 223
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v8

    if-nez v8, :cond_3

    .line 225
    sget-object v6, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string v7, "Library %d is available or no download info,no need to download now"

    invoke-static {v6, v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 229
    :cond_3
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->isSupportManualDownload(J)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v6, v7}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->isAlgorithmManualDownloaded(J)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 230
    invoke-static {v6, v7}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->isAlgorithmDownloadAllowed(J)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 234
    :cond_4
    invoke-virtual {v8}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v6

    sget-object v7, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v6, v7, :cond_5

    .line 235
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Library %d download when app start up Begin."

    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/library/LibraryManager$2;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    invoke-virtual {p0, v8, v2, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    move v1, v2

    goto :goto_1

    .line 255
    :cond_5
    sget-object v5, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v6, :cond_6

    .line 256
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v5

    const-wide/32 v6, 0x19902

    invoke-virtual {v5, v6, v7}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public final tryDownloadLibrary(J)V
    .locals 8

    const/4 v0, 0x0

    .line 787
    invoke-static {v0}, Lcom/miui/gallery/net/library/LibraryDownloadManager;->checkCondition(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 790
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v1

    if-nez v1, :cond_1

    .line 792
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Library %d is available or no download info,no need to download now"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 800
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 801
    sget-object v4, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v6

    const-string/jumbo v7, "tryDownloadLibrary Library %d, status %s"

    invoke-static {v4, v7, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v5, v6, :cond_2

    .line 803
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Library %d download when app start up Begin."

    invoke-static {v5, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    new-instance p1, Lcom/miui/gallery/assistant/library/LibraryManager$7;

    invoke-direct {p1, p0, v2, v3}, Lcom/miui/gallery/assistant/library/LibraryManager$7;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager;J)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 831
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne v0, v1, :cond_4

    .line 832
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->isStorySceneLibrary(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-wide/16 p0, 0xdb0

    .line 833
    invoke-static {p0, p1, v1}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->setAlgorithmManualDownload(JZ)V

    goto :goto_0

    .line 834
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->isStoryFaceLibrary(J)Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/32 p0, 0x135017a    # 1.00053244E-316

    .line 835
    invoke-static {p0, p1, v1}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->setAlgorithmManualDownload(JZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public tryLoadMapLibrary()V
    .locals 8

    .line 266
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "tryLoadMapLibrary"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 268
    const-string/jumbo p0, "tryLoadMapLibrary -> Map library not available"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/32 v1, 0x19902

    .line 271
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v3

    .line 272
    sget-object v4, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result v5

    if-nez v3, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v6

    .line 274
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v7, "tryLoadMapLibrary -> libraryExist:%s, libraryStatus:%s"

    invoke-static {v0, v7, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    invoke-virtual {p0, v4}, Lcom/miui/gallery/assistant/library/LibraryManager;->isLibrarysExist([Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p0, v0, :cond_2

    .line 276
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary(J)Z

    :cond_2
    return-void
.end method

.method public final unRegisterNetObserver(Landroid/content/Context;)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 314
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager;->mNetworkReceiver:Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;

    :cond_0
    return-void
.end method

.method public final updateLibraryToDatabase(Lcom/miui/gallery/assistant/library/Library;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 576
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 577
    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/Library;->onConvertToContents(Landroid/content/ContentValues;)V

    .line 578
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "libraryId"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 579
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/library/Library;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method
