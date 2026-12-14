.class public Lcom/miui/gallery/startup/GalleryAppInitializer;
.super Ljava/lang/Object;
.source "GalleryAppInitializer.java"

# interfaces
.implements Landroidx/startup/Initializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/startup/Initializer<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$KdXieQDD4khSDecn-9syF6wAocE(Landroid/content/Context;Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->lambda$doInitInSubThreadAtOnce$1(Landroid/content/Context;Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dkpiTOH9JvQSu0QxwzfUOOF-cFI(Lcom/miui/gallery/startup/GalleryAppInitializer;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->lambda$initDataInSubThread$0(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitDataInSubThread(Lcom/miui/gallery/startup/GalleryAppInitializer;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->initDataInSubThread(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitDataInUIThread(Lcom/miui/gallery/startup/GalleryAppInitializer;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->initDataInUIThread(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doInitInSubThreadAtOnce$1(Landroid/content/Context;Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 372
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;->getItemType()Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/sdk/uploadstatus/ItemType;->OWNER:Lcom/miui/gallery/sdk/uploadstatus/ItemType;

    if-ne v0, v1, :cond_0

    .line 373
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;->getUserUri()Landroid/net/Uri;

    move-result-object v0

    .line 374
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 375
    iget-object p1, p1, Lcom/miui/gallery/sdk/uploadstatus/SyncItem;->mStatus:Lcom/miui/gallery/sdk/SyncStatus;

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 375
    const-string/jumbo v2, "sync_status"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 379
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 377
    const-string v2, "_id = ?"

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->create(Landroid/content/Context;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public create(Landroid/content/Context;)Ljava/lang/Void;
    .locals 4

    .line 147
    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    .line 148
    const-string v1, "GalleryAppInitializer"

    const-string v2, "initialize for process: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5aa4a01f

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x6bbe150e

    if-eq v1, v2, :cond_1

    const v2, 0x7e2de301

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.miui.gallery:secret_transfer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v1, "com.miui.gallery:widgetProvider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "com.miui.gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    .line 158
    new-instance v0, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;-><init>(Lcom/miui/gallery/startup/GalleryAppInitializer;Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer-IA;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;->initialize(Landroid/content/Context;)V

    goto :goto_2

    .line 154
    :cond_4
    new-instance p0, Lcom/miui/gallery/startup/SecretTransInitializer;

    invoke-direct {p0}, Lcom/miui/gallery/startup/SecretTransInitializer;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/SecretTransInitializer;->initialize(Landroid/content/Context;)V

    goto :goto_2

    .line 151
    :cond_5
    new-instance p0, Lcom/miui/gallery/startup/WidgetInitializer;

    invoke-direct {p0}, Lcom/miui/gallery/startup/WidgetInitializer;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/WidgetInitializer;->initialize(Landroid/content/Context;)V

    :goto_2
    return-object v1
.end method

.method public dependencies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "*>;>;>;"
        }
    .end annotation

    .line 167
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final doInitInSubThreadAtOnce(Landroid/content/Context;)V
    .locals 6

    .line 266
    sget-object v0, Lcom/miui/gallery/ui/ViewPrepareHelper;->INSTANCE:Lcom/miui/gallery/ui/ViewPrepareHelper;

    const v1, 0x7f0d0127

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/ViewPrepareHelper;->prepareInflaterView(Landroid/content/Context;I)V

    .line 268
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    .line 270
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v0

    const-string v1, "GalleryAppInitializer"

    if-eqz v0, :cond_0

    .line 271
    const-string v0, "init MediaFeatureManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper$BackupStatusCallBack;)Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 280
    :cond_1
    const-string v0, "initThumbConfig"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 281
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    .line 282
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 284
    const-string v0, "isSetExemptMasterSyncAuto"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 285
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->setSyncAutomatically()V

    .line 286
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 289
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    const/4 v0, 0x1

    .line 292
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->setup(Landroid/content/Context;Z)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 294
    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 299
    const-string/jumbo v2, "updateServiceStatus"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->getInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->updateServiceStatus()V

    .line 303
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {p1}, Lcom/miui/gallery/permission/PermissionIntroductionUtils;->isAlreadyGetExternalStoragePermission(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 304
    const-string v2, "is_need_check_write_external_storage_permission"

    invoke-static {v2, v3}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 307
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x12c

    .line 309
    invoke-static {v4, v5}, Lcom/miui/gallery/util/concurrent/ThreadManager;->sleepThread(J)V

    .line 312
    :cond_4
    const-string v2, "loadPreferences"

    invoke-static {v2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    .line 315
    invoke-static {}, Lcom/miui/gallery/util/deprecated/BaseDeprecatedPreference;->sGetDefaultPreferences()Landroid/content/SharedPreferences;

    .line 316
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 319
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/migrate/StorageMigrationManager;->migrate(Landroid/content/Context;)V

    .line 322
    const-string v2, "Warm up Glide"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    const v4, 0x7f0803ef

    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 325
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->onlyRetrieveFromCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 326
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 327
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v2, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 328
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 329
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    .line 334
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->init(Landroid/content/Context;)V

    .line 335
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/BatteryMonitor;->start()V

    .line 338
    const-string v0, "Warm up snapshot db"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    invoke-static {}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryLiteEntityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/GalleryLiteEntityManager;->warmUp()V

    .line 341
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->init(Landroid/content/Context;)V

    .line 342
    invoke-static {}, Lcom/miui/gallery/storage/StorageManager;->getInstance()Lcom/miui/gallery/storage/StorageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/StorageManager;->prepare()V

    .line 344
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->registerTimeChangedReceiver(Landroid/content/Context;)V

    .line 346
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->registerLocaleChangedReceiver(Landroid/content/Context;)V

    .line 350
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 351
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->init()V

    .line 356
    :cond_5
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->init(Landroid/content/Context;)V

    .line 358
    invoke-static {}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getInstance()Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->refresh()V

    .line 360
    invoke-static {}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->hasCache()Z

    move-result v0

    if-nez v0, :cond_6

    .line 361
    invoke-static {p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->initExtraPhotoSupport(Landroid/content/Context;)V

    .line 364
    :cond_6
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    .line 365
    new-instance v0, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    invoke-direct {v0, v3, v1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;-><init>(ZZ)V

    sget-object v1, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;->NONE:Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/PassportSDK$SDKInitParams;->statType(Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface$AccountStatType;)Lcom/xiaomi/passport/PassportSDK$SDKInitParams;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/passport/PassportSDK;->init(Landroid/content/Context;Lcom/xiaomi/passport/PassportSDK$SDKInitParams;)V

    .line 369
    invoke-static {}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getInstance()Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;

    invoke-direct {v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->init(Landroid/content/Context;Lcom/miui/gallery/sdk/uploadstatus/UriAdapter;)V

    .line 370
    invoke-static {}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getInstance()Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/uploadstatus/SyncProxy;->getUploadStatusProxy()Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy;->addUploadStatusChangedListener(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy$UploadStatusChangedListener;)V

    .line 384
    invoke-static {p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->registerSnapshotUpdateListener(Landroid/content/Context;)V

    .line 385
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/CardManager;->initCovers()V

    .line 386
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecorder;->bindFileHandleRecordInvoker()V

    .line 387
    new-instance p1, Ljava/io/File;

    const-string v0, "MIUI/Gallery/.block_monitor"

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/startup/GalleryAppInitializer;->openBlockMonitor()V

    .line 391
    :cond_7
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncHelper;->doUpload(Landroid/content/Context;)V

    .line 392
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->refreshPrintImageLog()V

    return-void
.end method

.method public final doInitInSubThreadDelay(Landroid/content/Context;)V
    .locals 6

    .line 398
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isNeedClean()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedCleanData()Z

    move-result v0

    if-nez v0, :cond_1

    .line 399
    :cond_0
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->start()V

    .line 401
    :cond_1
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isQuickSnapDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 402
    invoke-static {}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->bindAidlService()V

    .line 405
    :cond_2
    sget-object v0, Lcom/miui/gallery/job/GalleryJobScheduler;->INSTANCE:Lcom/miui/gallery/job/GalleryJobScheduler;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/job/GalleryJobScheduler;->scheduleAll(Landroid/content/Context;)V

    .line 407
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 408
    invoke-static {v2, v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->checkAccount(Landroid/app/Activity;ZLjava/lang/Runnable;)Z

    .line 411
    :cond_3
    invoke-static {}, Lcom/miui/gallery/cloud/ClearDataManager;->getInstance()Lcom/miui/gallery/cloud/ClearDataManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/miui/gallery/cloud/ClearDataManager;->clearDataBaseIfNeeded(Landroid/content/Context;Landroid/accounts/Account;)Z

    .line 414
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 415
    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncHelper;->syncFavorite(Landroid/content/Context;)V

    .line 418
    :cond_4
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getActivePullTimes()I

    .line 420
    invoke-static {p1}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkStoragePermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 422
    invoke-static {}, Lcom/miui/gallery/util/OldCacheCleaner;->clean()V

    .line 425
    :cond_5
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getEverRefillLocalGroupId()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    .line 426
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->refillLocalGroupId(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)V

    .line 428
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setEverRefillLocalGroupId()V

    .line 431
    :cond_6
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getEverSyncedSystemAlbum()Z

    move-result v0

    if-nez v0, :cond_7

    .line 432
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 433
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v4, 0x1

    .line 434
    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 436
    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 439
    :cond_7
    invoke-static {}, Lcom/miui/gallery/push/GalleryPushManager;->getInstance()Lcom/miui/gallery/push/GalleryPushManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/push/GalleryPushManager;->registerPush(Landroid/content/Context;)V

    .line 443
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 446
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->getExpireTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v0, v4

    if-ltz v0, :cond_8

    .line 449
    invoke-static {p1}, Lmiuix/net/ConnectivityHelper;->getInstance(Landroid/content/Context;)Lmiuix/net/ConnectivityHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/net/ConnectivityHelper;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 450
    new-instance v0, Lcom/miui/gallery/search/CloudSearchStatusHelper;

    invoke-direct {v0, p1}, Lcom/miui/gallery/search/CloudSearchStatusHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/miui/gallery/search/CloudSearchStatusHelper;->execRequestSync()Z

    .line 452
    :cond_8
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;->startUpdate(Z)V

    .line 456
    :cond_9
    invoke-static {p1}, Lcom/miui/gallery/util/PrivacyAgreementUtils;->isCloudServiceAgreementEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 457
    invoke-static {p1}, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver;->onCloudPrivacyAgreementDenied(Landroid/content/Context;)V

    .line 459
    :cond_a
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->prepareVideoPlayerStatus()V

    .line 460
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->noteForceBlackState(Landroid/content/Context;)V

    .line 462
    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleManager;->checkUnhandledMedias(Landroid/content/Context;)V

    .line 465
    invoke-static {p1}, Lcom/miui/gallery/util/OperationCorrectorManager;->correct(Landroid/content/Context;)V

    .line 467
    invoke-static {p1}, Lcom/miui/gallery/net/hardwareauth/DeviceCredentialManager;->checkSupportCloudCredential(Landroid/content/Context;)V

    .line 468
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->requestUpdateProfile()V

    .line 471
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->getInstance()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->refreshSpaceRate(Lcom/miui/gallery/concurrent/FutureHandler;)V

    .line 475
    invoke-static {p1}, Lcom/miui/gallery/util/uil/ShortCutHelper;->tryRemoveRecommendShortcut(Landroid/content/Context;)V

    .line 478
    invoke-virtual {p0}, Lcom/miui/gallery/startup/GalleryAppInitializer;->prepareLoadSettingValue()V

    .line 479
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->printGlideDiskLruCacheInfo(Landroid/content/Context;)V

    .line 482
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->checkCardLicenseConfidenceVersion()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 483
    const-string p1, "GalleryAppInitializer"

    const-string v0, "cardLicense cloud version changed"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->refreshDataByConfidenceVersion()V

    .line 487
    :cond_b
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportIaaCropAlgo()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 488
    new-instance p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    .line 489
    invoke-interface {p0}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryAllJourneyIaaCrop()V

    .line 490
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/CardManager;->updateCardCovers()V

    .line 491
    sget-object p0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;->createGroup()V

    :cond_c
    return-void
.end method

.method public final initDataInSubThread(Landroid/content/Context;)V
    .locals 2

    .line 229
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/startup/GalleryAppInitializer;Landroid/content/Context;)V

    const-string p0, "app-init-thread"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final initDataInUIThread(Landroid/content/Context;)V
    .locals 2

    .line 198
    invoke-static {p1}, Lcom/xiaomi/micloudsdk/request/utils/Request;->init(Landroid/content/Context;)V

    .line 199
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;

    invoke-direct {v1}, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;-><init>()V

    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->initDownloadFile(Lcom/xiaomi/micloudsdk/stat/IMiCloudDownloadFileNetEventStatCallback;)V

    .line 200
    invoke-static {p1}, Lcom/miui/gallery/storage/StorageSolutionProvider;->init(Landroid/content/Context;)V

    .line 202
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->getInstance()Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/startup/GalleryAppInitializer;->initTemplates()V

    return-void
.end method

.method public final initTemplates()V
    .locals 2

    .line 215
    :try_start_0
    const-string/jumbo p0, "standard_button_gallery"

    const-class v0, Lmiuix/flexible/template/StandardButtonGalleryTemplate;

    invoke-static {p0, v0}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V

    .line 216
    const-string/jumbo p0, "storage_used_template"

    const-class v0, Lcom/miui/gallery/ui/StorageUsedTemplate;

    invoke-static {p0, v0}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V

    .line 217
    const-string/jumbo p0, "standard_template_with_no_line_feed"

    const-class v0, Lmiuix/flexible/template/StandardTemplateWithNoLineFeed;

    invoke-static {p0, v0}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 219
    const-string v0, "GalleryAppInitializer"

    const-string v1, "Failed to register templates"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$initDataInSubThread$0(Landroid/content/Context;)V
    .locals 3

    .line 231
    const-string v0, "GalleryAppInitializer"

    :try_start_0
    const-string v1, "doInitInSubThreadAtOnce"

    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->doInitInSubThreadAtOnce(Landroid/content/Context;)V

    .line 234
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 236
    invoke-static {}, Lcom/miui/gallery/util/BootFrameWorkUtil;->getInstance()Lcom/miui/gallery/util/BootFrameWorkUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/BootFrameWorkUtil;->onInitializeFinished()V

    const/16 v1, 0xa

    .line 238
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 240
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->refreshProcessingMedias()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 242
    :try_start_2
    const-string v2, "Failed to refresh processing medias"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v1, 0x1f4

    .line 244
    invoke-static {v1, v2}, Lcom/miui/gallery/util/concurrent/ThreadManager;->sleepThread(J)V

    .line 245
    const-string v1, "doInitInSubThreadDelay"

    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->doInitInSubThreadDelay(Landroid/content/Context;)V

    .line 248
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 249
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->initNewScreenshotsAlbumId()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 254
    const-string p1, "initialize error:%s"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final openBlockMonitor()V
    .locals 2

    .line 558
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/monitor/LooperBlockDetector;->start(Landroid/os/Looper;J)V

    return-void
.end method

.method public final prepareLoadSettingValue()V
    .locals 0

    .line 539
    const-string p0, "image/heic"

    invoke-static {p0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    .line 540
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->isAppForeground()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 541
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    .line 543
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/VideoWallpaperUtils;->isSupported()Z

    return-void
.end method

.method public final printGlideDiskLruCacheInfo(Landroid/content/Context;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 500
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 501
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 502
    new-instance v0, Ljava/io/File;

    const-string v1, "gallery_disk_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 504
    new-instance p1, Ljava/io/File;

    const-string v1, "full_size"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 505
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "small_size"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 506
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "remote_data"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 508
    new-instance v3, Ljava/io/File;

    const-string v4, "journal"

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 509
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 510
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 512
    const-string v4, "=====> print glide disk lru cache info:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "totalSize: "

    .line 513
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Lch/qos/logback/core/util/FileSize;

    invoke-static {v0}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "fullPathCacheDir: "

    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lch/qos/logback/core/util/FileSize;

    invoke-static {p1}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 517
    const-string v7, "fullPathFileCount: "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    const-string/jumbo p1, "smallPathCacheDir: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lch/qos/logback/core/util/FileSize;

    invoke-static {v1}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v7

    invoke-direct {p1, v7, v8}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    .line 522
    const-string/jumbo v1, "smallPathFileCount: "

    if-eqz p1, :cond_2

    .line 523
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    :cond_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    const-string/jumbo p1, "remoteDataCacheDir: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lch/qos/logback/core/util/FileSize;

    invoke-static {v2}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v7

    invoke-direct {p1, v7, v8}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 529
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    :cond_3
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    const-string p1, "fullPathJournalFile: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lch/qos/logback/core/util/FileSize;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "smallPathJournalFile: "

    .line 533
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lch/qos/logback/core/util/FileSize;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "remoteDataJournalFile: "

    .line 534
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lch/qos/logback/core/util/FileSize;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    const-string p1, "GalleryAppInitializer"

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerLocaleChangedReceiver(Landroid/content/Context;)V
    .locals 1

    .line 554
    new-instance p0, Lcom/miui/gallery/receiver/LocaleChangedReceiver;

    invoke-direct {p0}, Lcom/miui/gallery/receiver/LocaleChangedReceiver;-><init>()V

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    return-void
.end method

.method public final registerTimeChangedReceiver(Landroid/content/Context;)V
    .locals 3

    .line 547
    new-instance p0, Lcom/miui/gallery/receiver/TimeChangedReceiver;

    invoke-direct {p0}, Lcom/miui/gallery/receiver/TimeChangedReceiver;-><init>()V

    const-string v0, "android.intent.action.DATE_CHANGED"

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    const-string v2, "android.intent.action.TIME_SET"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    return-void
.end method
