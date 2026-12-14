.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;
.super Landroid/os/AsyncTask;
.source "ImageSegmentRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageSegmentRequestAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;",
        ">;"
    }
.end annotation


# instance fields
.field public mBaseDataItemRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

.field public mListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;Lcom/miui/gallery/model/BaseDataItem;Landroid/os/ParcelFileDescriptor;Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    .line 114
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mBaseDataItemRef:Ljava/lang/ref/WeakReference;

    .line 115
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 116
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mListenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final closeParcelFileDescriptor()V
    .locals 2

    .line 207
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    const/4 v0, 0x0

    .line 209
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to close ParcelFileDescriptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageSegmentRequestHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 8

    .line 174
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    .line 175
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->taskCanRun(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->release()V

    return-object p1

    .line 179
    :cond_0
    const-string v0, "doInBackground start"

    const-string v1, "ImageSegmentRequestHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    const/4 v4, 0x4

    .line 184
    :try_start_0
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 185
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getErrorCode()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v5

    goto :goto_2

    .line 186
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "finish segment costTime = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    .line 193
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    .line 194
    :goto_1
    invoke-virtual {p1, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->closeParcelFileDescriptor()V

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->release()V

    goto :goto_3

    .line 188
    :goto_2
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "segment doImageSegment exception "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    .line 193
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    goto :goto_1

    .line 199
    :goto_3
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mBaseDataItemRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    .line 200
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->trackSegment(Lcom/miui/gallery/model/BaseDataItem;JZ)V

    :cond_3
    return-object p1

    :goto_4
    if-nez p1, :cond_4

    .line 193
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;-><init>()V

    .line 194
    invoke-virtual {p1, v4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 196
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->closeParcelFileDescriptor()V

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->release()V

    .line 198
    throw v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->doInBackground([Ljava/lang/Void;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V
    .locals 2

    .line 218
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 220
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 221
    const-string v0, "ImageSegmentRequestHelper"

    const-string/jumbo v1, "segment task is isCancelled"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;->onRequestEnd(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->onPostExecute(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestListener;->onRequestStart()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->releaseModel()V

    :cond_0
    return-void
.end method

.method public final taskCanRun(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;)Z
    .locals 7

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mImageSegmentEngine:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    const/4 v1, 0x0

    const-string v2, "ImageSegmentRequestHelper"

    if-nez v0, :cond_0

    .line 127
    const-string p0, "engine is null, return."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 128
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    return v1

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    const-string p0, "isCancelled"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 133
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    return v1

    .line 137
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 138
    const-string/jumbo v0, "taskCanRun start"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentRequestHelper$ImageSegmentRequestAsyncTask;->mBaseDataItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/BaseDataItem;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 141
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->getSegmentImagePx(Lcom/miui/gallery/model/BaseDataItem;)[I

    move-result-object p0

    .line 142
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->checkSegmentImageMaxPx([I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 144
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->setErrorCode(I)V

    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "taskCanRun(sizeTooLarge) end cost:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 149
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "taskCanRun end cost:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final trackSegment(Lcom/miui/gallery/model/BaseDataItem;JZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 160
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;-><init>()V

    .line 161
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->setImageFormat(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 163
    sget-object p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->MOTION_PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->setImageType(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;)V

    goto :goto_0

    .line 165
    :cond_1
    sget-object p1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;->PHOTO:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->setImageType(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;)V

    .line 167
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->setExecutionTime(J)V

    .line 168
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->setSuccess(Z)V

    .line 169
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->trackSegmentFinish(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;)V

    return-void
.end method
