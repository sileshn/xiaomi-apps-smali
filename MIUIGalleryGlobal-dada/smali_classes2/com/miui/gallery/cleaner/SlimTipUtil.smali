.class public Lcom/miui/gallery/cleaner/SlimTipUtil;
.super Ljava/lang/Object;
.source "SlimTipUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;,
        Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;
    }
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$smisCloudSpaceStorageCheckable(Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isCloudSpaceStorageCheckable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static doScan()V
    .locals 10

    .line 221
    const-string/jumbo v0, "slim scan weekly in background"

    const-string v1, "SlimTipUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 224
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 225
    invoke-static {v0, v2}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 226
    const-string/jumbo v0, "not have notification permission"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 231
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimNotificationShowedTimestamp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x240c8400

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    .line 232
    const-string/jumbo v0, "slim notification has been shown in 7 days"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 236
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isDeviceStorageLow(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 237
    const-string v0, "device space not low"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 241
    :cond_2
    new-instance v2, Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;

    invoke-direct {v2}, Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object v2

    if-nez v2, :cond_3

    .line 243
    const-string v0, "cloudSpaceInfo null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 247
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimLastScanTimestamp(J)V

    .line 249
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/slim/SlimScanner;

    .line 250
    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->scan()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v2

    if-nez v2, :cond_4

    .line 252
    const-string/jumbo v0, "scan result null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_4
    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v6

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v9, "slimSize: %,d, cloudUsableSpace: %,d"

    invoke-static {v1, v9, v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v1, 0x1dcd6500

    cmp-long v1, v6, v1

    if-lez v1, :cond_5

    cmp-long v1, v6, v3

    if-gez v1, :cond_5

    .line 258
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 259
    const-string v2, "extra_from_type"

    const/16 v3, 0x3f9

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    .line 260
    invoke-static {v0, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 262
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f12057c

    .line 263
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 264
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v3, 0x7f12057b

    .line 266
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 267
    invoke-static {v0, v6, v7}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 265
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 268
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    const v1, 0x7f08016b

    .line 269
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 270
    invoke-static {v0, v2}, Lcom/miui/gallery/util/NotificationHelper;->setDefaultChannel(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    .line 272
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x10

    .line 273
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 275
    const-string/jumbo v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0x68

    .line 276
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 277
    const-string v0, "403.70.1.1.16840"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static isCloudSpaceStorageCheckable(Landroid/content/Context;)Z
    .locals 8

    const/4 v0, 0x0

    .line 123
    const-string v1, "SlimTipUtil"

    if-nez p0, :cond_0

    .line 124
    const-string p0, "activity is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 128
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/FileSizeFormatter;->localeFromContext(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_1

    .line 130
    const-string p0, "local is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 134
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p0

    if-nez p0, :cond_2

    .line 135
    const-string p0, "cta failed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 138
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p0

    if-nez p0, :cond_3

    .line 139
    const-string/jumbo p0, "no network"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 143
    :cond_3
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_4

    .line 145
    const-string/jumbo p0, "no account"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 149
    :cond_4
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "com.miui.gallery.cloud.provider"

    .line 150
    invoke-static {p0, v2}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 158
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceAlmostFullTipLastPopped()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v6, 0x5265c00

    cmp-long p0, v4, v6

    if-lez p0, :cond_7

    .line 159
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceCompletelyFullTipLastPopped()J

    move-result-wide v4

    sub-long v4, v2, v4

    cmp-long p0, v4, v6

    if-gtz p0, :cond_5

    goto :goto_0

    .line 164
    :cond_5
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimLastScanTimestamp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2932e00

    cmp-long p0, v2, v4

    if-gez p0, :cond_6

    .line 165
    const-string/jumbo p0, "slim has been scanned in 12 hours"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    const/4 p0, 0x1

    return p0

    .line 160
    :cond_7
    :goto_0
    const-string p0, "cloud space full dialog tip popped up in 1 day"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 153
    :cond_8
    const-string/jumbo p0, "sync disable"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isDeviceStorageLow(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v2, "SlimTipUtil"

    const-string v3, "isDeviceStorageLow: %.3f%%"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    .line 175
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDeviceStorageLow(Z)V

    .line 176
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 178
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDeviceStorageLow(Z)V

    .line 179
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static isDeviceStorageTooLow(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v2, "SlimTipUtil"

    const-string v3, "isDeviceStorageTooLow: %.3f%%"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    .line 186
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDeviceStorageTooLow(Z)V

    .line 187
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 189
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDeviceStorageTooLow(Z)V

    .line 190
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static isNeedShowStorageLowTip(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 12

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 200
    const-string v2, "homepage-dialog"

    invoke-static {v2}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isSlimEntranceEnable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/32 v3, 0x5265c00

    const-wide/32 v5, 0xf731400

    const-string v7, "SlimTipUtil"

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isDeviceStorageTooLow(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 201
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimDialogShowCount()I

    move-result p0

    int-to-long v8, p0

    const-wide/16 v10, 0x7

    cmp-long p0, v8, v10

    if-ltz p0, :cond_0

    .line 202
    const-string/jumbo p0, "slim dialog tip has been shown 7 more times"

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 205
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimDialogLastPoppedUpTimestamp()J

    move-result-wide v8

    sub-long v8, v0, v8

    cmp-long p0, v8, v5

    if-lez p0, :cond_2

    .line 206
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimTextLinkLastShowedTimestamp()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long p0, v0, v3

    if-lez p0, :cond_2

    .line 207
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 209
    :cond_1
    const-string/jumbo v2, "text-link"

    invoke-static {v2}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isSlimEntranceEnable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isDeviceStorageLow(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isDeviceStorageTooLow(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    .line 210
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimTextLinkLastShowedTimestamp()J

    move-result-wide v8

    sub-long v8, v0, v8

    cmp-long p0, v8, v5

    if-lez p0, :cond_2

    .line 211
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimDialogLastPoppedUpTimestamp()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long p0, v0, v3

    if-lez p0, :cond_2

    .line 212
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 215
    :cond_2
    const-string/jumbo p0, "won\'t show storage low dialog"

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static isSlimEntranceEnable(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 194
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSlimEntrancesStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy;

    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy;->getEntrance(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy$Entrance;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy$Entrance;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
