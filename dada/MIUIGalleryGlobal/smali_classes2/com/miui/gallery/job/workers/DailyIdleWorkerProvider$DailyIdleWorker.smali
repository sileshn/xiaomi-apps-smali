.class public final Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;
.super Lcom/miui/gallery/job/workers/TrackedWorker;
.source "DailyIdleWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyIdleWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$Companion;,
        Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$Companion;

.field public static final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;->Companion:Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$Companion;

    .line 148
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/job/workers/TrackedWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private final exec()V
    .locals 1

    .line 70
    invoke-static {}, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager;->cleanupInvalidRecords()V

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;->recordUserStatus()V

    .line 74
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/migrate/StorageMigrationManager;->migrate(Landroid/content/Context;)V

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;->recordAlgoStatus()V

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 3

    .line 59
    sget-object v0, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-direct {p0}, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker;->exec()V

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "DailyIdleWorker"

    const-string v0, "A same job is still running."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_0
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final recordAlgoStatus()V
    .locals 0

    .line 80
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 81
    sget-object p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoPeriod(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)V

    .line 83
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 84
    sget-object p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoPeriod(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)V

    .line 86
    :cond_1
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 87
    sget-object p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoPeriod(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)V

    .line 89
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 90
    sget-object p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->statAlgoPeriod(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)V

    :cond_3
    return-void
.end method

.method public final recordUserStatus()V
    .locals 11

    .line 95
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 97
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 98
    const-string/jumbo v3, "tip"

    const-string v4, "403.22.0.1.36447"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 101
    const-string v3, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v3}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    .line 102
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result v3

    .line 103
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isAIAlbumEnabled()Z

    move-result v4

    .line 104
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getBackupOnlyInWifi()Z

    move-result v5

    .line 105
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isCloudSearchOpen()Z

    move-result v6

    .line 106
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result v7

    .line 107
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v8

    .line 108
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v9

    if-eqz v7, :cond_4

    if-eqz p0, :cond_4

    if-nez v8, :cond_1

    const/4 v7, -0x1

    goto :goto_1

    .line 110
    :cond_1
    sget-object v7, Lcom/miui/gallery/job/workers/DailyIdleWorkerProvider$DailyIdleWorker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v7, v7, v10

    :goto_1
    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    .line 115
    const-string v0, "TrackController"

    .line 116
    const-string/jumbo v7, "trackUserStatus: downloadType->%s"

    .line 114
    invoke-static {v0, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    const-string v0, "default"

    goto :goto_2

    .line 112
    :cond_2
    const-string v0, "HD"

    goto :goto_2

    .line 111
    :cond_3
    const-string/jumbo v0, "origin"

    goto :goto_2

    .line 123
    :cond_4
    const-string v0, "false"

    .line 125
    :goto_2
    const-string v7, "cloud_status"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string p0, "local_mode_status"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string p0, "ai_album_switch"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string/jumbo p0, "wifi_status"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    const-string/jumbo p0, "search_status"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string/jumbo p0, "time_card_status"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-string p0, "auto_download_status"

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_5
    const-string p0, "is_have_account"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "create_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->isHDRShowSwitchOpen()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HDR_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isImageSelectionFunctionOn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "same_photo_select"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->isOCRLongClickEnable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "extract_text_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "history_day_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "heif_to_jpeg_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideLocationInfoEnableDefault(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "delete_location_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideCameraInfoEnableDefault(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "delete_information_status"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "networking_notice"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    return-void
.end method
