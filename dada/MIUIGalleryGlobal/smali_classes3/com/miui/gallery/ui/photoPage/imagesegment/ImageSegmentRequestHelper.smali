.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;
.super Ljava/lang/Object;
.source "ImageSegmentRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;
    }
.end annotation


# instance fields
.field public mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

.field public mImageSegmentTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;

.field public mListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

.field public volatile mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    return-void
.end method


# virtual methods
.method public cancelRequest()V
    .locals 4

    .line 50
    const-string v0, "cancelRequest"

    const-string v1, "ImageSegmentRequestHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mImageSegmentTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelRequest parcelFileDescriptor close exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    if-eqz v0, :cond_1

    .line 63
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    const/4 v2, 0x5

    .line 64
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 65
    const-string v2, "cancelRequest, onRequestEnd"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-interface {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;->onRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    :cond_1
    return-void
.end method

.method public final getFilePath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v0

    .line 78
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v0

    .line 81
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final getParcelFileDescriptor(Lcom/miui/gallery/model/BaseDataItem;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 88
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->getFilePath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 91
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x10000000

    .line 94
    :try_start_0
    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getParcelFileDescriptor error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageSegmentRequestHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public releaseRequest()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    .line 29
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mImageSegmentTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;

    return-void
.end method

.method public setBaseDataItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 38
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->getParcelFileDescriptor(Lcom/miui/gallery/model/BaseDataItem;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public setListener(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    return-void
.end method

.method public startRequest()V
    .locals 5

    .line 43
    const-string v0, "ImageSegmentRequestHelper"

    const-string/jumbo v1, "startRequest"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mListener:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;Lcom/miui/gallery/model/BaseDataItem;Landroid/os/ParcelFileDescriptor;Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;->mImageSegmentTask:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;

    .line 45
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
