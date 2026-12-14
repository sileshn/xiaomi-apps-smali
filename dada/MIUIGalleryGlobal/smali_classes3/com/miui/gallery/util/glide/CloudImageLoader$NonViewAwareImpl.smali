.class public Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;
.super Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;
.source "CloudImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/glide/CloudImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NonViewAwareImpl"
.end annotation


# instance fields
.field public mIsManualDownload:Z

.field public mLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

.field public mProgressListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 1162
    iput-object p3, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    .line 1163
    iput-object p4, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mProgressListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;ZLcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V
    .locals 0

    .line 1167
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 1168
    iput-boolean p3, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mIsManualDownload:Z

    .line 1169
    iput-object p4, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    .line 1170
    iput-object p5, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mProgressListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1195
    instance-of v0, p1, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    .line 1197
    :cond_1
    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;

    .line 1198
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->isManualDownload()Z

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->isManualDownload()Z

    move-result p0

    if-ne p1, p0, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method public getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 1185
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    return-object p0
.end method

.method public getImageAware()Lcom/miui/gallery/glide/ImageAware;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1190
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->-$$Nest$smgenerateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;
    .locals 0

    .line 1203
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    return-object p0
.end method

.method public getLoadingProgressListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;
    .locals 0

    .line 1208
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mProgressListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    return-object p0
.end method

.method public getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/TransitionOptions<",
            "*",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 1180
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public isManualDownload()Z
    .locals 0

    .line 1233
    iget-boolean p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mIsManualDownload:Z

    return p0
.end method

.method public needDisplay()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
    .locals 0

    .line 1213
    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mLoadingListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    return-void
.end method

.method public setLoadingProgressListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V
    .locals 0

    .line 1218
    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;->mProgressListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    return-void
.end method
