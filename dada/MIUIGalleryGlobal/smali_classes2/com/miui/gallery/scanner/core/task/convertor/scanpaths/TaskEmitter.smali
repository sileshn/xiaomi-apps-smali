.class public Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;
.super Ljava/lang/Object;
.source "TaskEmitter.java"


# instance fields
.field public final mEmitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;"
        }
    .end annotation
.end field

.field public final mParentTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/nio/file/Path;",
            "Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;",
            ">;"
        }
    .end annotation
.end field

.field public final mSemiScanTask:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mSemiScanTask:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    .line 24
    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mEmitter:Lio/reactivex/ObservableEmitter;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mParentTasks:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public get(Ljava/nio/file/Path;)Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mParentTasks:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    return-object p0
.end method

.method public onPostEmit()V
    .locals 2

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mParentTasks:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->isProducing()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;->setIsProducing(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public registerAndEmit(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V
    .locals 3

    .line 29
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mParentTasks:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->getPath()Ljava/nio/file/Path;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mSemiScanTask:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->setParentTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    return-void

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;

    if-nez v0, :cond_2

    .line 37
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mParentTasks:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->getPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/scanner/core/task/eventual/ScanDirectoryTask;

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->setParentTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mSemiScanTask:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->setParentTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mSemiScanTask:Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->setParentTask(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->mEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method
