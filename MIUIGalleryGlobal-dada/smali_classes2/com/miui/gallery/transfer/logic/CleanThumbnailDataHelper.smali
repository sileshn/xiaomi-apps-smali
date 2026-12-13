.class public Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;
.super Ljava/lang/Object;
.source "CleanThumbnailDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;,
        Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;
    }
.end annotation


# static fields
.field public static final SINGLETON:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

.field public static TAG:Ljava/lang/String; = "CleanThumbnailDataHelper"


# instance fields
.field public mLocalMediaInfo:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

.field public mProgressCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iuRWNw4oyuHFf7pFOzUL6XdC3C4(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->lambda$startClearThumbnails$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->SINGLETON:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    invoke-direct {v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mLocalMediaInfo:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    return-void
.end method

.method public static getSingleton()Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;
    .locals 1

    .line 24
    sget-object v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->SINGLETON:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    return-object v0
.end method


# virtual methods
.method public checkLocalThumbnailsExist()Z
    .locals 4

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mLocalMediaInfo:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudThumbnail:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->noLocalFile:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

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

.method public final cleanUpLocalThumbnails()V
    .locals 1

    .line 69
    sget-object p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->TAG:Ljava/lang/String;

    const-string v0, "cleanUpLocalThumbnails"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->getHasCleanAllDirtyData()Z

    move-result p0

    if-nez p0, :cond_0

    .line 72
    invoke-static {}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;->clearData()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$startClearThumbnails$0()V
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mProgressCallbackRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;

    if-eqz p0, :cond_1

    .line 48
    invoke-interface {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;->onUploadFinished()V

    :cond_1
    return-void
.end method

.method public final readMediaInfo()V
    .locals 3

    .line 57
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;->getMediaCount(Landroid/content/Context;)Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mLocalMediaInfo:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    .line 58
    sget-object v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "uploadSync-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mLocalMediaInfo:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProgressCallback(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;)V
    .locals 1

    .line 77
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mProgressCallbackRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public startClearThumbnails()V
    .locals 4

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mProgressCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->mProgressCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;

    invoke-interface {v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;->showProgress()V

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->readMediaInfo()V

    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->putClearThumbnailsProcess(I)V

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->cleanUpLocalThumbnails()V

    .line 41
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startCleanTaskSynchronizeForFirstEnter()V

    .line 42
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
