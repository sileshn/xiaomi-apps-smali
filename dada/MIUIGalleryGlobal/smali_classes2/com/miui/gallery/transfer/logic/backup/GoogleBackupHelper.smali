.class public Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;
.super Ljava/lang/Object;
.source "GoogleBackupHelper.java"

# interfaces
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;
    }
.end annotation


# static fields
.field public static final sSync:Ljava/lang/Object;

.field public static volatile singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;


# instance fields
.field public isInRefresh:Z

.field public mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

.field public final mCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public mClientAppState:Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;

.field public final mObserverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;


# direct methods
.method public static synthetic $r8$lambda$2KIJ6-oO8TWrAwFEZNh4xSy260Y(Ljava/util/List;Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->lambda$changeBackupStatus$0(Ljava/util/List;Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2a0_Flwms1MjT-u2S5DZVG4Dsmg(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->lambda$getPhotosDeviceFolderInfo$2(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4niSKoAog3ovK6gfUsPd9oKT5nE(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->lambda$changeBackupStatus$1(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mchangeBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->changeBackupStatus(ILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoGetPhotosBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->doGetPhotosBackupStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoHasUserGranted(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->doHasUserGranted()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mjumpWithPendingIntent(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;Landroid/app/PendingIntent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpWithPendingIntent(Ljava/lang/ref/WeakReference;Landroid/app/PendingIntent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 76
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->sSync:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isInRefresh:Z

    .line 80
    new-instance v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 83
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 85
    invoke-virtual {p0, v2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    :cond_0
    return-void
.end method

.method public static destroy()V
    .locals 3

    .line 707
    const-class v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    monitor-enter v0

    .line 708
    :try_start_0
    sget-object v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    if-nez v1, :cond_0

    .line 709
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 711
    :cond_0
    sget-object v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    iget-object v1, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 712
    sget-object v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    iget-object v1, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 713
    sget-object v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 715
    sput-object v2, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    .line 716
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getPhotosDeviceFolderInfo()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderInfo;",
            ">;"
        }
    .end annotation

    .line 532
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const-string/jumbo v2, "name"

    const-string v3, "localPath"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$$ExternalSyntheticLambda0;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 531
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;
    .locals 2

    .line 60
    sget-object v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    if-nez v0, :cond_1

    .line 61
    const-class v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    monitor-enter v0

    .line 62
    :try_start_0
    sget-object v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    if-nez v1, :cond_0

    .line 63
    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    invoke-direct {v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;-><init>()V

    sput-object v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 67
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->singleton:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    return-object v0
.end method

.method private init()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    if-nez v0, :cond_0

    .line 92
    invoke-static {}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getSingleton()Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mClientAppState:Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;

    if-nez v0, :cond_1

    .line 96
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;->builder()Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;

    move-result-object v0

    .line 97
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/MediaStore;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;->setClientMediaStoreVersion(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/ClientAppState$Builder;->build()Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mClientAppState:Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 100
    const-string v0, "GoogleBackupHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$changeBackupStatus$0(Ljava/util/List;Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 2

    .line 243
    const-string v0, "GoogleBackupHelper"

    const-string v1, "changeBackupStatus post -> callback -> "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;

    if-eqz v0, :cond_0

    .line 246
    invoke-interface {v0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;->backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getPhotosDeviceFolderInfo$2(Landroid/database/Cursor;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_4

    .line 537
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 540
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 541
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 542
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 543
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 544
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 547
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 550
    :cond_2
    invoke-static {v2}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getBucketIdByAlbumPath(Ljava/lang/String;)J

    move-result-wide v2

    .line 551
    new-instance v4, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;

    invoke-direct {v4, v1, v2, v3}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$13;-><init>(Ljava/lang/String;J)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    .line 538
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static showBackupErrToast()V
    .locals 2

    .line 720
    const-string v0, "403.85.4.1.23328"

    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 721
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120784

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public static trackGoogleBackupOpen(Z)V
    .locals 3

    .line 725
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 726
    const-string/jumbo v1, "tip"

    const-string v2, "403.85.4.1.23302"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 727
    const-string p0, "enable"

    goto :goto_0

    :cond_0
    const-string p0, "disable"

    :goto_0
    const-string/jumbo v1, "status"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackStatus(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final changeBackupStatus(ILjava/lang/Object;)V
    .locals 5

    .line 236
    const-string v0, "GoogleBackupHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeBackupStatus -> ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    if-nez v2, :cond_0

    const-string/jumbo v2, "null"

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-static {v2}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getBackupString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getBackupString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    sget-object v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->sSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 239
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 241
    new-instance v3, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;-><init>(ILjava/lang/Object;)V

    .line 242
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v4, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v3}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    iget-object p2, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    if-eqz p2, :cond_1

    iget p2, p2, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    if-ne p2, p1, :cond_1

    .line 252
    iput-object v3, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 275
    :try_start_1
    iput-boolean v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isInRefresh:Z

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 255
    :cond_1
    :try_start_2
    iput-object v3, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 257
    iget p1, v3, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    .line 258
    invoke-static {p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->trackGoogleBackupOpen(Z)V

    goto :goto_1

    .line 260
    :cond_2
    invoke-static {v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->trackGoogleBackupOpen(Z)V

    .line 263
    :goto_1
    const-string p1, "GoogleBackupHelper"

    const-string p2, "changeBackupStatus post -> "

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, v2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    :try_start_3
    iput-boolean v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isInRefresh:Z

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 278
    monitor-exit v0

    return-void

    .line 275
    :goto_2
    iput-boolean v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isInRefresh:Z

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 277
    throw p1

    .line 278
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final doGetGooglePhotosAppState()V
    .locals 3

    .line 120
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 121
    const-string v0, "doGetGooglePhotosAppState -> "

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mClientAppState:Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    if-nez v2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v2, v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->verifyAppState(Lcom/google/android/libraries/photos/sdk/backup/ClientAppState;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$1;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;)V

    const/16 p0, 0x2f

    .line 165
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 126
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    .line 123
    :cond_1
    :goto_0
    const-string p0, "mClientAppState is null or mPhotosBackupApiClient is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final doGetPhotosBackupStatus()V
    .locals 2

    .line 203
    const-string v0, "GoogleBackupHelper"

    const-string v1, "doGetPhotosBackupStatus ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 206
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$3;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;)V

    const/16 p0, 0x2f

    .line 232
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 205
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final doHasUserGranted()V
    .locals 2

    .line 169
    const-string v0, "GoogleBackupHelper"

    const-string v1, "doHasUserGranted ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 172
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->hasUserGrantedConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$2;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;)V

    const/16 p0, 0x2f

    .line 192
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 171
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;
    .locals 2

    .line 106
    sget-object v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->sSync:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 108
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCallBackList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isInRefresh:Z

    if-eqz p1, :cond_1

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    monitor-exit v0

    return-object p0

    :cond_1
    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isInRefresh:Z

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->doGetGooglePhotosAppState()V

    .line 115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    return-object p0

    .line 115
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public isBackupOpen()Z
    .locals 2

    .line 694
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 697
    :cond_0
    iget p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public jumpToGooglePhotosForOutSide(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToGooglePhotosForOutSide -> sourceType > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 622
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpToGooglePhotosForOutSide ->mCacheBackupInfo.type ->  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget v2, v2, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget v2, v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 648
    :pswitch_1
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->showBackupErrToast()V

    .line 649
    const-string p0, "jumpToGooglePhotosForOutSide -> ERR_UNKNOWN"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 626
    :pswitch_2
    const-string/jumbo p0, "showBackupDialogImmediately -> "

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncRouting;->showBackupDialogImmediately(Lmiuix/appcompat/app/AppCompatActivity;)V

    goto :goto_0

    .line 630
    :pswitch_3
    iget-object v0, v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->intent:Ljava/lang/Object;

    instance-of v2, v0, Landroid/app/PendingIntent;

    if-eqz v2, :cond_1

    .line 631
    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpWithPendingIntent(Ljava/lang/ref/WeakReference;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 632
    const-string p0, "jumpWithPendingIntent -> "

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 636
    :cond_1
    const-string v0, "jumpToOpenBackupSettingsInPhotos -> "

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGrantConnectionPromoInPhotos(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto :goto_0

    .line 644
    :pswitch_4
    const-string p2, "jumpToGooglePhotosInternal -> "

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGooglePhotosInternal(Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    .line 640
    :pswitch_5
    const-string v0, "jumpToGrantConnectionConsentInPhotos -> "

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGrantConnectionPromoInPhotos(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 614
    :cond_2
    :goto_1
    new-instance v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$14;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$14;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public jumpToGooglePhotosInternal(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;)V"
        }
    .end annotation

    .line 378
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 379
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 380
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToDisplayBackupStatusInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$7;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$7;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 399
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 379
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToGrantConnectionPromoInPhotos(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 282
    const-string v0, "GoogleBackupHelper"

    const-string v1, "jumpToGrantConnectionPromoInPhotos ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 284
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 285
    invoke-virtual {v0, p2}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToGrantConnectionConsentInPhotos(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$4;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$4;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 308
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 284
    invoke-static {p2, v0, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToOpenBackupSettingsForDeviceFoldersInPhotos ->mCacheBackupInfo.type ->  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget v1, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-- targetBucketId->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getPhotosDeviceFolderInfo()Ljava/util/List;

    move-result-object v0

    .line 506
    iget-object v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 507
    invoke-virtual {v1, v0, p2}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$12;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$12;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 527
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 506
    invoke-static {p2, v0, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToOpenBackupSettingsInPhotos(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;)V"
        }
    .end annotation

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToGooglePhotosForOutSide ->mCacheBackupInfo.type ->  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget v1, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 405
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToOpenBackupSettingsInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$8;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$8;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 424
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 404
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToOpenConnectionPromoInPhotos(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;)V"
        }
    .end annotation

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToOpenConnectionPromoInPhotos ->mCacheBackupInfo.type ->  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget v1, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 430
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToOpenConnectionPromoInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$9;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$9;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 449
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 429
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToOpenPendingBackupMediaViewInPhotos(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;)V"
        }
    .end annotation

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToOpenPendingBackupMediaViewInPhotos ->mCacheBackupInfo.type ->  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    iget v1, v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 480
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToOpenPendingBackupMediaViewInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$11;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$11;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 499
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 479
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToOpenQuotaManagementToolInPhotos(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;)V"
        }
    .end annotation

    .line 350
    const-string v0, "GoogleBackupHelper"

    const-string v1, "jumpToOpenQuotaManagementToolInPhotos ->"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    if-nez v0, :cond_0

    return-void

    .line 355
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToOpenQuotaManagementToolInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$6;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 374
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 354
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public jumpToUpgradeStorage(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToUpgradeStorage ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBackupHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-direct {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->init()V

    .line 317
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getDefaultInstance()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;

    move-result-object p2

    goto :goto_0

    .line 320
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;->newInstance()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;->setEntryPoint(I)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;->setAccountName(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions$Builder;->build()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;

    move-result-object p2

    .line 322
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    .line 323
    invoke-virtual {p3, p2}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->getIntentToUpgradeStorageInPhotos(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$5;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$5;-><init>(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;Ljava/lang/ref/WeakReference;)V

    const/16 p0, 0x2f

    .line 346
    invoke-static {p0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 322
    invoke-static {p2, p3, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final jumpWithPendingIntent(Ljava/lang/ref/WeakReference;Landroid/app/PendingIntent;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;",
            "Landroid/app/PendingIntent;",
            ")Z"
        }
    .end annotation

    .line 571
    const-string p0, "jumpWithPendingIntent ->"

    const-string v0, "GoogleBackupHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    .line 573
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p2, :cond_1

    return p0

    :cond_1
    const/16 p1, 0x21

    const/4 v8, 0x1

    .line 582
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, p1, :cond_2

    .line 583
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    .line 584
    invoke-static {v2, v8}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 585
    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x8000000

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v9

    invoke-virtual/range {v1 .. v7}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 587
    :cond_2
    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/4 v5, 0x0

    const/high16 v6, 0x8000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v8

    .line 592
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jumpWithPendingIntent -> startIntentSender fail -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, p1, :cond_3

    .line 595
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    .line 596
    invoke-static {p1, v8}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 597
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    goto :goto_2

    .line 599
    :cond_3
    invoke-virtual {p2}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    return v8

    .line 603
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "jumpWithPendingIntent -> CanceledException -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return p0
.end method

.method public final synthetic lambda$changeBackupStatus$1(Ljava/util/List;)V
    .locals 4

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;

    .line 266
    const-string v2, "GoogleBackupHelper"

    const-string v3, "changeBackupStatus post -> observer -> "

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    .line 269
    iget-object v2, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mCacheBackupInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    invoke-interface {v1, v2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;->backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .locals 1

    .line 659
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onError -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleBackupHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPhotosBackupStatusChanged(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 1

    .line 665
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPhotosBackupStatusChanged -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleBackupHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V
    .locals 1

    .line 674
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 675
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterChangeListener(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)V
    .locals 1

    .line 680
    iget-object v0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 681
    iget-object p1, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mObserverList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 682
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->mPhotosBackupApiClient:Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/tripartiteprovided/GoogleClientImpl;->clearGooglePhotosBackupStatusCallback()V

    :cond_0
    return-void
.end method
