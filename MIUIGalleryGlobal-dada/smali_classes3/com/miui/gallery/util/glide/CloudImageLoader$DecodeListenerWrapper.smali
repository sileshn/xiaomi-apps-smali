.class public Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;
.super Ljava/lang/Object;
.source "CloudImageLoader.java"

# interfaces
.implements Lcom/miui/gallery/glide/GlideImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/glide/CloudImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecodeListenerWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/glide/GlideImageLoadingListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

.field public final mType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mUri:Landroid/net/Uri;

    .line 147
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    return-void
.end method


# virtual methods
.method public final isViewReused()Z
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {v0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v1, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->-$$Nest$smgenerateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onLoadCleared(Ljava/lang/String;)V
    .locals 2

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->isViewReused()Z

    move-result p1

    if-nez p1, :cond_0

    .line 158
    iget-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p0

    invoke-interface {p1, v0, v1, p0}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingCancelled(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;)V
    .locals 6

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->isViewReused()Z

    move-result p1

    if-nez p1, :cond_0

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadStarted(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResourceReady(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->isViewReused()Z

    move-result p1

    if-nez p1, :cond_0

    .line 183
    iget-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->mAware:Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p0

    invoke-interface {p1, v0, v1, p0, p2}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 140
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;->onResourceReady(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
