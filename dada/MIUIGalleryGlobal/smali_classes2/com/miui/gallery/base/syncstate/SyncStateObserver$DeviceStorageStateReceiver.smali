.class public Lcom/miui/gallery/base/syncstate/SyncStateObserver$DeviceStorageStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SyncStateObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceStorageStateReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 259
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncstate/SyncStateObserver$DeviceStorageStateReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/SyncStateObserver$DeviceStorageStateReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 262
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 263
    const-string p1, "SyncStateObserver"

    const-string p2, "DeviceStorageStateReceiver %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    const-string p1, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 265
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDeviceStorageLow(Z)V

    .line 266
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setIsLocalSpaceFull(Z)V

    goto :goto_0

    .line 267
    :cond_0
    const-string p1, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 268
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setDeviceStorageLow(Z)V

    .line 269
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->setIsLocalSpaceFull(Z)V

    :cond_1
    :goto_0
    return-void
.end method
