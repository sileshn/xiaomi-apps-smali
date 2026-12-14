.class public Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;
.super Ljava/lang/Object;
.source "GalleryMiCloudUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;,
        Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceChangeListener;
    }
.end annotation


# static fields
.field public static ALMOST_FULL_RATE:D = 0.9


# direct methods
.method public static bridge synthetic -$$Nest$smgetUnsyncedCount(Landroid/content/Context;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->getUnsyncedCount(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisSpaceFullCheckEnable(Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->isSpaceFullCheckEnable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static checkAlmostFullShowCount()Z
    .locals 6

    .line 202
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 203
    const-string/jumbo v1, "tip"

    const-string v2, "403.74.0.1.18946"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    const-string/jumbo v1, "type"

    const-string v2, "almost_full"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceAlmostFullTipCounts()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMaxSpaceFullShowCount()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-ltz v1, :cond_1

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceAlmostFullTipLastPopped()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getClearSpaceFullCountInterval()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    .line 207
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceAlmostFullTipCounts(I)V

    .line 208
    const-string/jumbo v1, "status"

    const-string/jumbo v2, "overtime"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 210
    :cond_0
    const-string v1, "GalleryMiCloudUtil"

    const-string v3, "almost full tip has show 7 more times"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return v2

    .line 215
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static checkCompletelyFullShowCount()Z
    .locals 6

    .line 185
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 186
    const-string/jumbo v1, "tip"

    const-string v2, "403.74.0.1.18946"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    const-string/jumbo v1, "type"

    const-string v2, "full"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceCompletelyFullTipCounts()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMaxSpaceFullShowCount()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-ltz v1, :cond_1

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceCompletelyFullTipLastPopped()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getClearSpaceFullCountInterval()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    .line 190
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceCompletelyFullTipCounts(I)V

    .line 191
    const-string/jumbo v1, "status"

    const-string/jumbo v2, "overtime"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 193
    :cond_0
    const-string v1, "GalleryMiCloudUtil"

    const-string v3, "completely full tip has show 7 more times"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return v2

    .line 198
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static clearSpaceFullTipsShowCount()V
    .locals 4

    .line 220
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceAlmostFullTipCounts()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 223
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;-><init>(Z)V

    new-instance v2, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceChangeListener;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceChangeListener;-><init>(Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceChangeListener-IA;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public static getRate(Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 342
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v1

    .line 343
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-nez p0, :cond_1

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    return-object v0

    .line 348
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 349
    const-string/jumbo v6, "tip"

    const-string v7, "403.74.0.1.18946"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v6, v3, v1

    .line 351
    const-string/jumbo v7, "type"

    if-ltz v6, :cond_3

    .line 352
    const-string p0, "full"

    invoke-interface {v5, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    invoke-static {v5}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 354
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->checkCompletelyFullShowCount()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    .line 357
    :cond_2
    const-string p0, "100.00"

    return-object p0

    :cond_3
    if-lez p0, :cond_5

    long-to-double v8, v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v8, v10

    long-to-double v10, v1

    div-double/2addr v8, v10

    .line 359
    sget-wide v10, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->ALMOST_FULL_RATE:D

    cmpl-double p0, v8, v10

    if-ltz p0, :cond_5

    .line 360
    const-string p0, "almost_full"

    invoke-interface {v5, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    invoke-static {v5}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 362
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->checkAlmostFullShowCount()Z

    move-result p0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/high16 p0, 0x42c80000    # 100.0f

    long-to-float v0, v3

    mul-float/2addr v0, p0

    long-to-float p0, v1

    div-float/2addr v0, p0

    .line 365
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.2f"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 367
    :cond_5
    const-string/jumbo p0, "not_full"

    invoke-interface {v5, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-static {v5}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-object v0
.end method

.method public static getUnsyncedCount(Landroid/content/Context;)I
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 143
    :cond_0
    const-string/jumbo v0, "syncableCount"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 144
    sget-object v2, Lcom/miui/gallery/provider/deprecated/GalleryCloudProvider;->SYNC_INFO_URI:Landroid/net/Uri;

    new-instance v7, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$2;

    invoke-direct {v7}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$2;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static handleSpaceFullOrNot(Z)V
    .locals 5

    .line 116
    const-string/jumbo v0, "try to send back up status broadcast to micloud"

    const-string v1, "GalleryMiCloudUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 120
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 121
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v2

    .line 122
    const-string v3, "account is null : %s"

    if-nez v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    .line 124
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.cloudservice.CLOUD_SAPCE_FULL_UPLOAD"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    const-string v3, "is_space_full"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    const-string/jumbo p0, "unsynced_count"

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->getUnsyncedCount(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 127
    const-string p0, "is_foreground"

    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result v3

    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    const-string p0, "com.miui.cloudservice"

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 130
    const-string/jumbo p0, "send broadcast when cloud space full"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 134
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static isAccountSpaceInfoCheckable(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 396
    const-string v1, "GalleryMiCloudUtil"

    if-nez p0, :cond_0

    .line 397
    const-string p0, "activity is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 401
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/FileSizeFormatter;->localeFromContext(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_1

    .line 403
    const-string p0, "local is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 407
    :cond_1
    sget-boolean p0, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p0, :cond_2

    .line 408
    const-string p0, "global version"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 412
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p0

    if-nez p0, :cond_3

    .line 413
    const-string p0, "cta failed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 416
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p0

    if-nez p0, :cond_4

    .line 417
    const-string/jumbo p0, "no network"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 421
    :cond_4
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_5

    .line 423
    const-string/jumbo p0, "no account"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 427
    :cond_5
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "com.miui.gallery.cloud.provider"

    .line 428
    invoke-static {p0, v2}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    .line 431
    :cond_6
    const-string/jumbo p0, "sync disable"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isSpaceFullCheckEnable(Landroid/content/Context;)Z
    .locals 5

    .line 173
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->isAccountSpaceInfoCheckable(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 176
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 177
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceFullTipLastCheckTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sget-object p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMinSpaceFullTipShowDuration()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gtz p0, :cond_1

    .line 178
    const-string p0, "GalleryMiCloudUtil"

    const-string v1, "less than 3 days"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static sendMiCloudBroadcast(Landroid/content/Context;)V
    .locals 2

    .line 65
    const-string v0, "GalleryMiCloudUtil"

    const-string/jumbo v1, "try to send space full broadcast to micloud"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
