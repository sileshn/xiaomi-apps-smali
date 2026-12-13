.class public Lcom/miui/gallery/util/SyncUtil;
.super Ljava/lang/Object;
.source "SyncUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/SyncUtil$ResponseCodeErrorException;
    }
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$smdoRequestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->doRequestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public static checkIsCameraScene()Z
    .locals 5

    const/4 v0, 0x0

    .line 198
    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "com.miui.cameraopt.CameraOptManager"

    .line 199
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "isCameraInForeground"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 201
    invoke-static {v4}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object v4

    .line 197
    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/util/ReflectHandleUtils;->findStatic(Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object v1

    .line 203
    invoke-polymorphic {v1}, Ljava/lang/invoke/MethodHandle;->invoke([Ljava/lang/Object;)Ljava/lang/Object;, ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 205
    const-string v2, "SyncUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    .line 207
    sget-boolean v1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->sIsInForegroundFromCamera:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static checkSyncCondition(Z)Z
    .locals 2

    .line 268
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 271
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-nez p0, :cond_2

    .line 274
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/net/ConnectivityHelper;->getInstance(Landroid/content/Context;)Lmiuix/net/ConnectivityHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/net/ConnectivityHelper;->isUnmeteredNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    if-nez p0, :cond_3

    .line 277
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static doRequestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V
    .locals 4

    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 212
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SyncUtil"

    if-nez v0, :cond_0

    .line 213
    const-string p0, "isGalleryCloudSyncable false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 216
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isSyncPause(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 217
    const-string/jumbo p0, "sync has pause"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 221
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/SyncUtil;->checkIsCameraScene()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 222
    const-string p0, "in camera scene , skip sync"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->wrapSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 228
    new-instance v2, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->cloneFrom(Lcom/miui/gallery/base/syncresult/SyncRequest;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 230
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const-string v3, "\n\t"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 229
    const-string/jumbo v3, "requestSync: request[%s] %s"

    invoke-static {v1, v3, p1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_3

    .line 234
    const-string p0, "account is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->statSyncOvertimeInterval(Lcom/miui/gallery/base/syncresult/SyncType;)V

    .line 241
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->packSyncParams(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)Landroid/content/SyncRequest;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 243
    invoke-static {p1}, Landroid/content/ContentResolver;->requestSync(Landroid/content/SyncRequest;)V

    .line 244
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.SYNC_COMMAND_DISPATCHED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 246
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->markRequestStartTimeIfNone(Lcom/miui/gallery/base/syncresult/SyncType;)V

    goto :goto_0

    .line 248
    :cond_4
    const-string/jumbo p0, "sync request null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static existXiaomiAccount(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 68
    const-string p0, "SyncUtil"

    const-string v1, "existXiaomiAccount context null"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 71
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 72
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->isNotDefaultAccount()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static getResumeTime(Landroid/content/Context;)J
    .locals 4

    const-wide/16 v0, -0x1

    .line 452
    const-string v2, "SyncUtil"

    if-nez p0, :cond_0

    .line 453
    const-string p0, "getResumeTime context null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    .line 456
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    if-nez v3, :cond_1

    .line 458
    const-string p0, "getResumeTime account null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    .line 461
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v3, v0}, Lmiui/cloud/sdk/CloudResolverCompat;->getResumeTime(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isGalleryCloudSyncable(Landroid/content/Context;)Z
    .locals 2

    .line 76
    const-string v0, "SyncUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 77
    const-string p0, "isGalleryCloudSyncable context null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 80
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_1

    .line 82
    const-string p0, "isGalleryCloudSyncable account null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 85
    :cond_1
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.miui.gallery.cloud.provider"

    .line 86
    invoke-static {p0, v0}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isMetaDataRequest()Z
    .locals 1

    .line 553
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isSyncPause(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 285
    const-string v1, "SyncUtil"

    if-nez p0, :cond_0

    .line 286
    const-string p0, "isSyncPause context null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 289
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_1

    .line 291
    const-string p0, "isSyncPause account null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 294
    :cond_1
    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v2, v0}, Lmiui/cloud/sdk/CloudResolverCompat;->isSyncPaused(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static packSyncParams(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)Landroid/content/SyncRequest;
    .locals 8

    const/4 v0, 0x0

    .line 472
    const-string v1, "SyncUtil"

    if-nez p0, :cond_0

    .line 473
    const-string p0, "packSyncParams context null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 476
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_1

    .line 478
    const-string p0, "packSyncParams xiaomiAccount null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 481
    :cond_1
    new-instance v0, Landroid/content/SyncRequest$Builder;

    invoke-direct {v0}, Landroid/content/SyncRequest$Builder;-><init>()V

    const-string v2, "com.miui.gallery.cloud.provider"

    .line 482
    invoke-virtual {v0, p0, v2}, Landroid/content/SyncRequest$Builder;->setSyncAdapter(Landroid/accounts/Account;Ljava/lang/String;)Landroid/content/SyncRequest$Builder;

    move-result-object p0

    .line 483
    invoke-virtual {p0}, Landroid/content/SyncRequest$Builder;->syncOnce()Landroid/content/SyncRequest$Builder;

    move-result-object p0

    .line 484
    invoke-static {}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getInstance()Lcom/miui/gallery/base/policy/SyncPolicyManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getPolicy(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/policy/IPolicy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 485
    invoke-interface {v0}, Lcom/miui/gallery/base/policy/IPolicy;->isEnable()Z

    move-result v2

    if-nez v2, :cond_3

    .line 486
    :cond_2
    const-string v0, "no policy for %s"

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 487
    invoke-static {}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getInstance()Lcom/miui/gallery/base/policy/SyncPolicyManager;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getPolicy(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/policy/IPolicy;

    move-result-object v0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 489
    invoke-interface {v0}, Lcom/miui/gallery/base/policy/IPolicy;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    if-nez v4, :cond_5

    .line 491
    const-string v5, "policy not valid %s"

    invoke-static {v1, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->isManual()Z

    move-result v1

    .line 503
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/base/syncresult/SyncType;->isForce()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->isManual()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_2

    :cond_7
    :goto_1
    move v5, v3

    .line 505
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/SyncUtil;->isMetaDataRequest()Z

    move-result v6

    if-eqz v6, :cond_8

    move v4, v2

    move v0, v3

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    .line 513
    invoke-interface {v0}, Lcom/miui/gallery/base/policy/IPolicy;->isDisallowMetered()Z

    move-result v2

    .line 514
    invoke-interface {v0}, Lcom/miui/gallery/base/policy/IPolicy;->isRequireCharging()Z

    move-result v4

    .line 515
    invoke-interface {v0}, Lcom/miui/gallery/base/policy/IPolicy;->isIgnoreBatteryLow()Z

    move-result v0

    goto :goto_3

    :cond_9
    move v0, v2

    move v4, v0

    move v2, v3

    .line 519
    :goto_3
    invoke-virtual {p0, v2}, Landroid/content/SyncRequest$Builder;->setDisallowMetered(Z)Landroid/content/SyncRequest$Builder;

    move-result-object v6

    .line 520
    invoke-virtual {v6, v5}, Landroid/content/SyncRequest$Builder;->setExpedited(Z)Landroid/content/SyncRequest$Builder;

    move-result-object v5

    .line 521
    invoke-virtual {v5, v1}, Landroid/content/SyncRequest$Builder;->setManual(Z)Landroid/content/SyncRequest$Builder;

    if-eqz v4, :cond_a

    .line 530
    invoke-static {p0, v4}, Lmiui/gallery/support/SyncCompat;->setRequiresCharging(Landroid/content/SyncRequest$Builder;Z)V

    .line 534
    :cond_a
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 535
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->isDelayUpload()Z

    move-result v5

    xor-int/2addr v5, v3

    const-string/jumbo v6, "sync_no_delay"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 536
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/base/syncresult/SyncType;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sync_type"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    const-string/jumbo v5, "sync_reason"

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncReason()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-nez v2, :cond_b

    .line 539
    const-string p1, "micloud_ignore_wifi_settings"

    invoke-virtual {v4, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    if-eqz v0, :cond_c

    .line 542
    const-string p1, "micloud_ignore_battery_low"

    invoke-virtual {v4, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    if-eqz v1, :cond_d

    .line 545
    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncConstants$Sync;->EXTRA_SYNC_FORCE:Ljava/lang/String;

    invoke-virtual {v4, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 546
    const-string p1, "force"

    invoke-virtual {v4, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 548
    :cond_d
    invoke-virtual {p0, v4}, Landroid/content/SyncRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/content/SyncRequest$Builder;

    .line 549
    invoke-virtual {p0}, Landroid/content/SyncRequest$Builder;->build()Landroid/content/SyncRequest;

    move-result-object p0

    return-object p0
.end method

.method public static pauseSync(Landroid/content/Context;J)V
    .locals 3

    .line 298
    const-string v0, "SyncUtil"

    if-nez p0, :cond_0

    .line 299
    const-string p0, "pauseSync context null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 302
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    .line 304
    const-string p0, "pauseSync account null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 307
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.miui.gallery.cloud.provider"

    invoke-static {v0, v1, v2, p1, p2}, Lmiui/cloud/sdk/CloudResolverCompat;->pauseSync(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;J)Z

    .line 308
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->stopSync(Landroid/content/Context;)V

    return-void
.end method

.method public static requestSync(Landroid/content/Context;)V
    .locals 3

    .line 90
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 91
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1a31

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 100
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public static requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V
    .locals 2

    .line 149
    const-string v0, "SyncUtil"

    if-nez p0, :cond_0

    .line 150
    const-string/jumbo p0, "requestSync context null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_0
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v1

    if-nez v1, :cond_1

    .line 154
    const-string p0, "networking agreement hasn\'t accepted"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 158
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSyncInWorkThread(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    goto :goto_0

    .line 160
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->doRequestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :goto_0
    return-void
.end method

.method public static requestSyncFace(Landroid/content/Context;)V
    .locals 3

    .line 165
    const-string v0, "SyncUtil"

    const-string/jumbo v1, "requestSyncFace"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    .line 170
    :cond_0
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 171
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x88

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 174
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 176
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public static requestSyncHome(Landroid/content/Context;)V
    .locals 3

    .line 104
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 107
    :cond_0
    const-string v0, "SyncUtil"

    const-string/jumbo v1, "requestSyncHome"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 109
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1e11

    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 118
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public static requestSyncInWorkThread(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V
    .locals 2

    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 181
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/SyncUtil$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/util/SyncUtil$1;-><init>(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public static requestSyncPinned(Landroid/content/Context;)V
    .locals 3

    .line 122
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    const-string v0, "SyncUtil"

    const-string/jumbo v1, "requestSyncPinned"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 127
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x1800

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public static requestSyncShare(Landroid/content/Context;)V
    .locals 3

    .line 136
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    const-string v0, "SyncUtil"

    const-string/jumbo v1, "requestSyncShare"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 141
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x210

    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 145
    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public static resumeSync(Landroid/content/Context;)V
    .locals 2

    .line 312
    const-string v0, "SyncUtil"

    if-nez p0, :cond_0

    .line 313
    const-string/jumbo p0, "resumeSync context null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 316
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    .line 318
    const-string p0, "pauseSync account null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p0, v1, v0}, Lmiui/cloud/sdk/CloudResolverCompat;->resumeSync(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Z

    return-void
.end method

.method public static setBackupOnlyWifi(Landroid/content/Context;Z)V
    .locals 5

    .line 422
    const-string v0, "SyncUtil"

    if-nez p0, :cond_0

    .line 423
    const-string/jumbo p0, "setBackupOnlyWifi context null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 426
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setBackupOnlyInWifi(Z)V

    if-nez p1, :cond_2

    .line 428
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 431
    const-string v1, "com.miui.gallery.cloud.provider"

    invoke-static {p1, v1}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 432
    invoke-static {p1, v1}, Landroid/content/ContentResolver;->isSyncPending(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 433
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->wrapSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    const/4 v1, 0x5

    .line 434
    invoke-static {v1, p1}, Lcom/miui/gallery/base/SyncConditionManager;->checkIgnoreCancel(ILcom/miui/gallery/base/syncresult/SyncType;)I

    move-result v1

    if-nez v1, :cond_2

    .line 435
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncReason()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    const-wide/16 v1, 0x21

    .line 439
    :cond_1
    const-string v3, "not back only wifi, sync pending, but condition ok, request reason[%s]"

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 440
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    .line 441
    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 442
    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 443
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 444
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :cond_2
    return-void
.end method

.method public static setCloudPrivacyPolicyRejectedStatus(Landroid/accounts/Account;)V
    .locals 2

    .line 580
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/SyncUtil$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/SyncUtil$3;-><init>(Landroid/accounts/Account;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public static setSyncAutomatically(Landroid/content/Context;ZILcom/miui/gallery/micloud/OnVerificationResultListener;)V
    .locals 6

    .line 346
    new-instance v0, Lcom/miui/gallery/util/SyncUtil$2;

    invoke-direct {v0, p3, p0}, Lcom/miui/gallery/util/SyncUtil$2;-><init>(Lcom/miui/gallery/micloud/OnVerificationResultListener;Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 357
    const-string v2, "SyncUtil"

    if-nez p0, :cond_0

    .line 358
    const-string/jumbo p0, "switchBackup context null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-interface {v0, v1}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    return-void

    .line 362
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v3

    if-eqz p1, :cond_5

    .line 364
    invoke-static {p0}, Lcom/miui/gallery/util/PrivacyAgreementUtils;->isCloudServiceAgreementEnable(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 365
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->startCloudMainPage(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p3, :cond_1

    .line 367
    invoke-interface {p3, v1}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    :cond_1
    return-void

    :cond_2
    if-nez v3, :cond_6

    .line 373
    instance-of p1, p0, Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz p1, :cond_3

    if-lez p2, :cond_3

    .line 374
    check-cast p0, Lcom/miui/gallery/app/activity/GalleryActivity;

    sget-object p1, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->AUTOBACKUP:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/IntentUtil;->guideToLoginXiaomiAccount(Landroid/app/Activity;Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;I)V

    goto :goto_0

    .line 376
    :cond_3
    sget-object p1, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->AUTOBACKUP:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->guideToLoginXiaomiAccount(Landroid/content/Context;Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;)V

    :goto_0
    if-eqz p3, :cond_4

    .line 379
    invoke-interface {p3, v1}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    :cond_4
    return-void

    .line 384
    :cond_5
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->stopSync(Landroid/content/Context;)V

    .line 390
    :cond_6
    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->statSyncEnabledEvent(Z)V

    .line 391
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p2

    const/4 p3, 0x0

    const-string v4, "com.miui.gallery.cloud.provider"

    if-eqz p2, :cond_8

    .line 392
    const-string p0, "global set sync automatically"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    .line 394
    invoke-static {v3, v4, p1}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    .line 396
    :cond_7
    invoke-interface {v0, p3}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    goto :goto_2

    .line 398
    :cond_8
    invoke-static {p0, v4, p1}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver;->requestSetSyncAutomatically(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 400
    invoke-virtual {p2}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 402
    const-string/jumbo p0, "set sync automatically result success"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-interface {v0, p3}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    goto :goto_1

    .line 404
    :cond_9
    iget v1, p2, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->resultCode:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_a

    if-eqz v3, :cond_a

    .line 406
    const-string/jumbo p0, "set sync automatically old version"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-static {v3, v4, p1}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    .line 408
    invoke-interface {v0, p3}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    goto :goto_1

    .line 409
    :cond_a
    iget-object p1, p2, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    if-eqz p1, :cond_b

    .line 411
    const-string/jumbo p1, "set sync automatically result failed with info"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    iget-object p1, p2, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/IntentUtil;->goToMiCloudSecurityVerification(Landroid/content/Context;Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;Lcom/miui/gallery/micloud/OnVerificationResultListener;)V

    :cond_b
    :goto_1
    return-void

    .line 416
    :cond_c
    const-string/jumbo p0, "set sync automatically result info failed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-interface {v0, v1}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    :goto_2
    return-void
.end method

.method public static setSyncAutomatically(Landroid/content/Context;ZLcom/miui/gallery/micloud/OnVerificationResultListener;)V
    .locals 1

    const/4 v0, -0x1

    .line 342
    invoke-static {p0, p1, v0, p2}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZILcom/miui/gallery/micloud/OnVerificationResultListener;)V

    return-void
.end method

.method public static statSyncEnabledEvent(Z)V
    .locals 3

    .line 573
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 574
    const-string/jumbo v1, "tip"

    const-string v2, "403.60.0.1.22408"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 575
    const-string p0, "enable"

    goto :goto_0

    :cond_0
    const-string p0, "disable"

    :goto_0
    const-string/jumbo v1, "status"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static statSyncOvertimeInterval(Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 5

    .line 254
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getRequestStartTime(Lcom/miui/gallery/base/syncresult/SyncType;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    if-eqz p0, :cond_0

    .line 256
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncType;->isForce()Z

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/util/SyncUtil;->checkSyncCondition(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 258
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 259
    const-string/jumbo v3, "tip"

    const-string v4, "403.60.0.1.22629"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "syncType_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "type"

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    const-string p0, "elapse_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static stopSync(Landroid/content/Context;)V
    .locals 4

    .line 325
    const-string v0, "SyncUtil"

    if-nez p0, :cond_0

    .line 326
    const-string/jumbo p0, "stopSync context null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 329
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    .line 331
    const-string/jumbo p0, "stopSync account null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 334
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const-string v3, "\n\t"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "stopSync: %s"

    invoke-static {v0, v3, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {v1, v0}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 336
    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->setCancelledForAllBackground(Z)V

    .line 337
    invoke-static {v0, v0}, Lcom/miui/gallery/cloud/UpDownloadManager;->cancelAllBackgroundPriority(ZZ)V

    .line 338
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.SYNC_COMMAND_DISPATCHED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static unpackSyncType(Landroid/os/Bundle;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 2

    if-eqz p0, :cond_2

    .line 558
    const-string/jumbo v0, "sync_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 559
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/base/syncresult/SyncType;->fromIdentifier(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p0

    return-object p0

    .line 561
    :cond_0
    const-string v0, "micloud_ignore_wifi_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 562
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0

    .line 564
    :cond_1
    const-string v0, "micloud_ignore_battery_low"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 565
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0

    .line 568
    :cond_2
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public static wrapSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 2

    .line 465
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    if-eq p0, v0, :cond_1

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->BACKGROUND:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 466
    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->BACKGROUND:Lcom/miui/gallery/base/syncresult/SyncType;

    :goto_1
    return-object v0
.end method
