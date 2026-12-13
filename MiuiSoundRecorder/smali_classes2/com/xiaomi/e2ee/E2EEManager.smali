.class public Lcom/xiaomi/e2ee/E2EEManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final E2EE_STATUS_KEY:Ljava/lang/String; = "hyper_cloud_e2ee_status_micloud"

.field private static final GALLERY_PACKAGE_NAME:Ljava/lang/String; = "com.miui.gallery"

.field private static final OS_VERSION_KEY:Ljava/lang/String; = "ro.mi.os.version.code"

.field private static final TAG:Ljava/lang/String; = "E2EEManager_Log"

.field private static volatile sInstance:Lcom/xiaomi/e2ee/E2EEManager;


# instance fields
.field private final mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

.field private mContext:Landroid/content/Context;

.field private mIsInit:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    return-void
.end method

.method private checkEmpty(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context or nameSpace is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private checkInit()V
    .locals 1

    iget-boolean p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mIsInit:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not init E2EE yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance()Lcom/xiaomi/e2ee/E2EEManager;
    .locals 2

    sget-object v0, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/e2ee/E2EEManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/e2ee/E2EEManager;

    invoke-direct {v1}, Lcom/xiaomi/e2ee/E2EEManager;-><init>()V

    sput-object v1, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/e2ee/E2EEManager;->sInstance:Lcom/xiaomi/e2ee/E2EEManager;

    return-object v0
.end method


# virtual methods
.method public decryptData(Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "decryptData method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    new-instance p0, Lcom/xiaomi/e2ee/StrCipher;

    invoke-direct {p0}, Lcom/xiaomi/e2ee/StrCipher;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/E2EECipher;->decrypt(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public decryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "decryptStream method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    new-instance p0, Lcom/xiaomi/e2ee/FileCipher;

    invoke-direct {p0}, Lcom/xiaomi/e2ee/FileCipher;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/E2EECipher;->decrypt(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public encryptData(Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "encryptData method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    new-instance p0, Lcom/xiaomi/e2ee/StrCipher;

    invoke-direct {p0}, Lcom/xiaomi/e2ee/StrCipher;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/E2EECipher;->encrypt(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public encryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "encryptStream method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    new-instance p0, Lcom/xiaomi/e2ee/FileCipher;

    invoke-direct {p0}, Lcom/xiaomi/e2ee/FileCipher;-><init>()V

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

    const-string v0, "getDecryptKeyEntryForGallery method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    iget-object p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.miui.gallery"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->encryptedRecordKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    iget-wide v1, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->appKeyVersion:J

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    iget-object p1, p1, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;-><init>([B[B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "only gallery can use this method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getKeyEntry()Lcom/xiaomi/e2ee/appkey/KeyEntry;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "getKeyEntry method should not run in main thread"

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/ThreadGuard;->checkNotRunInMainThread(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    iget-object p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->getRandomRecordIV()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getRecordKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/e2ee/appkey/KeyEntry;

    iget-object v3, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getEncryptedRecordKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/xiaomi/e2ee/appkey/KeyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2
.end method

.method public hasInitE2EE()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mIsInit:Z

    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "E2EEManager_Log"

    const-string v1, "init e2ee"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/E2EEManager;->checkEmpty(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/e2ee/E2EEManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/e2ee/E2EEManager;->mIsInit:Z

    return-void
.end method

.method public isE2EEOpen()Z
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    const/4 v0, 0x0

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

    :catch_0
    const-string p0, "E2EEManager_Log"

    const-string v1, "not found hyper_cloud_e2ee_status_micloud"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EEManager;->checkInit()V

    iget-object p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->release()V

    return-void
.end method

.method public setAppKeyExpired()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/e2ee/E2EEManager;->mAppKeyServiceManager:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->setAppKeyExpired()V

    return-void
.end method
