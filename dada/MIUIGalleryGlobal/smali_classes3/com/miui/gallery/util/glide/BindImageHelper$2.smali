.class public Lcom/miui/gallery/util/glide/BindImageHelper$2;
.super Ljava/lang/Object;
.source "BindImageHelper.java"

# interfaces
.implements Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/glide/BindImageHelper;->setCloudHolder(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 325
    iput-object p1, p0, Lcom/miui/gallery/util/glide/BindImageHelper$2;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoadingCancelled(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoadingComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 340
    iget-object p2, p0, Lcom/miui/gallery/util/glide/BindImageHelper$2;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    if-eqz p2, :cond_1

    .line 341
    invoke-interface {p2}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingComplete()V

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/util/glide/BindImageHelper$2;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1, p4}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 332
    const-string p2, "BindImageHelper"

    const-string p3, "cloudImageLoading => onLoadingFailed for uri[%s], errorCode[%s], desc[%s]"

    invoke-static {p2, p3, p1, p4, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    iget-object p0, p0, Lcom/miui/gallery/util/glide/BindImageHelper$2;->val$listener:Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;

    if-eqz p0, :cond_0

    .line 334
    invoke-interface {p0}, Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;->onLoadingFailed()V

    :cond_0
    return-void
.end method

.method public onLoadingStarted(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
