.class public Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;
.super Ljava/lang/Object;
.source "MediaScannerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelayStopSelfRunnable"
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/scanner/core/MediaScannerService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/MediaScannerService;)V
    .locals 1

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/MediaScannerService$DelayStopSelfManager$DelayStopSelfRunnable;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/MediaScannerService;

    if-nez p0, :cond_0

    .line 248
    const-string p0, "MediaScannerService"

    const-string/jumbo v0, "service is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 251
    invoke-virtual {p0, v0}, Lcom/miui/gallery/service/ServiceBase;->stopForegroundSafely(Z)V

    return-void
.end method
