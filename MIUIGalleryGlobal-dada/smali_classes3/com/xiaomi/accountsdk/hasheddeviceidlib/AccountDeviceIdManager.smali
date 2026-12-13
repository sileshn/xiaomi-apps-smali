.class public Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;
.super Ljava/lang/Object;
.source "AccountDeviceIdManager.java"


# static fields
.field public static final sExecutorService:Ljava/util/concurrent/ExecutorService;

.field public static volatile sInstance:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

.field public static sKeepOldDeviceId:Z


# instance fields
.field public final mAppContext:Landroid/content/Context;

.field public volatile mDeviceId:Ljava/lang/String;

.field public volatile mDeviceIdGenerateTime:J

.field public volatile mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sExecutorService:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 47
    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sInstance:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    const/4 v0, 0x0

    .line 49
    sput-boolean v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sKeepOldDeviceId:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Lcom/xiaomi/accountsdk/account/XMPassportSettings;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    .line 59
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->tryLoadOldDeviceId()V

    .line 60
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdFromLocal()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceSourceFromLocal()I

    move-result v0

    .line 62
    invoke-static {v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->fromValue(I)Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 63
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdGenerateTimeFromLocal()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdGenerateTime:J

    .line 64
    iget-object v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    iget-wide v3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdGenerateTime:J

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->checkDeviceIdWhetherNeedReGet(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;J)Z

    move-result v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init>>>mDeviceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  mDeviceIdSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  mDeviceIdGenerateTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdGenerateTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  isNeedReGet="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  deviceIdSourceValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AccountDeviceIdManager"

    invoke-static {v2, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    .line 68
    iput-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    const-wide/16 v0, 0x0

    .line 69
    iput-wide v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdGenerateTime:J

    .line 70
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->clearSp()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;
    .locals 2

    .line 99
    sget-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sInstance:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    if-nez v0, :cond_1

    .line 100
    const-class v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    monitor-enter v0

    .line 101
    :try_start_0
    sget-object v1, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sInstance:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    if-nez v1, :cond_0

    .line 102
    new-instance v1, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;-><init>()V

    sput-object v1, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sInstance:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 106
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sInstance:Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    return-object v0
.end method


# virtual methods
.method public final checkDeviceIdWhetherNeedReGet(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;J)Z
    .locals 2

    .line 91
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->isSystemXiaomiAccountApp(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    sget-object p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_OLD_VERSION:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-ne p2, p0, :cond_0

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    cmp-long p0, p0, p3

    if-gtz p0, :cond_2

    :cond_0
    sget-boolean p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sKeepOldDeviceId:Z

    if-nez p0, :cond_1

    sget-object p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->OLD_SDK_GENERATE_DEVICE_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final clearSp()V
    .locals 0

    .line 376
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getSpEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 3

    .line 145
    invoke-static {}, Lcom/xiaomi/verificationsdk/internal/CommonUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "AccountDeviceIdManager"

    const-string v2, "getDeviceId>>>get device id in main thread"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 150
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    return-object p0

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->syncGetDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceIdByAndroidId()Ljava/lang/String;
    .locals 2

    .line 321
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    sget-object v0, Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;->ANDROID_ID:Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/account/privacy_data/master/PrivacyDataMaster;->get(Landroid/content/Context;Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 322
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 323
    const-string v0, "AccountDeviceIdManager"

    const-string v1, "getHashedDeviceId>>>use androidID"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "an_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIDCloudCoder;->getDataMd5Digest([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getDeviceIdByCustomGetter()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDeviceIdByOAID()Ljava/lang/String;
    .locals 2

    .line 309
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    sget-object v0, Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;->OAID:Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/account/privacy_data/master/PrivacyDataMaster;->get(Landroid/content/Context;Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 310
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 311
    const-string v0, "AccountDeviceIdManager"

    const-string v1, "getDeviceIdFromOAID>>>use oaid"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oa_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIDCloudCoder;->getDataMd5Digest([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getDeviceIdByPrivacyDeviceId()Ljava/lang/String;
    .locals 2

    .line 302
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    sget-object v0, Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;->DEVICE_ID:Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/account/privacy_data/master/PrivacyDataMaster;->get(Landroid/content/Context;Lcom/xiaomi/account/privacy_data/master/PrivacyDataType;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceIdByRandom()Ljava/lang/String;
    .locals 1

    .line 333
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android_"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceIdFromLocal()Ljava/lang/String;
    .locals 2

    .line 356
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "deviceId"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceIdFromXiaomiSystemAccount(Z)Ljava/lang/String;
    .locals 6

    .line 255
    invoke-static {}, Lcom/xiaomi/verificationsdk/internal/CommonUtils;->isMainThread()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AccountDeviceIdManager"

    if-eqz v0, :cond_0

    .line 256
    const-string p0, "getDeviceIdFromXiaomiSystemAccount>>>is in main thread"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    .line 267
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    const-string v3, "passport"

    const/16 v4, 0x1388

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4, v5}, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient;->getDeviceInfoRpc(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/xiaomi/accountsdk/service/DeviceInfoResult;

    move-result-object v0

    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDeviceIdFromXiaomiSystemAccount>>>errorCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->errorCode:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    goto :goto_1

    :cond_2
    const-string v4, "null"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p1, v5

    const/4 v3, 0x3

    if-ge p1, v3, :cond_6

    if-nez v0, :cond_3

    goto :goto_2

    .line 273
    :cond_3
    iget-object v3, v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->errorCode:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    sget-object v4, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;->ERROR_TIME_OUT:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    if-ne v3, v4, :cond_4

    goto :goto_0

    .line 277
    :cond_4
    sget-object v4, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;->ERROR_APP_PERMISSION_FORBIDDEN:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    if-eq v3, v4, :cond_5

    sget-object v4, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;->ERROR_EXECUTION_EXCEPTION:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    if-ne v3, v4, :cond_6

    .line 279
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDeviceIdFromXiaomiSystemAccount>>>has no permission, retry "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    .line 281
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 283
    const-string v3, "getDeviceIdFromXiaomiSystemAccount>>>has no permission, err  "

    invoke-static {v2, v3, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 292
    iget-object p1, v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->deviceInfo:Landroid/os/Bundle;

    if-eqz p1, :cond_7

    iget-object v2, v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->errorCode:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    sget-object v3, Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;->ERROR_NONE:Lcom/xiaomi/accountsdk/service/DeviceInfoResult$ErrorCode;

    if-ne v2, v3, :cond_7

    .line 293
    const-string v1, "hashed_device_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 295
    iget-object p1, v0, Lcom/xiaomi/accountsdk/service/DeviceInfoResult;->deviceInfo:Landroid/os/Bundle;

    sget-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_OLD_VERSION:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    iget v0, v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->value:I

    const-string/jumbo v2, "system_account_get_device_id_status"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->fromValue(I)Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    :cond_7
    return-object v1
.end method

.method public final getDeviceIdGenerateTimeFromLocal()J
    .locals 3

    .line 364
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "deviceIdGenerateTime"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDeviceIdSource()Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceId()Ljava/lang/String;

    .line 124
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    return-object p0
.end method

.method public final getDeviceSourceFromLocal()I
    .locals 2

    .line 360
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "deviceIdSource"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized getHashedDeviceId()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 195
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdByCustomGetter()Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 197
    const-string v1, "AccountDeviceIdManager"

    const-string v2, "getHashedDeviceId>>>use device id: custom"

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 201
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient;->isDeviceInfoSupported(Landroid/content/Context;)Z

    move-result v0

    .line 202
    const-string v1, "AccountDeviceIdManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHashedDeviceId>>>isSupportSystemAccountDevId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdFromXiaomiSystemAccount(Z)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 206
    const-string v0, "AccountDeviceIdManager"

    const-string v2, "getHashedDeviceId>>>use device id: system account"

    invoke-static {v0, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_IOT_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_LOCAL_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_FIND_DEVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SYSTEM_ACCOUNT_FROM_OLD_VERSION:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncateAndSaveToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :goto_1
    monitor-exit p0

    return-object v0

    .line 214
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdByPrivacyDeviceId()Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 216
    const-string v2, "AccountDeviceIdManager"

    const-string v3, "getHashedDeviceId>>>use device id: privacy device id"

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_TELEPHONY_SERVICE:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    iput-object v2, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-eqz v0, :cond_4

    .line 218
    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncateAndSaveToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    .line 221
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdByOAID()Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 223
    const-string v2, "AccountDeviceIdManager"

    const-string v3, "getHashedDeviceId>>>use device id: privacy OAID id"

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_OAID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    iput-object v2, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-eqz v0, :cond_6

    .line 225
    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncateAndSaveToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    .line 228
    :cond_7
    :try_start_4
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdByAndroidId()Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 230
    const-string v2, "AccountDeviceIdManager"

    const-string v3, "getHashedDeviceId>>>use device id: privacy android id"

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_ANDROID_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    iput-object v2, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    if-eqz v0, :cond_8

    .line 232
    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncateAndSaveToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    .line 235
    :cond_9
    :try_start_5
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdByRandom()Ljava/lang/String;

    move-result-object v1

    .line 236
    sget-object v2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->SDK_LOCAL_FROM_RANDOM:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    iput-object v2, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    .line 237
    const-string v2, "AccountDeviceIdManager"

    const-string v3, "getHashedDeviceId>>>use device id: random"

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    .line 238
    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncateAndSaveToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v0

    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final getSp()Landroid/content/SharedPreferences;
    .locals 2

    .line 368
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    const-string/jumbo v0, "sp_name_passport_sdk_account_dev"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final getSpEditor()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 372
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0
.end method

.method public final saveDeviceIdAndSourceToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)V
    .locals 3

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdGenerateTime:J

    .line 348
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getSpEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 349
    const-string v1, "deviceId"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 350
    const-string p1, "deviceIdSource"

    iget p2, p2, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->value:I

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 351
    const-string p1, "deviceIdGenerateTime"

    iget-wide v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdGenerateTime:J

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 352
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final syncGetDeviceId()Ljava/lang/String;
    .locals 4

    .line 157
    const-class v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    monitor-enter v0

    .line 158
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 159
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getHashedDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    .line 163
    const-string v1, "AccountDeviceIdManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "syncGetDeviceId>>>generate device id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  mDeviceIdSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceIdSource:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->tryUploadAccountLogin()V

    .line 167
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mDeviceId:Ljava/lang/String;

    return-object p0

    .line 164
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final truncate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 343
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x80

    if-le p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final truncateAndSaveToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)Ljava/lang/String;
    .locals 0

    .line 337
    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->truncate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 338
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->saveDeviceIdAndSourceToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)V

    return-object p1
.end method

.method public final tryLoadOldDeviceId()V
    .locals 5

    .line 75
    sget-boolean v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->sKeepOldDeviceId:Z

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    const-string v1, "deviceId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 80
    const-string v2, "hashedDeviceId"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadOldDeviceId>>>oldDeviceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AccountDeviceIdManager"

    invoke-static {v4, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 86
    :cond_1
    sget-object v3, Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;->OLD_SDK_GENERATE_DEVICE_ID:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {p0, v1, v3}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->saveDeviceIdAndSourceToLocal(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)V

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final tryUploadAccountLogin()V
    .locals 3

    .line 171
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceIdFromLocal()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/passport/utils/LogoutInvalidateServiceTokenHelper;->getServiceTokenSid(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tryUploadAccountLogin>>>uploadAccountLoginSids="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountDeviceIdManager"

    invoke-static {v2, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    return-void

    .line 182
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->mAppContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 187
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 188
    iget-object v2, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->uploadAccountLogin(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method
