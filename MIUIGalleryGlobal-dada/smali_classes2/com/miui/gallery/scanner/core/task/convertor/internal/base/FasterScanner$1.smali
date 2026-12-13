.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;
.super Ljava/lang/Object;
.source "FasterScanner.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->createMediaProviderTask(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/scanner/core/task/BaseScanTaskStateListener<",
        "Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;",
        ">;"
    }
.end annotation


# instance fields
.field public mTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

.field public final synthetic val$tempImageTasks:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->val$tempImageTasks:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->mTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public bridge synthetic onDone(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V
    .locals 0

    .line 148
    check-cast p1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->onDone(Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    return-void
.end method

.method public onDone(Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V
    .locals 0

    .line 152
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->mTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 154
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->-$$Nest$fgetmNormalTaskData(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetupdateImageTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->setLastImagesGeneration(J)V

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$1;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->-$$Nest$fgettaskStartTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->setLastImagesScanTime(J)V

    :cond_0
    return-void
.end method
