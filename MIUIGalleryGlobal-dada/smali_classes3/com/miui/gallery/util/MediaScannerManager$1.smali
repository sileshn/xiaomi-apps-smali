.class public Lcom/miui/gallery/util/MediaScannerManager$1;
.super Ljava/lang/Object;
.source "MediaScannerManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/MediaScannerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 53
    invoke-static {p2}, Lcom/miui/gallery/scanner/core/IMediaScannerController$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/scanner/core/IMediaScannerController;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MediaScannerManager;->-$$Nest$sfputmMediaScannerController(Lcom/miui/gallery/scanner/core/IMediaScannerController;)V

    .line 54
    const-string p0, "MediaScannerManager"

    const-string p1, "bind service success!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x0

    .line 59
    invoke-static {p0}, Lcom/miui/gallery/util/MediaScannerManager;->-$$Nest$sfputmMediaScannerController(Lcom/miui/gallery/scanner/core/IMediaScannerController;)V

    .line 60
    const-string p0, "MediaScannerManager"

    const-string p1, "MediaScannerService Connected error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
