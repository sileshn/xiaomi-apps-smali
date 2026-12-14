.class public Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;
.super Ljava/lang/Object;
.source "SyncWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SyncWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrackStatusType"
.end annotation


# static fields
.field public static trackStatusType:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/gallery/base/syncstate/SyncStatus;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 289
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    .line 290
    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string/jumbo v2, "syncing"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string/jumbo v2, "sync success"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string/jumbo v2, "sync pause"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED_WITH_OVERSIZED_FILE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "file large"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "cta"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "mi mover running"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "no network"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "no WiFi"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "battery low"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "keep fit"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-string v2, "cloud full"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getTrackStatusForNoSpace()Ljava/lang/String;
    .locals 2

    .line 333
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getCloudSpaceFreeUpgradeState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 341
    const-string v0, "cloud full"

    return-object v0

    .line 335
    :cond_0
    const-string v0, "0pay"

    return-object v0

    .line 337
    :cond_1
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "upgrade"

    goto :goto_0

    :cond_2
    const-string v0, "pay"

    :goto_0
    return-object v0
.end method

.method public static trackClick(Lcom/miui/gallery/base/syncstate/SyncStatus;Z)V
    .locals 3

    .line 318
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 319
    const-string v0, "cloud full"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    invoke-static {}, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->getTrackStatusForNoSpace()Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_2

    .line 323
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 324
    const-string/jumbo v1, "tip"

    const-string v2, "403.1.10.1.16305"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    const-string v1, "ref_tip"

    const-string v2, "403.1.2.1.9881"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    const-string/jumbo v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 327
    const-string p0, "auto"

    goto :goto_0

    :cond_1
    const-string p0, "manual"

    :goto_0
    const-string/jumbo p1, "status"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static trackExpose(Lcom/miui/gallery/base/syncstate/SyncStatus;Z)V
    .locals 3

    .line 304
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 305
    const-string v0, "cloud full"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    invoke-static {}, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->getTrackStatusForNoSpace()Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_2

    .line 309
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 310
    const-string/jumbo v1, "tip"

    const-string v2, "403.1.10.1.16307"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    const-string/jumbo v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 312
    const-string p0, "auto"

    goto :goto_0

    :cond_1
    const-string p0, "manual"

    :goto_0
    const-string/jumbo p1, "status"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
