.class public Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;
.super Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;
.source "MiShareGalleryDeviceCacheAdapter.java"

# interfaces
.implements Lcom/miui/mishare/app/adapter/cache/CachedCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;
    }
.end annotation


# instance fields
.field public final mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

.field public final mCtx:Landroid/content/Context;

.field public mListener:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mListener:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;

    .line 21
    new-instance v0, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;-><init>(Lcom/miui/mishare/app/adapter/cache/CachedCallBack;)V

    iput-object v0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    .line 22
    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCtx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addOnAddListener(Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mListener:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;

    return-void
.end method

.method public addOrUpdateDevice(Lcom/miui/mishare/app/model2/MiShareDevice;Landroid/content/Context;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->addDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    invoke-virtual {v0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->clear()V

    .line 43
    invoke-super {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->clear()V

    return-void
.end method

.method public doRealAdd(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->devicesEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mListener:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;->onFirstDeviceAdd()V

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCtx:Landroid/content/Context;

    invoke-super {p0, p1, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->addOrUpdateDevice(Lcom/miui/mishare/app/model2/MiShareDevice;Landroid/content/Context;)V

    return-void
.end method

.method public doRealRemove(Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->removeDevice(Ljava/lang/String;)V

    return-void
.end method

.method public final isCaching()Z
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->isCaching()Z

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->devicesEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->isCaching()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeDevice(Ljava/lang/String;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->removeDevice(Ljava/lang/String;)V

    return-void
.end method

.method public startCached()V
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->mCacheStrategy:Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;

    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/cache/FirstDeviceCacheStrategy;->startCached()V

    return-void
.end method
