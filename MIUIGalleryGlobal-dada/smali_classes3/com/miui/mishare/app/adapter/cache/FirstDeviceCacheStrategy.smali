.class public final Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;
.super Ljava/lang/Object;
.source "FirstDeviceCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;
    }
.end annotation


# instance fields
.field public final DEBUG:Z

.field public final mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

.field public final mCachedGlobalDevices:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/mishare/app/model2/MiShareDevice;",
            ">;"
        }
    .end annotation
.end field

.field public final mCachedNoGlobalDevices:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/mishare/app/model2/MiShareDevice;",
            ">;"
        }
    .end annotation
.end field

.field public final mCallBack:Lcom/miui/mishare/app/adapter/cache/CachedCallBack;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/adapter/cache/CachedCallBack;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->DEBUG:Z

    .line 26
    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCallBack:Lcom/miui/mishare/app/adapter/cache/CachedCallBack;

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedNoGlobalDevices:Ljava/util/HashMap;

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedGlobalDevices:Ljava/util/HashMap;

    .line 29
    new-instance p1, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;-><init>(Landroid/os/Looper;Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V

    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)Ljava/util/HashMap;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedNoGlobalDevices:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->afterCached(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)Ljava/util/HashMap;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedGlobalDevices:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public addDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 3

    .line 45
    iget-boolean v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isFromOneHop:Z

    const-string v1, "DeviceCacheStrategy"

    if-eqz v0, :cond_0

    .line 46
    const-string v0, "device from one hop, update now!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->afterCached(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void

    .line 50
    :cond_0
    iget-boolean v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->isCaching(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 52
    const-string/jumbo v0, "\u540c\u8d26\u53f7----\u9996\u6b21\u7f13\u5b58----"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedGlobalDevices:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->isCaching(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 58
    const-string/jumbo v0, "\u975e\u540c\u8d26\u53f7----\u9996\u6b21\u7f13\u5b58----"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedNoGlobalDevices:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    invoke-virtual {v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->isInternalCaching()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 63
    const-string/jumbo v0, "\u975e\u540c\u8d26\u53f7----\u95f4\u96942s\u7f13\u5b58----"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedNoGlobalDevices:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 68
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->afterCached(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public final afterCached(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCallBack:Lcom/miui/mishare/app/adapter/cache/CachedCallBack;

    invoke-interface {p0, p1}, Lcom/miui/mishare/app/adapter/cache/CachedCallBack;->doRealAdd(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 83
    const-string v0, "DeviceCacheStrategy"

    const-string v1, "clear"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedGlobalDevices:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 86
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedNoGlobalDevices:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 87
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->clear()V

    return-void
.end method

.method public isCaching()Z
    .locals 1

    .line 40
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->isCaching(Z)Z

    move-result p0

    return p0
.end method

.method public removeDevice(Ljava/lang/String;)V
    .locals 3

    .line 72
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->removeGlobal(Ljava/lang/String;)Z

    move-result v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeDevice|cacheGlobal="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceCacheStrategy"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->removeNoGlobal(Ljava/lang/String;)Z

    .line 77
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCallBack:Lcom/miui/mishare/app/adapter/cache/CachedCallBack;

    invoke-interface {p0, p1}, Lcom/miui/mishare/app/adapter/cache/CachedCallBack;->doRealRemove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final removeGlobal(Ljava/lang/String;)Z
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedGlobalDevices:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/model2/MiShareDevice;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final removeNoGlobal(Ljava/lang/String;)Z
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCachedNoGlobalDevices:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/model2/MiShareDevice;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public startCached()V
    .locals 2

    .line 34
    const-string v0, "DeviceCacheStrategy"

    const-string/jumbo v1, "startCached"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->mCacheExpiredHandler:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;

    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->startCache()V

    return-void
.end method
