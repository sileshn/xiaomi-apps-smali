.class public abstract Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;
.super Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListenerAdapter;
.source "BulkDownloadHelper.java"

# interfaces
.implements Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/BulkDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BulkItemLoadingListener"
.end annotation


# instance fields
.field public mDownloadItemRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;)V
    .locals 1

    .line 250
    invoke-direct {p0}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListenerAdapter;-><init>()V

    .line 251
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final isValidate()Z
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDownloadComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->isValidate()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;->setDownloadPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadingComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->isValidate()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 279
    iget-object p1, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->onLoadingSuccess(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;)V

    goto :goto_0

    .line 281
    :cond_0
    const-string p0, "BulkDownloadHelper"

    const-string p1, "onLoadingComplete not validate"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->isValidate()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 268
    iget-object p1, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;->setErrorCode(Lcom/miui/gallery/error/core/ErrorCode;)V

    .line 269
    iget-object p1, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;->setErrorDesc(Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    invoke-virtual {p0, p1, p4}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->onLoadingFailed(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;Lcom/miui/gallery/error/core/ErrorCode;)V

    goto :goto_0

    .line 272
    :cond_0
    const-string p0, "BulkDownloadHelper"

    const-string p1, "onLoadingFailed not validate"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public abstract onLoadingFailed(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;Lcom/miui/gallery/error/core/ErrorCode;)V
.end method

.method public abstract onLoadingProgress(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;JJ)V
.end method

.method public abstract onLoadingSuccess(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;)V
.end method

.method public onProgressUpdate(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;JJ)V
    .locals 6

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->isValidate()Z

    move-result p1

    if-eqz p1, :cond_0

    cmp-long p1, p4, p6

    if-gtz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    long-to-float p2, p4

    mul-float/2addr p2, p1

    long-to-float p1, p6

    div-float/2addr p2, p1

    .line 290
    iget-object p1, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;->getSize()J

    move-result-wide v4

    .line 291
    iget-object p1, p0, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->mDownloadItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    long-to-float p1, v4

    mul-float/2addr p1, p2

    float-to-long v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkItemLoadingListener;->onLoadingProgress(Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;JJ)V

    goto :goto_0

    .line 294
    :cond_0
    const-string p0, "BulkDownloadHelper"

    const-string p1, "onProgressUpdate not validate"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
