.class public Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;
.super Ljava/lang/Object;
.source "SaveAndRecoverDataHelper.java"


# static fields
.field public static mAlbumTask:Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;

.field public static mFavoriteTask:Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;

.field public static mRecoverJob:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$v1ABiMRIbGNf9JxeU6Q0wBaSCKE(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->lambda$dataRecover$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static dataRecover()V
    .locals 2

    .line 32
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->isDataRecover()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "GlobalSync--SaveAndRecoverDataHelper"

    if-eqz v0, :cond_0

    .line 33
    const-string v0, "data is recovered. return"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mRecoverJob:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    const-string v0, "data is recovering. return"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_1
    const-string v0, "data is begin recover."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mRecoverJob:Lcom/miui/gallery/concurrent/Future;

    .line 52
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->refreshCustomWidgetOnGlobalCloudReset()V

    .line 54
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveIsDataRecover()V

    return-void
.end method

.method public static dataSave()V
    .locals 2

    .line 22
    const-string v0, "GlobalSync--SaveAndRecoverDataHelper"

    const-string v1, "data is dataSave."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mFavoriteTask:Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;

    .line 24
    invoke-interface {v0}, Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;->save()V

    .line 25
    new-instance v0, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mAlbumTask:Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;

    .line 26
    invoke-interface {v0}, Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;->save()V

    return-void
.end method

.method public static synthetic lambda$dataRecover$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 42
    sget-object p0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mFavoriteTask:Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;

    if-eqz p0, :cond_0

    .line 43
    invoke-interface {p0}, Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;->recovery()V

    .line 45
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mAlbumTask:Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;

    if-eqz p0, :cond_1

    .line 46
    invoke-interface {p0}, Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;->recovery()V

    :cond_1
    const/4 p0, 0x0

    .line 48
    sput-object p0, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->mRecoverJob:Lcom/miui/gallery/concurrent/Future;

    return-object p0
.end method
