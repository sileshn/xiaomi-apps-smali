.class public final Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;
.super Ljava/lang/Object;
.source "GoogleSyncStateImpl.kt"

# interfaces
.implements Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;
.implements Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;
.implements Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;
.implements Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleSyncStateImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleSyncStateImpl.kt\ncom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,502:1\n1863#2:503\n1863#2,2:504\n1864#2:506\n*S KotlinDebug\n*F\n+ 1 GoogleSyncStateImpl.kt\ncom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl\n*L\n302#1:503\n306#1:504,2\n302#1:506\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

.field public static isRegisterCallBack:Z

.field public static mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

.field public static mAlbumSyncStatusDataCache:Ljava/lang/String;

.field public static mCacheBackupStatus:Z

.field public static volatile mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

.field public static mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mSyncAlbumStatusTask:Ljava/lang/Runnable;

.field public static mTargetAlbumId:Ljava/lang/String;

.field public static recheckBackupStatusTask:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$SEUAEWQikmsc9ekgN0lm-mG11zA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshAlbumSyncStatus$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZTT1WhCJWkqBd2K8mjHrphyxVYw(Ljava/util/List;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshAlbumSyncStatus$lambda$7$lambda$5(Ljava/util/List;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f9IL0AHqJRefw6WIwTcoAWpDHro(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->getGalleryAllAlbumInfo$lambda$11(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$igUqzY7H52sQMofTeTLe7qR_itA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->recheckBackupStatusTask$lambda$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$zfrB1n-RzYiQQ_l0P4ZCouz6_s8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mSyncAlbumStatusTask$lambda$15()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    new-instance v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mSyncAlbumStatusTask:Ljava/lang/Runnable;

    .line 440
    new-instance v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->recheckBackupStatusTask:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getGalleryAllAlbumInfo$lambda$11(Landroid/database/Cursor;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_4

    .line 369
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 373
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 375
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x1

    .line 376
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 377
    invoke-static {v4}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 380
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v1, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 383
    :cond_2
    invoke-static {v4}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getBucketIdByAlbumPath(Ljava/lang/String;)J

    move-result-wide v4

    .line 384
    new-instance v1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    .line 370
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final mSyncAlbumStatusTask$lambda$15()V
    .locals 2

    .line 437
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshAlbumSyncStatus(Z)V

    return-void
.end method

.method public static final recheckBackupStatusTask$lambda$16()V
    .locals 1

    .line 441
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshSyncStatus()V

    return-void
.end method

.method public static final refreshAlbumSyncStatus$lambda$7$lambda$5(Ljava/util/List;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;)Lkotlin/Unit;
    .locals 3

    .line 292
    new-instance v0, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->getBucketId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getBucketId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->isBackupEnabled()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final refreshAlbumSyncStatus$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 291
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accountChange(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)Z
    .locals 1

    .line 487
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 491
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getAccountInformation()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_2

    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    if-eqz p0, :cond_1

    move v0, p1

    :cond_1
    return v0

    .line 493
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p0

    .line 494
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    .line 492
    invoke-static {p0, v0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, p1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public backupStatusCallback(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 407
    iget p0, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    .line 408
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    sget-object p1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getGooglePhotosSyncStatus(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V

    :cond_0
    return-void
.end method

.method public final checkStatus()Z
    .locals 4

    .line 229
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-nez v0, :cond_0

    .line 231
    const-string v0, "GlobalSync--GoogleSyncStateImpl"

    const/4 v1, 0x2

    const-string v2, "mGooglePhotosBackupStatus is null"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->updateSyncStatus()V

    const/4 p0, 0x0

    return p0

    .line 235
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->isBackupEnabled()Z

    move-result p0

    return p0
.end method

.method public getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;
    .locals 0

    .line 225
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    return-object p0
.end method

.method public final getGalleryAllAlbumInfo()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 359
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 360
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    .line 362
    const-string p0, "_id"

    .line 363
    const-string v2, "localPath"

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 368
    new-instance v6, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda4;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 358
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getStorageQuotaTotal()Ljava/lang/Long;
    .locals 5

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const-wide/16 v0, 0x0

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p0, :cond_1

    .line 122
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 123
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public getStorageQuotaUsage()Ljava/lang/Long;
    .locals 5

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const-wide/16 v0, 0x0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p0, :cond_1

    .line 111
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 112
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaUsageInBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public getStorageQuotaUsagePercent()Ljava/lang/Long;
    .locals 5

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const-wide/16 v0, 0x0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p0, :cond_1

    .line 100
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 101
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaUsageInBytes()J

    move-result-wide v0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getStorageQuotaLimitInBytes()J

    move-result-wide v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public isBackupEnabled()Z
    .locals 1

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 220
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->isBackupEnabled()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public isBackupUnknown()Z
    .locals 2

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 205
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupState()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 206
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isBatteryLow()Z
    .locals 2

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 159
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 160
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->LOW_BATTERY:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isCloudLowStorageForUpgrade()Z
    .locals 2

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 88
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getCloudStorageUsageWarningLevel()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    move-result-object p0

    .line 91
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->LOW_STORAGE_LEFT:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isCloudNoStorageForUpgrade()Z
    .locals 2

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 134
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosCloudStorageQuotaInfo()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo;->getCloudStorageUsageWarningLevel()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    move-result-object p0

    .line 137
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;->NO_STORAGE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosCloudStorageQuotaInfo$GoogleCloudStorageUsageWarningLevel;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isCloudSpaceFull()Z
    .locals 2

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 80
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 81
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->CLOUD_STORAGE_FULL:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isCloudSpaceLow()Z
    .locals 2

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 73
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 74
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->CLOUD_STORAGE_LOW:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isSyncUnknownError()Z
    .locals 2

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 173
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 174
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isSyncing()Z
    .locals 0

    .line 56
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isUploadCompleted()Z
    .locals 2

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 188
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupState()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 189
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_COMPLETED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isUploading()Z
    .locals 2

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 180
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupState()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 181
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;->BACKUP_IN_PROGRESS:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupState;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isWaitingForNetworkConnection()Z
    .locals 2

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 145
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 146
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->WAITING_FOR_NETWORK_CONNECTION:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    return v0
.end method

.method public isWaitingForWifi()Z
    .locals 2

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 152
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosBackupStateDetail()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 153
    :goto_0
    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;->WAITING_FOR_WIFI:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus$GooglePhotosBackupStateDetail;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onCallSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 1

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshData(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    return-void
.end method

.method public onError(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 415
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshData(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    .line 417
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onError: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSync--GoogleSyncStateImpl"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPhotosBackupStatusChanged(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 1

    const-string/jumbo v0, "photosBackupStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->refreshData(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    return-void
.end method

.method public final refreshAlbumSyncStatus(Z)V
    .locals 12

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 279
    :cond_0
    sget-object v1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    const-string v2, "GlobalSync--GoogleSyncStateImpl"

    if-eqz v1, :cond_c

    .line 280
    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 283
    :cond_1
    sget-object v3, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAlbumSyncStatusDataCache:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 285
    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 283
    :goto_0
    invoke-static {v3, v4}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 290
    :cond_3
    const-string/jumbo v3, "refreshAlbumSyncStatus"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    new-instance v5, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda3;

    invoke-direct {v5, v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 294
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAlbumSyncStatusDataCache:Ljava/lang/String;

    .line 299
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->getGalleryAllAlbumInfo()Ljava/util/List;

    move-result-object p0

    .line 300
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_9

    .line 302
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;

    if-nez p1, :cond_6

    .line 304
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getAlbumId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1863
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;

    .line 307
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getBucketId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;->getBucketId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 308
    invoke-virtual {v6}, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;->isBackupEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 309
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getAlbumId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 311
    :cond_7
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getAlbumId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :goto_3
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getAlbumId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 315
    sget-object v8, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mTargetAlbumId:Ljava/lang/String;

    .line 313
    invoke-static {v7, v8}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 318
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v7

    const-string v8, "global_album_backup_status"

    invoke-virtual {v7, v8}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v7

    .line 319
    invoke-virtual {v6}, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;->isBackupEnabled()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 324
    :cond_8
    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getAlbumId()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$TempAlbumInfo;->getBucketId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/miui/gallery/base/syncstate/google/DeviceFolderStatus;->isBackupEnabled()Z

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "onPhotosBackupStatusChanged albumId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " bucketId="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  isBackupEnabled="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 322
    invoke-static {v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 329
    :cond_9
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_a

    .line 331
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 332
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    .line 330
    invoke-static {p0, v0, p1, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAutoUpload(Landroid/content/Context;[JZZ)Z

    .line 338
    :cond_a
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 340
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 341
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    const/4 v1, 0x0

    .line 339
    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAutoUpload(Landroid/content/Context;[JZZ)Z

    :cond_b
    return-void

    .line 296
    :cond_c
    const-string p0, "mGooglePhotosBackupStatus is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshData(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 5

    .line 456
    sput-object p1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    .line 457
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    .line 458
    sget-boolean v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mCacheBackupStatus:Z

    const-wide/16 v1, 0xbb8

    const-string v3, "GlobalSync--GoogleSyncStateImpl"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->accountChange(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 460
    :cond_1
    sget-object p1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p1, :cond_2

    .line 461
    const-string p1, "mGooglePhotosBackupStatus is not null,need clean data."

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startCleanWork(I)V

    goto :goto_0

    .line 465
    :cond_2
    const-string/jumbo p1, "status is null,try Revive google photos backup."

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->updateSyncStatus()V

    .line 467
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    sget-object v4, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->recheckBackupStatusTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 468
    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    .line 469
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->recheckBackupStatusTask:Ljava/lang/Runnable;

    .line 468
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 474
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->updateAccountInfo()V

    .line 475
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result p1

    sput-boolean p1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mCacheBackupStatus:Z

    .line 477
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    sget-object v4, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mSyncAlbumStatusTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 478
    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    .line 479
    sget-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mSyncAlbumStatusTask:Ljava/lang/Runnable;

    .line 478
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 483
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPhotosBackupStatusChanged isBackupEnabled="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshSyncStatus()V
    .locals 3

    .line 446
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->checkBackupStatus()Z

    move-result v1

    const-string v2, "GlobalSync--GoogleSyncStateImpl"

    if-eqz v1, :cond_0

    .line 447
    const-string v0, "Get status, no need to clear data"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isBackupEnabled()Z

    move-result p0

    sput-boolean p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mCacheBackupStatus:Z

    goto :goto_0

    .line 450
    :cond_0
    const-string p0, "The status still could not be retrieved,need clean data."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 451
    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startCleanWork(I)V

    :goto_0
    return-void
.end method

.method public resetBackupState()V
    .locals 0

    const/4 p0, 0x0

    .line 271
    sput-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    return-void
.end method

.method public setSyncing(Z)V
    .locals 0

    .line 52
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mIsSyncing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setTargetAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 349
    sput-object p1, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mTargetAlbumId:Ljava/lang/String;

    return-void
.end method

.method public syncableImageCount()Ljava/lang/Long;
    .locals 4

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const-wide/16 v0, 0x0

    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez p0, :cond_0

    return-object v2

    .line 242
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_2

    .line 243
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosMediaRemainingToBackUp()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 244
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosMediaRemainingToBackUp()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->getImagesRemaining()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 247
    :cond_2
    const-string p0, "GlobalSync--GoogleSyncStateImpl"

    const-string v0, "mGooglePhotosBackupStatus is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public syncableVideoCount()Ljava/lang/Long;
    .locals 4

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->checkStatus()Z

    move-result p0

    const-wide/16 v0, 0x0

    .line 254
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez p0, :cond_0

    return-object v2

    .line 256
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_2

    .line 257
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosMediaRemainingToBackUp()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 258
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getGooglePhotosMediaRemainingToBackUp()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosMediaRemainingToBackUp;->getVideosRemaining()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 261
    :cond_2
    const-string p0, "GlobalSync--GoogleSyncStateImpl"

    const-string v0, "mGooglePhotosBackupStatus is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public final updateAccountInfo()V
    .locals 4

    .line 425
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mGooglePhotosBackupStatus:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_0

    .line 426
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getAccountInformation()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 427
    new-instance v0, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    .line 428
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAccountName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDisplayName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAccountInfo;->getProfilePhotoUrl()Ljava/lang/String;

    move-result-object p0

    const-string v3, "getProfilePhotoUrl(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-direct {v0, v1, v2, p0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    :cond_0
    return-void
.end method

.method public updateSyncStatus()V
    .locals 2

    .line 392
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    move-result-object v0

    .line 393
    iget v0, v0, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 396
    :cond_0
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getGooglePhotosSyncStatus(Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$BackupStatusCallBackListener;)V

    .line 398
    :cond_1
    sget-boolean v0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isRegisterCallBack:Z

    if-nez v0, :cond_2

    .line 399
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerCallBack(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatusCallback;)V

    .line 400
    const-string p0, "GlobalSync--GoogleSyncStateImpl"

    const-string/jumbo v0, "registerGoogleCallBack"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 401
    sput-boolean p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->isRegisterCallBack:Z

    :cond_2
    return-void
.end method
