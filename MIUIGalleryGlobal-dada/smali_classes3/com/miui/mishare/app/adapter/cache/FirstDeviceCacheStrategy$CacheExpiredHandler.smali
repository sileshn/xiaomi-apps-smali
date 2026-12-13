.class public Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;
.super Landroid/os/Handler;
.source "FirstDeviceCacheStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheExpiredHandler"
.end annotation


# instance fields
.field public final mFirstDeviceCacheStrategy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->mFirstDeviceCacheStrategy:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    .line 159
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x3

    .line 160
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final handleGlobalAfterCache(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V
    .locals 1

    .line 171
    invoke-static {p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->access$200(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mishare/app/model2/MiShareDevice;

    .line 172
    invoke-static {p1, v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->access$100(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;Lcom/miui/mishare/app/model2/MiShareDevice;)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-static {p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->access$200(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 122
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->mFirstDeviceCacheStrategy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x3

    if-eq p1, v1, :cond_2

    if-eq p1, v4, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->handleNoGlobalAfterCache(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V

    .line 138
    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->handleNoGlobalAfterCache(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V

    .line 129
    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->handleGlobalAfterCache(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V

    :goto_0
    return-void
.end method

.method public final handleNoGlobalAfterCache(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)V
    .locals 1

    .line 164
    invoke-static {p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->access$000(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mishare/app/model2/MiShareDevice;

    .line 165
    invoke-static {p1, v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->access$100(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;Lcom/miui/mishare/app/model2/MiShareDevice;)V

    goto :goto_0

    .line 167
    :cond_0
    invoke-static {p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->access$000(Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public isCaching(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 144
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public isInternalCaching()Z
    .locals 1

    const/4 v0, 0x3

    .line 148
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public startCache()V
    .locals 3

    .line 152
    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy$CacheExpiredHandler;->clear()V

    const/4 v0, 0x1

    const-wide/16 v1, 0x1e

    .line 153
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x2

    const-wide/16 v1, 0x258

    .line 154
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
