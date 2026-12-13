.class public Lcom/miui/gallery/util/MediaScannerManager;
.super Ljava/lang/Object;
.source "MediaScannerManager.java"


# static fields
.field public static mMediaScannerController:Lcom/miui/gallery/scanner/core/IMediaScannerController;

.field public static final serviceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public static synthetic $r8$lambda$n9fa0VbO_kjyJV-FbMd8rn9iIUM(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/MediaScannerManager;->lambda$insertForegroundServiceQueueIfNeed$0(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmMediaScannerController(Lcom/miui/gallery/scanner/core/IMediaScannerController;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/miui/gallery/util/MediaScannerManager;->mMediaScannerController:Lcom/miui/gallery/scanner/core/IMediaScannerController;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Lcom/miui/gallery/util/MediaScannerManager$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/MediaScannerManager$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaScannerManager;->serviceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static insertForegroundServiceQueueIfNeed(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 25
    const-string v0, "MediaScannerManager"

    sget-object v1, Lcom/miui/gallery/util/MediaScannerManager;->mMediaScannerController:Lcom/miui/gallery/scanner/core/IMediaScannerController;

    if-nez v1, :cond_0

    .line 26
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/util/MediaScannerManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/IdleUITaskHelper;->addTask(Ljava/lang/Runnable;)V

    return-void

    .line 43
    :cond_0
    :try_start_0
    const-string p0, "Has already been add Scanner Intent to MediaScannerService"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object p0, Lcom/miui/gallery/util/MediaScannerManager;->mMediaScannerController:Lcom/miui/gallery/scanner/core/IMediaScannerController;

    invoke-interface {p0, p1}, Lcom/miui/gallery/scanner/core/IMediaScannerController;->addScannerTask(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 46
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$insertForegroundServiceQueueIfNeed$0(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2

    .line 27
    sget-object v0, Lcom/miui/gallery/util/MediaScannerManager;->mMediaScannerController:Lcom/miui/gallery/scanner/core/IMediaScannerController;

    const-string v1, "MediaScannerManager"

    if-eqz v0, :cond_0

    .line 29
    :try_start_0
    const-string p1, "Has already been add Scanner Intent to MediaScannerService"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object p1, Lcom/miui/gallery/util/MediaScannerManager;->mMediaScannerController:Lcom/miui/gallery/scanner/core/IMediaScannerController;

    invoke-interface {p1, p0}, Lcom/miui/gallery/scanner/core/IMediaScannerController;->addScannerTask(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 32
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 36
    :cond_0
    const-string v0, "First start MediaScannerService, startForeground and bind service"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {p1, p0}, Lcom/miui/gallery/util/BackgroundServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    .line 38
    sget-object v0, Lcom/miui/gallery/util/MediaScannerManager;->serviceConnection:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
