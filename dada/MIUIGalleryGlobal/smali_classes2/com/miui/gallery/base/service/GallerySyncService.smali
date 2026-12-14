.class public Lcom/miui/gallery/base/service/GallerySyncService;
.super Landroid/app/Service;
.source "GallerySyncService.java"


# static fields
.field public static sSyncAdapter:Lcom/miui/gallery/cloud/adapter/GallerySyncAdapter;

.field public static final sSyncAdapterLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/service/GallerySyncService;->sSyncAdapterLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 37
    const-string p0, "GallerySyncService"

    const-string/jumbo p1, "onBind"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object p0, Lcom/miui/gallery/base/service/GallerySyncService;->sSyncAdapter:Lcom/miui/gallery/cloud/adapter/GallerySyncAdapter;

    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 21
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 22
    sget-object v0, Lcom/miui/gallery/base/service/GallerySyncService;->sSyncAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/miui/gallery/base/service/GallerySyncService;->sSyncAdapter:Lcom/miui/gallery/cloud/adapter/GallerySyncAdapter;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapter;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/miui/gallery/base/service/GallerySyncService;->sSyncAdapter:Lcom/miui/gallery/cloud/adapter/GallerySyncAdapter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    const-string p0, "GallerySyncService"

    const-string/jumbo v1, "onCreate"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method
