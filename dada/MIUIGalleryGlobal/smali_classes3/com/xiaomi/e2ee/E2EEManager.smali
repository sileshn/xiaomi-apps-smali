.class public Lcom/xiaomi/e2ee/E2EEManager;
.super Ljava/lang/Object;
.source "E2EEManager.java"


# static fields
.field public static volatile sInstance:Lcom/xiaomi/e2ee/E2EEManager;


# instance fields
.field public final mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

.field public mContext:Landroid/content/Context;

.field public mIsInit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/e2ee/E2EEManager;
    .locals 2

    .line 35
    sget-object v0, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    if-nez v0, :cond_1

    .line 36
    const-class v0, Lcom/xiaomi/e2ee/E2EEManager;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lcom/xiaomi/e2ee/E2EEManager;

    invoke-direct {v1}, Lcom/xiaomi/e2ee/E2EEManager;-><init>()V

    sput-object v1, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 42
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    return-object v0
.end method


# virtual methods
.method public final checkEmpty(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context or nameSpace is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final checkInit()V
    .locals 1

    .line 136
    iget-boolean p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mIsInit:Z

    if-eqz p0, :cond_0

    return-void

    .line 137
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not init E2EE yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public decryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 112
    const-string v0, "decryptStream method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    .line 114
    new-instance p0, Lcom/xiaomi/e2ee/FileCipher;

    invoke-direct {p0}, Lcom/xiaomi/e2ee/FileCipher;-><init>()V

    .line 115
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/E2EECipher;->decrypt(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public getDecryptKeyEntryForGallery(Lcom/xiaomi/e2ee/appkey/KeyEntry;)Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 119
    const-string v0, "getDecryptKeyEntryForGallery method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    .line 121
    iget-object p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 122
    const-string v0, "com.miui.gallery"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 123
    iget-object p0, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->encryptedRecordKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    iget-wide v1, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->appKeyVersion:J

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 125
    iget-object p1, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 126
    new-instance v0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;-><init>([B[B)V

    return-object v0

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "only gallery can use this method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hasInitE2EE()Z
    .locals 0

    .line 132
    iget-boolean p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mIsInit:Z

    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 46
    const-string v0, "E2EEManager_Log"

    const-string v1, "init e2ee"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/E2EEManager;->checkEmpty(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/xiaomi/e2ee/E2EEManager;->mContext:Landroid/content/Context;

    .line 49
    iget-object v0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/xiaomi/e2ee/E2EEManager;->mIsInit:Z

    return-void
.end method

.method public isE2EEOpen()Z
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    const/4 v0, 0x0

    .line 71
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "hyper_cloud_e2ee_status_micloud"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 73
    :catch_0
    const-string p0, "E2EEManager_Log"

    const-string v1, "not found hyper_cloud_e2ee_status_micloud"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method
