.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;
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

.field public final synthetic val$tempVideosTasks:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->val$tempVideosTasks:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->mTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public bridge synthetic onDone(Lcom/miui/gallery/scanner/core/task/BaseScanTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V
    .locals 0

    .line 168
    check-cast p1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->onDone(Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V

    return-void
.end method

.method public onDone(Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)V
    .locals 0

    .line 172
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->mTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->-$$Nest$fgetmNormalTaskData(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;->-$$Nest$fgetupdateVideoTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$Data;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->setLastVideosGeneration(J)V

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$2;->this$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->-$$Nest$fgettaskStartTime(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->setLastVideosScanTime(J)V

    :cond_0
    return-void
.end method
