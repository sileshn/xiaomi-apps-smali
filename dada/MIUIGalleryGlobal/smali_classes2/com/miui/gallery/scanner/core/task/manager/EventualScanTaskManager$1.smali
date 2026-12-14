.class public Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager$1;
.super Ljava/lang/Object;
.source "EventualScanTaskManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;->shutdown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager$1;->this$0:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 57
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 59
    invoke-static {}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->clearScannableDirectoryCache()V

    .line 60
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->checkMiMoverStopped(Landroid/content/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method
