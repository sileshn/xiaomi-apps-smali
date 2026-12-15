.class public Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;
    }
.end annotation


# static fields
.field private static final SERVICE_ACTION:Ljava/lang/String; = "com.cloud.action.MICLOUD_KEYCHAIN"

.field private static final SERVICE_PACKAGE:Ljava/lang/String; = "com.miui.cloudservice"

.field private static final TAG:Ljava/lang/String; = "AppKeyServiceManager_Log"

.field private static final WAIT_FOR_BIND_SERVICE:J = 0x7530L

.field private static volatile sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private volatile mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

.field private final mAppKeyPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/e2ee/appkey/AppKeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

.field private final mFlushAppKeyLock:Ljava/lang/Object;

.field private volatile mIsAppKeyInit:Z

.field private volatile mIsBind:Z

.field private mNameSpace:Ljava/lang/String;

.field private mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

.field private final mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mVersionLockPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mFlushAppKeyLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mVersionLockPool:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;-><init>(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->lambda$unbindServiceDelay$0()V

    return-void
.end method

.method private cacheAppKeyInfo(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    iget-wide v1, p1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private checkInit()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context is null or nameSpace is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private decryptRsaAppKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->b()Ljava/security/PrivateKey;

    move-result-object v0

    const-string v1, "RSA/ECB/OAEPPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 v0, 0xb

    invoke-static {p1, v0}, Lcom/xiaomi/e2ee/utils/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/xiaomi/e2ee/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    :goto_0
    new-instance v0, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v1, -0x190

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method private getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    return-object p1
.end method

.method private getAppKeyInfoLocked(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->getBinder()Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getService()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "AppKeyServiceManager_Log"

    const-string p2, "bind service failed, return"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    move-wide v3, p1

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getAppKeyInfoByVersion(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->getResult()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->cacheAppKeyInfo(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    iget-object p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    return-object p1

    :goto_0
    const/4 v7, 0x0

    :try_start_2
    new-instance p2, Lcom/xiaomi/e2ee/E2EEException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, -0xc8

    invoke-direct {p2, v1, p1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    :cond_2
    iget-object p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    throw p1
.end method

.method public static getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;
    .locals 2

    sget-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-direct {v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;-><init>()V

    sput-object v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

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
    sget-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    return-object v0
.end method

.method private declared-synchronized getOrCreateLockByVersion(J)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mVersionLockPool:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mVersionLockPool:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized getService()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.cloud.action.MICLOUD_KEYCHAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.miui.cloudservice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iput-boolean v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_2
    new-instance v0, Landroid/os/RemoteException;

    const-string v1, "bind service time out"

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private synthetic lambda$unbindServiceDelay$0()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AppKeyServiceManager_Log"

    const-string v1, "unbind keychain service"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    :cond_0
    return-void
.end method

.method private registerE2EEStatusChangeReceiver()V
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.cloud.e2ee.E2EE_STATUS_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method private unRegisterE2EEStatusChangeReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private unbindServiceDelay()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/android/nas/base/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/nas/base/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7530

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method


# virtual methods
.method public decryptJsonStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "DECRYPT_APPKEY"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->decryptRsaAppKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public flushAppKeyInfoLocked(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->getBinder()Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getService()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object v3

    if-nez v3, :cond_0

    const-string p1, "AppKeyServiceManager_Log"

    const-string v1, "bind service failed, return"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    invoke-interface {v3, p1, v1, v0}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getRemoteAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    invoke-interface {v3, p1, v1, v0}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V

    :goto_0
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->getResult()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    invoke-direct {p0, p1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->cacheAppKeyInfo(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    return-void

    :goto_1
    const/4 v2, 0x0

    :try_start_2
    new-instance v1, Lcom/xiaomi/e2ee/E2EEException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v3, -0xc8

    invoke-direct {v1, v3, p1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    throw p1
.end method

.method public getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mFlushAppKeyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->flushAppKeyInfoLocked(Z)V

    .line 6
    iput-boolean v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    return-object v0
.end method

.method public getAppKeyInfo(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getOrCreateLockByVersion(J)Ljava/lang/Object;

    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoLocked(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p1

    return-object p1

    .line 17
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->registerE2EEStatusChangeReceiver()V

    const-string p1, "AppKeyServiceManager_Log"

    const-string p2, "onServiceConnected"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unRegisterE2EEStatusChangeReceiver()V

    const-string p1, "AppKeyServiceManager_Log"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mVersionLockPool:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public setAppKeyExpired()V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    const-string v0, "AppKeyServiceManager_Log"

    const-string v1, "set appkey expired"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    return-void
.end method
