.class public Lcom/miui/gallery/base/syncstate/SyncStateObserver$CTAReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SyncStateObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CTAReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 190
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncstate/SyncStateObserver$CTAReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/SyncStateObserver$CTAReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 193
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    .line 195
    sget-object p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;->startUpdate(Z)V

    return-void
.end method
