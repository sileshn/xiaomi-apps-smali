.class public Lcom/miui/gallery/cleaner/slim/SlimScanner;
.super Lcom/miui/gallery/cleaner/BaseScanner;
.source "SlimScanner.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;
.implements Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;


# static fields
.field public static final SLIM_SCAN_ORDER:Ljava/lang/String;

.field public static final SLIM_SCAN_SELECTION:Ljava/lang/String;

.field public static final SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;

.field public static final TO_SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;


# instance fields
.field public mHasRefreshedSync:Z

.field public mHasRefreshedUnsync:Z

.field public mHasRegister:Z

.field public mOnAutoBackupDisableClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

.field public mOnSlimScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

.field public mOnSlimUpgradeClickListerner:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

.field public mScanFuture:Lcom/miui/gallery/concurrent/Future;

.field public mScanFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

.field public mScanJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mScanToSyncFuture:Lcom/miui/gallery/concurrent/Future;

.field public mScanToSyncFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

.field public mScanToSyncedJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mStatus:I

.field public mToSlimIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2QmubQCHDmVbyhLF0TDv3mnnBAw(Lcom/miui/gallery/cleaner/slim/SlimScanner;Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->lambda$scan$2(Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Rxdi4xvSj6PlrDSgdqAVepwM-c(Lcom/miui/gallery/cleaner/slim/SlimScanner;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->lambda$new$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nAfNZkoRS546IygAcMA72iojkr0(Lcom/miui/gallery/cleaner/slim/SlimScanner;Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->lambda$new$0(Landroid/content/Context;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmStatus(Lcom/miui/gallery/cleaner/slim/SlimScanner;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mbuildScanResult(Lcom/miui/gallery/cleaner/slim/SlimScanner;I)Lcom/miui/gallery/cleaner/ScanResult;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 77
    const-string v0, "alias_sort_time"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s DESC"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SLIM_SCAN_ORDER:Ljava/lang/String;

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimeType != \'image/gif\' AND localFile NOT NULL AND localFile != \'\' AND localGroupId != "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x3e8

    .line 83
    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->getCloudIdForGroupWithoutRecord(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localGroupId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x3e9

    .line 84
    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->getCloudIdForGroupWithoutRecord(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "alias_create_date"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x9a7ec800L

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SLIM_SCAN_SELECTION:Ljava/lang/String;

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "alias_sync_state = 0 AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "alias_sync_state != 2147483647 AND alias_sync_state != 4 AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->TO_SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 234
    invoke-direct {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;-><init>(I)V

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mToSlimIds:Ljava/util/List;

    .line 116
    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimScanner$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$1;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnSlimScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 124
    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimScanner$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$2;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnSlimUpgradeClickListerner:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 134
    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnAutoBackupDisableClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 540
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    .line 541
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedUnsync:Z

    .line 542
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedSync:Z

    .line 678
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimScanner$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$7;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    .line 686
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimScanner$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$8;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncedJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    .line 693
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimScanner$9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$9;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

    .line 702
    new-instance v0, Lcom/miui/gallery/cleaner/slim/SlimScanner$10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$10;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/cleaner/slim/SlimScanner;Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/cleaner/slim/SlimScanner;Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method

.method public static requestUpdateProfile()V
    .locals 8

    .line 598
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getUpdateSlimProfileStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 601
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const-string v1, "SlimScanner"

    if-nez v0, :cond_1

    .line 602
    const-string v0, "CTA not confirmed"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 605
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 606
    const-string v0, "No network"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 610
    :cond_2
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_3

    .line 612
    const-string v0, "No account"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 617
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 618
    invoke-static {v0, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v5

    .line 619
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Slim;->getUpdateProfileUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 620
    const-string v2, "code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    .line 621
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 622
    const-string v2, "ACTIVE"

    const-string/jumbo v3, "user_profile"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    .line 623
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setUpdateSlimProfileStatus(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 626
    :cond_4
    :goto_0
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->refreshSpaceInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 628
    :goto_1
    const-string v2, "SlimUpdateProfileRequest error"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 2

    .line 528
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 529
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 530
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->needShowUpgradeDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    .line 531
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 533
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 537
    :cond_1
    :goto_0
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public final buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;
    .locals 20

    move-object/from16 v0, p0

    .line 393
    const-string v1, "SlimScanner"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildScanResult:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    .line 398
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v2

    const/16 v3, 0xa

    .line 402
    new-array v4, v3, [Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    .line 403
    iget-object v5, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 404
    iget-object v5, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    monitor-enter v5

    .line 405
    :try_start_0
    iget-object v12, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    .line 406
    iget v7, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mWidth:I

    iget v9, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mHeight:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v7, v1, :cond_1

    .line 407
    iget-object v7, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mPath:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 409
    iget v7, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mWidth:I

    iget v9, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mHeight:I

    invoke-static {v7, v9, v1, v2}, Lcom/miui/gallery/util/BitmapUtils;->computeThumbNailScaleSize(IIII)F

    move-result v7

    .line 410
    iget-wide v14, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mSize:J

    long-to-double v8, v14

    move-object/from16 v19, v4

    float-to-double v3, v7

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v8, v3

    const-wide v3, 0x3fd99999a0000000L    # 0.4000000059604645

    mul-double/2addr v8, v3

    double-to-long v3, v8

    sub-long/2addr v14, v3

    const-wide/16 v3, 0x0

    cmp-long v7, v14, v3

    if-lez v7, :cond_0

    add-long v16, v16, v14

    :goto_1
    const/16 v3, 0xa

    goto :goto_2

    :cond_0
    move-object/from16 v4, v19

    const/16 v3, 0xa

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    move-object/from16 v19, v4

    goto :goto_1

    :goto_2
    if-ge v13, v3, :cond_2

    .line 418
    new-instance v4, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    iget-wide v7, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    iget-object v6, v6, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mPath:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v6}, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;-><init>(JLjava/lang/String;)V

    aput-object v4, v19, v13

    :cond_2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v19

    goto :goto_0

    :cond_3
    move-object/from16 v19, v4

    .line 422
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v13, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v1, v14, v1

    if-nez v1, :cond_7

    .line 427
    :cond_4
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    const/4 v1, 0x0

    iput v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 428
    :cond_5
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_7

    .line 429
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->needShowUpgradeDialog()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 430
    iput v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    goto :goto_3

    :cond_6
    const/4 v1, 0x4

    .line 432
    iput v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    :cond_7
    :goto_3
    move-wide/from16 v10, v16

    goto :goto_5

    .line 422
    :goto_4
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    move-object/from16 v19, v4

    const-wide/16 v1, 0x0

    move-wide v10, v1

    const/4 v13, 0x0

    .line 438
    :goto_5
    iget v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    const/4 v2, 0x2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_d

    const v7, 0x7f12101e

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    const/4 v8, 0x5

    if-eq v1, v8, :cond_a

    const/4 v7, 0x6

    if-eq v1, v7, :cond_9

    return-object v5

    .line 508
    :cond_9
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v6, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 509
    invoke-virtual {v1, v6}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 510
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 511
    invoke-virtual {v1, v5}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    const/4 v3, 0x0

    .line 512
    invoke-virtual {v1, v3}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnSlimUpgradeClickListerner:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 513
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    .line 515
    invoke-virtual {v0, v2}, Lcom/miui/gallery/cleaner/ScanResult;->setAction(I)V

    const v1, 0x7f12101f

    .line 516
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->setDescription(I)V

    return-object v0

    .line 472
    :cond_a
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v2, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 473
    invoke-virtual {v1, v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 474
    invoke-virtual {v1, v10, v11}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    move-object/from16 v2, v19

    .line 475
    invoke-virtual {v1, v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 476
    invoke-virtual {v1, v13}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnSlimScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 477
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    const/4 v1, 0x1

    .line 479
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->setAction(I)V

    .line 480
    invoke-virtual {v0, v6}, Lcom/miui/gallery/cleaner/ScanResult;->setDescription(I)V

    return-object v0

    :cond_b
    move-object/from16 v2, v19

    .line 496
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v0, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 497
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 498
    invoke-virtual {v0, v10, v11}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 499
    invoke-virtual {v0, v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 500
    invoke-virtual {v0, v13}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 501
    invoke-virtual {v0, v5}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    const/4 v1, 0x0

    .line 503
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->setAction(I)V

    .line 504
    invoke-virtual {v0, v7}, Lcom/miui/gallery/cleaner/ScanResult;->setDescription(I)V

    return-object v0

    :cond_c
    const/4 v1, 0x0

    .line 484
    new-instance v2, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v0, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 485
    invoke-virtual {v2, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 486
    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 487
    invoke-virtual {v0, v5}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 488
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 489
    invoke-virtual {v0, v5}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    .line 491
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->setAction(I)V

    .line 492
    invoke-virtual {v0, v7}, Lcom/miui/gallery/cleaner/ScanResult;->setDescription(I)V

    return-object v0

    :cond_d
    move-object/from16 v2, v19

    .line 456
    iget-boolean v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    if-nez v1, :cond_e

    const/4 v1, 0x1

    .line 457
    iput-boolean v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    .line 458
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->registerSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 460
    :cond_e
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v3, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 461
    invoke-virtual {v1, v3}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 462
    invoke-virtual {v1, v10, v11}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 463
    invoke-virtual {v1, v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 464
    invoke-virtual {v1, v13}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnAutoBackupDisableClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 465
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 466
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    const/4 v1, 0x1

    .line 467
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->setAction(I)V

    .line 468
    invoke-virtual {v0, v6}, Lcom/miui/gallery/cleaner/ScanResult;->setDescription(I)V

    return-object v0

    :cond_f
    const/4 v1, 0x1

    .line 441
    iget-boolean v6, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    if-nez v6, :cond_10

    .line 442
    iput-boolean v1, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    .line 443
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6, v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->registerSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 445
    :cond_10
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v6, v0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 446
    invoke-virtual {v1, v6}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 447
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    .line 448
    invoke-virtual {v1, v5}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    const/4 v3, 0x0

    .line 449
    invoke-virtual {v1, v3}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mOnAutoBackupDisableClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 450
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    .line 452
    invoke-virtual {v0, v2}, Lcom/miui/gallery/cleaner/ScanResult;->setAction(I)V

    const v1, 0x7f12101d

    .line 453
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->setDescription(I)V

    return-object v0
.end method

.method public checkStoragePermission(Ljava/lang/String;)Z
    .locals 3

    .line 669
    const-string p0, "SlimScanner"

    const-string v0, "checkStoragePermission"

    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 670
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 671
    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p1

    const/4 v0, 0x0

    .line 674
    invoke-virtual {p1, v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->checkPermission(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 675
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_0

    .line 669
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1
.end method

.method public doSlim(Landroid/content/Context;)V
    .locals 1

    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->doSlim(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public doSlim(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 5

    .line 168
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 169
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 170
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->startBatchDownload(Landroid/content/Context;Z)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 173
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->getScanResultIds()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object v3

    .line 175
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    .line 176
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/gallery/cleaner/slim/SlimController;->start([J)V

    .line 178
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimDialogShowCount(I)V

    const-wide/16 v2, 0x0

    .line 179
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimDialogPoppedUpTimestamp(J)V

    .line 180
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/miui/gallery/activity/PhotoSlimActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    const-string v3, "download_type_changed"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    const-string/jumbo v0, "space_low_or_full"

    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->needShowMemberShipDialog()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 183
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v1

    const-string v0, "auto_back_up"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 184
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_2

    .line 185
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/16 p2, 0x3e

    invoke-virtual {p1, v2, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 190
    :goto_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getUpdateSlimProfileStatus()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    .line 191
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setUpdateSlimProfileStatus(I)V

    .line 193
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/cleaner/slim/SlimScanner$3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$3;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public getScanResultIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mToSlimIds:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mToSlimIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mToSlimIds:Ljava/util/List;

    return-object p0

    .line 207
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->getScanResultIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 388
    sget-object p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic lambda$new$0(Landroid/content/Context;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 145
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->showSlimMergeDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$1(Landroid/content/Context;)V
    .locals 2

    .line 135
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    .line 136
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v0

    if-nez v0, :cond_0

    .line 137
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->showSyncSettingDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    .line 142
    :cond_0
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 143
    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->showSlimMergeDialog(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$scan$2(Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;)V
    .locals 2

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mToSlimIds:Ljava/util/List;

    iget-wide v0, p1, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onMediaItemDeleted(J)V
    .locals 0

    .line 576
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->removeMediaItem(J)V

    return-void
.end method

.method public onReset()V
    .locals 2

    .line 545
    invoke-super {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->onReset()V

    .line 546
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->unregisterObserver(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;)V

    .line 547
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 548
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    .line 549
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->unregisterSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 551
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 552
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 553
    iput-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    .line 555
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_2

    .line 556
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 557
    iput-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncFuture:Lcom/miui/gallery/concurrent/Future;

    :cond_2
    return-void
.end method

.method public onSlimPaused()V
    .locals 0

    .line 0
    return-void
.end method

.method public onSlimProgress(JJI)V
    .locals 0

    .line 563
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->removeMediaItem(J)V

    return-void
.end method

.method public onSlimResumed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onSyncStateChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 3

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSyncStateChanged"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlimScanner"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->trackSyncStateChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    .line 636
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedUnsync:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 637
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_ACCOUNT:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v2, :cond_1

    .line 638
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->MASTER_SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v2, :cond_1

    .line 639
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v2, :cond_1

    .line 640
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v2, :cond_1

    .line 641
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v2, :cond_1

    .line 642
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v2, :cond_1

    .line 643
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz p1, :cond_0

    .line 644
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    :cond_0
    const/4 p1, 0x7

    .line 646
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 647
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncedJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    iget-object v2, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanToSyncFuture:Lcom/miui/gallery/concurrent/Future;

    .line 648
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedUnsync:Z

    return-void

    .line 651
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedSync:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p1, v0, :cond_4

    .line 652
    iput-boolean v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedSync:Z

    .line 653
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz p1, :cond_2

    .line 654
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 656
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanJob:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanFutureHandler:Lcom/miui/gallery/concurrent/FutureHandler;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mScanFuture:Lcom/miui/gallery/concurrent/Future;

    .line 657
    iget-boolean p1, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    if-eqz p1, :cond_3

    .line 658
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->unregisterSyncStateObserver(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V

    .line 659
    iput-boolean v2, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRegister:Z

    :cond_3
    return-void

    .line 663
    :cond_4
    iput-boolean v2, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mHasRefreshedUnsync:Z

    return-void
.end method

.method public final querySlimScan()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;",
            ">;"
        }
    .end annotation

    .line 335
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 336
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->SLIM_SCAN_PROJECTION:[Ljava/lang/String;

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->getSelection()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SLIM_SCAN_ORDER:Ljava/lang/String;

    new-instance v6, Lcom/miui/gallery/cleaner/slim/SlimScanner$6;

    invoke-direct {v6, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$6;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    const/4 v4, 0x0

    .line 336
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public recordClickScanResultEvent()V
    .locals 1

    .line 383
    const-string p0, "403.27.1.1.11314"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeMediaItem(J)V
    .locals 4

    .line 581
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    monitor-enter v0

    .line 582
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 583
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    .line 585
    iget-wide v2, v2, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    .line 586
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 591
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 593
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    :cond_2
    return-void

    .line 591
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public scan()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 2

    .line 239
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 241
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.miui.gallery.cloud.provider"

    .line 242
    invoke-static {v0, v1}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 244
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->refreshSpaceInfo()V

    .line 245
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->querySlimScan()Ljava/util/List;

    move-result-object v0

    .line 248
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 249
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->needShowUpgradeDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    .line 250
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 252
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 254
    :goto_0
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0

    .line 258
    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    .line 259
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 260
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimController;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->registerObserver(Lcom/miui/gallery/cleaner/slim/SlimController$SpaceSlimObserver;)V

    const/4 v0, 0x5

    .line 261
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 262
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0

    .line 264
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->scanToSynced()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public scanToSynced()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 7

    .line 269
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 270
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->SLIM_SCAN_PROJECTION:[Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/cleaner/slim/SlimScanner;->TO_SYNCED_SLIM_SCAN_SELECTION:Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/cleaner/slim/SlimScanner;->SLIM_SCAN_ORDER:Ljava/lang/String;

    new-instance v6, Lcom/miui/gallery/cleaner/slim/SlimScanner$5;

    invoke-direct {v6, p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner$5;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 314
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1

    .line 316
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    .line 317
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 319
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 321
    :goto_0
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0

    .line 324
    :cond_1
    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    .line 326
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    .line 327
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 329
    iput v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    .line 331
    :goto_1
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public final showSlimMergeDialog(Landroid/content/Context;)V
    .locals 1

    const/4 p0, 0x0

    .line 155
    invoke-static {p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->newInstance(Z)Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    move-result-object p0

    .line 156
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "SlimMergeDataDialogFragment"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    const-string p1, "403.27.7.1.14544"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 158
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "element_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final showSyncSettingDialog(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 211
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f1201f1

    .line 212
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1201f0

    .line 213
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f120239

    .line 214
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1201ef

    .line 215
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/cleaner/slim/SlimScanner$4;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimScanner$4;-><init>(Lcom/miui/gallery/cleaner/slim/SlimScanner;Landroidx/fragment/app/FragmentActivity;)V

    .line 211
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    return-void
.end method

.method public updateScanResultForSlim()V
    .locals 1

    .line 713
    iget v0, p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;->mStatus:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->buildScanResult(I)Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method
