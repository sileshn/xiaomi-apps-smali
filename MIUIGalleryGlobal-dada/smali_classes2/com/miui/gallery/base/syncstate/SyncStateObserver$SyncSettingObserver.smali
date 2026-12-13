.class public Lcom/miui/gallery/base/syncstate/SyncStateObserver$SyncSettingObserver;
.super Ljava/lang/Object;
.source "SyncStateObserver.java"

# interfaces
.implements Landroid/content/SyncStatusObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncSettingObserver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncstate/SyncStateObserver$SyncSettingObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/SyncStateObserver$SyncSettingObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChanged(I)V
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 331
    const-string p0, "SyncStateObserver"

    const-string p1, "SyncSettingObserver"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    :cond_0
    return-void
.end method
