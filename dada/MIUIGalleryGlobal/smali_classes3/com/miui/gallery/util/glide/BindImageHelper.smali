.class public Lcom/miui/gallery/util/glide/BindImageHelper;
.super Ljava/lang/Object;
.source "BindImageHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;
    }
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$smbindCloudImage(Lcom/miui/gallery/glide/ImageAware;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindCloudImage(Lcom/miui/gallery/glide/ImageAware;)V

    return-void
.end method

.method public static bindAIImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 7

    .line 233
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p0, p1, v2, p2, p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 234
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/Android/data/com.miui.gallery/cache/microthumbnailFile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 236
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;ZZ)V

    :cond_0
    return-void
.end method

.method public static bindBase64Image(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 184
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/util/FileUtils;->isBase64Url(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    new-instance v0, Lcom/miui/gallery/glide/ImageViewAware;

    invoke-direct {v0, p1}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 189
    invoke-virtual {v0}, Lcom/miui/gallery/glide/ViewAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 191
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 192
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 193
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;

    invoke-direct {p1, v0}, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;)V

    .line 194
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_1
    return-void

    .line 185
    :cond_2
    :goto_0
    const-string p1, "BindImageHelper"

    const-string p2, "bindBase64Image error,url is %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static bindCloudImage(Lcom/miui/gallery/glide/ImageAware;)V
    .locals 14

    .line 255
    const-string v0, "BindImageHelper"

    if-nez p0, :cond_0

    .line 256
    const-string p0, "bindCloudImage view is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 259
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getImageHolder(Lcom/miui/gallery/glide/ImageAware;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getUri()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "downloadImage %s"

    invoke-static {v0, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    invoke-static {}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getInstance()Lcom/miui/gallery/util/glide/CloudImageLoader;

    move-result-object v4

    .line 262
    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getImageType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    .line 263
    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v8

    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;

    move-result-object v9

    .line 264
    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getImageLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v10

    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getImageLoadingProgressListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    move-result-object v11

    .line 265
    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->isDelayRequest()Z

    move-result v12

    invoke-virtual {v1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->isShowLoadingImage()Z

    move-result v13

    move-object v7, p0

    .line 261
    invoke-virtual/range {v4 .. v13}, Lcom/miui/gallery/util/glide/CloudImageLoader;->displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZ)V

    return-void
.end method

.method public static bindDefaultIcon(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 2

    .line 169
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const-string v1, ""

    .line 171
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 173
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public static bindFaceImage(Ljava/lang/String;Landroid/net/Uri;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 1

    .line 223
    new-instance v0, Lcom/miui/gallery/glide/ImageViewAware;

    invoke-direct {v0, p2}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    invoke-static {p0, p1, v0, p3, p4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindAIImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Z)V

    return-void
.end method

.method public static bindImage(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    if-nez p0, :cond_0

    .line 208
    const-string p1, "BindImageHelper"

    const-string p2, "bindImage resource error,resourceName is %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 212
    :cond_0
    new-instance v0, Lcom/miui/gallery/glide/ImageViewAware;

    invoke-direct {v0, p1}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 213
    invoke-virtual {v0}, Lcom/miui/gallery/glide/ViewAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 215
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 216
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 217
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;

    invoke-direct {p1, v0}, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;)V

    .line 218
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_1
    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZ)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 11

    .line 74
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v6, p0

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Z)V
    .locals 12

    .line 88
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v11, p7

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;Z)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 11

    .line 69
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v10, p5

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZ)V
    .locals 11

    .line 95
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 11

    .line 101
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 106
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;ZZ)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v6, p0

    .line 111
    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            "Lcom/miui/gallery/glide/ImageAware;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/TransitionOptions<",
            "*",
            "Landroid/graphics/Bitmap;",
            ">;ZZ",
            "Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;",
            ")V"
        }
    .end annotation

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    .line 124
    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;Z)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            "Lcom/miui/gallery/glide/ImageAware;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/TransitionOptions<",
            "*",
            "Landroid/graphics/Bitmap;",
            ">;ZZ",
            "Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;",
            "Z)V"
        }
    .end annotation

    move-object v8, p3

    move-object/from16 v9, p5

    .line 132
    const-string v0, "BindImageHelper"

    if-nez v8, :cond_0

    .line 133
    const-string v1, "bindImage view is null"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isImageLog()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindImage: localPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downloadUri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", previewPath: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p6

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    move-object v10, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v11, p6

    :goto_0
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    .line 139
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/glide/BindImageHelper;->setCloudHolder(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 140
    invoke-interface {p3}, Lcom/miui/gallery/glide/ImageAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 141
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 144
    new-instance v1, Lcom/miui/gallery/glide/request/target/ImageAwareClearTarget;

    invoke-direct {v1, p3}, Lcom/miui/gallery/glide/request/target/ImageAwareClearTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 146
    :cond_2
    invoke-static {p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindCloudImage(Lcom/miui/gallery/glide/ImageAware;)V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    .line 151
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 152
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v11, v10

    :goto_1
    invoke-static {v11}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 153
    invoke-virtual {v1, v9}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 155
    :goto_2
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 156
    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    move-object/from16 v2, p4

    .line 157
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    move-object/from16 v1, p10

    .line 159
    invoke-static {p3, v1}, Lcom/miui/gallery/util/glide/BindImageHelper;->getLocalLoadingListener(Lcom/miui/gallery/glide/ImageAware;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)Lcom/bumptech/glide/request/RequestListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;

    move/from16 v2, p11

    invoke-direct {v1, p3, v2}, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;Z)V

    .line 160
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_6
    :goto_3
    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;ZZ)V
    .locals 11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 117
    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 199
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    const-string p1, "BindImageHelper"

    const-string p2, "bindImage resource error,resourceName is %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 203
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 11

    .line 64
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p2

    invoke-direct {v3, p2}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    move-object/from16 v10, p5

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 11

    .line 60
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    invoke-direct {v3, p2}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    move-object v10, p4

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    return-void
.end method

.method public static bindLocationAndTagImage(Ljava/lang/String;Landroid/net/Uri;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 1

    .line 227
    new-instance v0, Lcom/miui/gallery/glide/ImageViewAware;

    invoke-direct {v0, p2}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    invoke-static {p0, p1, v0, p3, p4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindAIImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Z)V

    return-void
.end method

.method public static cancel(Landroid/widget/ImageView;)V
    .locals 3

    .line 241
    invoke-static {p0}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    new-instance v1, Lcom/miui/gallery/glide/request/target/ImageAwareClearTarget;

    new-instance v2, Lcom/miui/gallery/glide/ImageViewAware;

    invoke-direct {v2, p0}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    invoke-direct {v1, v2}, Lcom/miui/gallery/glide/request/target/ImageAwareClearTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    return-void
.end method

.method public static getLocalLoadingListener(Lcom/miui/gallery/glide/ImageAware;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)Lcom/bumptech/glide/request/RequestListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/glide/ImageAware;",
            "Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;",
            ")",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const v0, 0x7f0a088b

    .line 358
    invoke-interface {p0, v0}, Lcom/miui/gallery/glide/ImageAware;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 360
    new-instance v1, Lcom/miui/gallery/util/glide/BindImageHelper$3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/util/glide/BindImageHelper$3;-><init>(Lcom/miui/gallery/glide/ImageAware;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 395
    invoke-interface {p0, v0, v1}, Lcom/miui/gallery/glide/ImageAware;->setTag(ILjava/lang/Object;)V

    .line 397
    :cond_0
    check-cast v1, Lcom/bumptech/glide/request/RequestListener;

    return-object v1
.end method

.method public static preloadImage(Ljava/lang/String;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 3

    .line 271
    invoke-interface {p1}, Lcom/miui/gallery/glide/ImageAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    .line 275
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 276
    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 277
    invoke-virtual {v1, p3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p4, :cond_1

    .line 280
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 281
    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 282
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    sget-object v0, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 283
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 284
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance p3, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;

    new-instance v0, Lcom/miui/gallery/util/glide/BindImageHelper$1;

    invoke-direct {v0, p4}, Lcom/miui/gallery/util/glide/BindImageHelper$1;-><init>(Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    invoke-direct {p3, p1, p0, v0}, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;Ljava/lang/String;Lcom/miui/gallery/glide/GlideImageLoadingListener;)V

    .line 285
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    .line 304
    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 305
    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 306
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 307
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 308
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    :cond_2
    :goto_1
    return-void
.end method

.method public static setCloudHolder(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;ZZLcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            "Lcom/miui/gallery/glide/ImageAware;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Lcom/bumptech/glide/TransitionOptions<",
            "*",
            "Landroid/graphics/Bitmap;",
            ">;ZZ",
            "Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;",
            ")V"
        }
    .end annotation

    .line 317
    invoke-static {p2}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getImageHolder(Lcom/miui/gallery/glide/ImageAware;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p2

    .line 318
    invoke-virtual {p2, p0}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    .line 319
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setImageType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    .line 320
    invoke-virtual {p0, p3}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    .line 321
    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setTransitionOptions(Lcom/bumptech/glide/TransitionOptions;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    const/4 p1, 0x1

    .line 322
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setNeedDisplay(Z)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    .line 323
    invoke-virtual {p0, p5}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setDelayRequest(Z)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    .line 324
    invoke-virtual {p0, p6}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setShowLoadingImage(Z)Lcom/miui/gallery/util/glide/CloudImageHolder;

    .line 325
    new-instance p0, Lcom/miui/gallery/util/glide/BindImageHelper$2;

    invoke-direct {p0, p7}, Lcom/miui/gallery/util/glide/BindImageHelper$2;-><init>(Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 354
    invoke-virtual {p2, p0}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setImageLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    return-void
.end method
