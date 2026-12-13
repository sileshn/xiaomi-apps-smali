.class public Lcom/miui/gallery/loader/ProcessingMediaLoader;
.super Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;
.source "ProcessingMediaLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/content/ExtendedAsyncTaskLoader<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
        ">;>;"
    }
.end annotation


# instance fields
.field public mDataSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/ProcessingMediaLoader;->deliverResult(Ljava/util/List;)V

    return-void
.end method

.method public final deliverResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isReset()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;->mDataSet:Ljava/util/List;

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;->mDataSet:Ljava/util/List;

    .line 54
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_2

    .line 56
    invoke-super {p0, p1}, Landroidx/loader/content/Loader;->deliverResult(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/miui/gallery/loader/ProcessingMediaLoader;->loadInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;"
        }
    .end annotation

    .line 25
    const-string p0, "ProcessingMediaLoader"

    :try_start_0
    const-string v0, "QueryProcessingMedias"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 27
    const-string/jumbo v2, "start load\u3000processing medias"

    invoke-static {p0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->refreshProcessingMedias()Ljava/util/List;

    move-result-object v2

    .line 29
    const-string v3, "load cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    throw p0
.end method

.method public bridge synthetic onCanceled(Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/ProcessingMediaLoader;->onCanceled(Ljava/util/List;)V

    return-void
.end method

.method public final onCanceled(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 92
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 38
    invoke-super {p0}, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;->onContentChanged()V

    .line 39
    const-string p0, "ProcessingMediaLoader"

    const-string/jumbo v0, "processing medias changed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 81
    invoke-super {p0}, Landroidx/loader/content/Loader;->onReset()V

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/loader/ProcessingMediaLoader;->onStopLoading()V

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;->mDataSet:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;->mDataSet:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final onStartLoading()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;->mDataSet:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0, v0}, Lcom/miui/gallery/loader/ProcessingMediaLoader;->deliverResult(Ljava/util/List;)V

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->takeContentChanged()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;->mDataSet:Ljava/util/List;

    if-nez v0, :cond_2

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->forceLoad()V

    :cond_2
    return-void
.end method

.method public onStopLoading()V
    .locals 0

    .line 76
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->cancelLoad()Z

    return-void
.end method
