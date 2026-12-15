.class public Lcom/android/globalpad/privacy/GlobalPrivacyUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static IS_PRIVACY_DEBUG:Z = false

.field public static final TAG_PRIVACY:Ljava/lang/String; = "Privacy"

.field public static final UPLOAD_LOG:Ljava/lang/String; = "upload_log_pref"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Privacy"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->IS_PRIVACY_DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static agreeExperienceAndCustomCount()Z
    .locals 2

    invoke-static {}, Lmiuix/core/util/PackageHelper;->isMiuiSystem()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->getUserExperienceEnabled(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getUserExperienceSwitch()Z

    move-result v1

    :goto_0
    return v1
.end method

.method public static canReportAll()Z
    .locals 1

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getDataConsumptionSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->agreeExperienceAndCustomCount()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static checkPrivacyAndExperienceSwitch()V
    .locals 3

    invoke-static {}, Lcom/android/globalpad/privacy/LogUtil;->isDebug()Z

    move-result v0

    const-string v1, "Privacy"

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->IS_PRIVACY_DEBUG:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Check switch status, PrivacySwitch\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getDataConsumptionSwitch()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " \uff0cExperienceSwitch\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->agreeExperienceAndCustomCount()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/globalpad/privacy/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getDataConsumptionSwitch()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->isSaveReportStatus()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/android/globalpad/privacy/LogUtil;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->IS_PRIVACY_DEBUG:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "syncUserStatusToServer .... "

    invoke-static {v1, v0}, Lcom/android/globalpad/privacy/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/globalpad/privacy/PrivacyStateReporter;->syncUserStatusToServer(Z)V

    :cond_4
    return-void
.end method

.method public static clearData(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    move-result p0

    return p0
.end method

.method public static getNeedForceShow()Z
    .locals 6

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPrivacyDisagreeTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    const-wide/16 v4, 0x3

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method private static getUserExperienceEnabled(Landroid/content/Context;)I
    .locals 2

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "upload_log_pref"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static initSDKConfig(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPrivacySwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getDataConsumptionSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->canReportAll()Z

    move-result v0

    invoke-static {v0}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->setAutoCollect(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/android/globalpad/privacy/FabricHelper;->getInstance()Lcom/android/globalpad/privacy/FabricHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/globalpad/privacy/FabricHelper;->init()V

    invoke-static {}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->checkPrivacyAndExperienceSwitch()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public static setAutoCollect(Z)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    return-void
.end method

.method public static setCrashCollectionEnabled(Z)V
    .locals 3

    const-string v0, "updated the current status of CrashCollection\uff1a"

    :try_start_0
    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getDataConsumptionSwitch()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Privacy"

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {}, Lcom/android/globalpad/privacy/LogUtil;->isDebug()Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->IS_PRIVACY_DEBUG:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p0, "you disagree Privacy Policy\uff0cso that the ExperienceSwitch don\'t control collect crash."

    invoke-static {v2, p0}, Lcom/android/globalpad/privacy/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V

    invoke-static {}, Lcom/android/globalpad/privacy/LogUtil;->isDebug()Z

    move-result v1

    if-nez v1, :cond_3

    sget-boolean v1, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->IS_PRIVACY_DEBUG:Z

    if-eqz v1, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/globalpad/privacy/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method
