.class public Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;
.super Ljava/lang/Object;
.source "AppKeyServiceManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;


# instance fields
.field public mAppContext:Landroid/content/Context;

.field public volatile mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

.field public final mAppKeyPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/e2ee/appkey/AppKeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

.field public final mFlushAppKeyLock:Ljava/lang/Object;

.field public volatile mIsAppKeyInit:Z

.field public volatile mIsBind:Z

.field public mNameSpace:Ljava/lang/String;

.field public mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

.field public final mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mVersionLockPool:Ljava/util/Map;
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
.method public static synthetic $r8$lambda$o3m7jvw8fP76w51L4anGusdTgEI(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->lambda$unbindServiceDelay$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mFlushAppKeyLock:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mVersionLockPool:Ljava/util/Map;

    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    new-instance v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$1;-><init>(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;
    .locals 2

    .line 122
    sget-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    if-nez v0, :cond_1

    .line 123
    const-class v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    monitor-enter v0

    .line 124
    :try_start_0
    sget-object v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    if-nez v1, :cond_0

    .line 125
    new-instance v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-direct {v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;-><init>()V

    sput-object v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 127
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 129
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->sInstance:Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    return-object v0
.end method


# virtual methods
.method public final cacheAppKeyInfo(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 269
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    iget-wide v0, p1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final checkInit()V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-void

    .line 275
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null or nameSpace is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public decryptJsonStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 173
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 174
    const-string p1, "DECRYPT_APPKEY"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-virtual {p0, v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->decryptRsaAppKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 176
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final decryptRsaAppKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 285
    :try_start_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->access$100()Ljava/security/PrivateKey;

    move-result-object p0

    .line 286
    const-string v0, "RSA/ECB/OAEPPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    .line 287
    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p0, 0xb

    .line 288
    invoke-static {p1, p0}, Lcom/xiaomi/e2ee/utils/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 289
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 290
    invoke-static {p1, p0}, Lcom/xiaomi/e2ee/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 293
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v0, -0x190

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public flushAppKeyInfoLocked(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 181
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->getBinder()Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;

    move-result-object v0

    .line 182
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 185
    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 186
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getService()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object v3

    if-nez v3, :cond_0

    .line 188
    const-string p1, "AppKeyServiceManager_Log"

    const-string v1, "bind service failed, return"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    .line 204
    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    .line 206
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 207
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 192
    :try_start_1
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    invoke-interface {v3, p1, v1, v0}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getRemoteAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V

    goto :goto_0

    .line 194
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    invoke-interface {v3, p1, v1, v0}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V

    .line 196
    :goto_0
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->getResult()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    .line 197
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    invoke-virtual {p0, p1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->cacheAppKeyInfo(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    .line 204
    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    .line 206
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 207
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    return-void

    :goto_1
    const/4 v2, 0x0

    .line 200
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

    .line 203
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    .line 204
    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 207
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    .line 208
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

    .line 138
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    .line 139
    iget-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    if-nez v0, :cond_1

    .line 140
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mFlushAppKeyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 141
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 142
    invoke-virtual {p0, v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->flushAppKeyInfoLocked(Z)V

    .line 143
    iput-boolean v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 145
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 147
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    return-object p0
.end method

.method public getAppKeyInfo(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 157
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getOrCreateLockByVersion(J)Ljava/lang/Object;

    move-result-object v0

    .line 158
    monitor-enter v0

    .line 159
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 160
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoLocked(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 162
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p0

    return-object p0

    .line 162
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppKeyPool:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    return-object p0
.end method

.method public final getAppKeyInfoLocked(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 223
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfoFromCache(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 227
    :cond_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->getBinder()Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;

    move-result-object v0

    .line 228
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->access$000()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    .line 231
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 232
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getService()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object v1

    if-nez v1, :cond_1

    .line 234
    const-string p1, "AppKeyServiceManager_Log"

    const-string p2, "bind service failed, return"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    .line 247
    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    .line 249
    iget-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 250
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 237
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    move-wide v3, p1

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getAppKeyInfoByVersion(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V

    .line 238
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->getResult()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->cacheAppKeyInfo(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    .line 247
    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    .line 249
    iget-object p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 250
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    return-object p1

    :goto_0
    const/4 v7, 0x0

    .line 243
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

    .line 246
    invoke-virtual {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->resetCountDown()V

    .line 247
    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V

    .line 249
    :cond_2
    iget-object p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 250
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unbindServiceDelay()V

    .line 251
    throw p1
.end method

.method public final declared-synchronized getOrCreateLockByVersion(J)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mVersionLockPool:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 215
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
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

    .line 218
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

.method public final declared-synchronized getService()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 97
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    if-nez v0, :cond_1

    .line 98
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 99
    const-string v1, "com.cloud.action.MICLOUD_KEYCHAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    const-string v1, "com.miui.cloudservice"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 102
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 104
    :cond_0
    :try_start_1
    iput-boolean v2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x7530

    .line 107
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 112
    monitor-exit p0

    return-object v0

    .line 110
    :cond_3
    :try_start_2
    new-instance v0, Landroid/os/RemoteException;

    const-string v1, "bind service time out"

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 112
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p2, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mNameSpace:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method public final synthetic lambda$unbindServiceDelay$0()V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mServiceUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    .line 258
    const-string v0, "AppKeyServiceManager_Log"

    const-string/jumbo v1, "unbind keychain service"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 260
    iput-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    monitor-enter p0

    .line 82
    :try_start_0
    invoke-static {p2}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->registerE2EEStatusChangeReceiver()V

    .line 85
    const-string p1, "AppKeyServiceManager_Log"

    const-string p2, "onServiceConnected"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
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

    .line 90
    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mService:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsBind:Z

    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->unRegisterE2EEStatusChangeReceiver()V

    .line 93
    const-string p1, "AppKeyServiceManager_Log"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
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

.method public final registerE2EEStatusChangeReceiver()V
    .locals 3

    .line 298
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.cloud.e2ee.E2EE_STATUS_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 299
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 300
    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 302
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public setAppKeyExpired()V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->checkInit()V

    .line 168
    const-string v0, "AppKeyServiceManager_Log"

    const-string/jumbo v1, "set appkey expired"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mIsAppKeyInit:Z

    return-void
.end method

.method public final unRegisterE2EEStatusChangeReceiver()V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mAppContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->mE2EEStatusChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final unbindServiceDelay()V
    .locals 4

    const/4 v0, 0x1

    .line 255
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 256
    new-instance v1, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V

    const-wide/16 v2, 0x7530

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 264
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
