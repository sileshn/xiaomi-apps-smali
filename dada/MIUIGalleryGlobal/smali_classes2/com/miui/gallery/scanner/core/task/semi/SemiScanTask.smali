.class public abstract Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
.super Lcom/miui/gallery/scanner/core/task/BaseScanTask;
.source "SemiScanTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/scanner/core/task/BaseScanTask<",
        "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public mConsumer:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;"
        }
    .end annotation
.end field

.field public mJc:Lcom/miui/gallery/concurrent/ThreadPool$JobContext;

.field public mSemiScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmConsumer(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)Lio/reactivex/functions/Consumer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mConsumer:Lio/reactivex/functions/Consumer;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mJc:Lcom/miui/gallery/concurrent/ThreadPool$JobContext;

    return-void
.end method


# virtual methods
.method public beforeRun(Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mJc:Lcom/miui/gallery/concurrent/ThreadPool$JobContext;

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mSemiScanTaskConverter:Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;

    .line 55
    invoke-interface {p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/IScanTaskConverter;->convertFlow(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask$1;-><init>(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Ljava/util/List;)V

    .line 56
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic genDefaultScanResult()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->genDefaultScanResult()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public genDefaultScanResult()Ljava/lang/Void;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mJc:Lcom/miui/gallery/concurrent/ThreadPool$JobContext;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setConsumer(Lio/reactivex/functions/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->mConsumer:Lio/reactivex/functions/Consumer;

    return-void
.end method
