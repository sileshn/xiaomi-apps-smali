.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper;
.super Ljava/lang/Object;
.source "PhotoPageDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$LoaderCallback;,
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;,
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;,
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;,
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;,
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;,
        Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;
    }
.end annotation


# instance fields
.field public final mCallback:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;

.field public mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public mIsCleared:Z

.field public mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;"
        }
    .end annotation
.end field

.field public mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;"
        }
    .end annotation
.end field

.field public final mRequestManager:Lcom/bumptech/glide/RequestManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPrevious(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRequestManager(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)Lcom/bumptech/glide/RequestManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPrevious(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    return-void
.end method

.method public static bridge synthetic -$$Nest$monResourceReady(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->onResourceReady(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/RequestManager;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;)V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$LoaderCallback;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$LoaderCallback;-><init>(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    .line 51
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCallback:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 1

    const/4 v0, 0x0

    .line 230
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mIsCleared:Z

    return-void
.end method

.method public clearPrevious()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eq v0, v1, :cond_0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public detach()V
    .locals 1

    const/4 v0, 0x1

    .line 234
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mIsCleared:Z

    return-void
.end method

.method public displayImage(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;I)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImage(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;I)V

    return-void
.end method

.method public displayImage(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImageInner(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;ZI)V

    return-void
.end method

.method public final displayImageAsBitmap(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestListener;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/glide/load/model/GalleryModel;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Landroid/graphics/Bitmap;",
            ">;Z)V"
        }
    .end annotation

    .line 182
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "PhotoPageDisplayHelper"

    if-eqz v0, :cond_0

    .line 183
    const-string p0, "load path is null."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eq v0, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    .line 191
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 192
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 193
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 194
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/RequestBuilder;

    .line 195
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 197
    invoke-static {}, Lcom/miui/gallery/util/CameraPreviewManager;->getInstance()Lcom/miui/gallery/util/CameraPreviewManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/CameraPreviewManager;->getCameraPreviewParams(Ljava/lang/String;)Lcom/miui/gallery/util/CameraPreviewParams;

    move-result-object v0

    .line 198
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "photoPageStartup"

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    .line 199
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isIsJustEditExported()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 201
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v2

    .line 203
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsCameraPreview(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 204
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isIsJustEditExported()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsJustEditExported(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 205
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    .line 206
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 207
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 208
    invoke-virtual {v4, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    const/4 v4, 0x1

    .line 209
    invoke-virtual {p2, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 210
    invoke-virtual {p2, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 211
    invoke-virtual {p2, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 212
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    .line 213
    const-string p2, "finish build camera preview request for [%s]."

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isIsJustEditExported()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "finish build preview request[isCameraPreview: %b, isIsJustEditExported: %b] for [%s]."

    invoke-static {v1, v5, p2, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 215
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsCameraPreview(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 216
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsJustEditExported(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 217
    const-string p2, "displayImageFromCamera uri:%s "

    invoke-static {v3, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    :cond_4
    const-string p2, "displayImage uri:%s "

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    .line 221
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p4, p1, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;-><init>(Landroid/os/Handler;Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)V

    goto :goto_0

    .line 223
    :cond_5
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 225
    :goto_0
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 226
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    return-void
.end method

.method public final displayImageAsGifDrawable(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestListener;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/glide/load/model/GalleryModel;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;Z)V"
        }
    .end annotation

    .line 133
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "PhotoPageDisplayHelper"

    if-eqz v0, :cond_0

    .line 134
    const-string p0, "displayImageAsGifDrawable load path is null."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eq v0, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->isPreview()Z

    move-result v0

    if-nez v0, :cond_1

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    .line 143
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 144
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 145
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 146
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/RequestBuilder;

    .line 147
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 149
    invoke-static {}, Lcom/miui/gallery/util/CameraPreviewManager;->getInstance()Lcom/miui/gallery/util/CameraPreviewManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/CameraPreviewManager;->getCameraPreviewParams(Ljava/lang/String;)Lcom/miui/gallery/util/CameraPreviewParams;

    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "photoPageStartup"

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    .line 151
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isIsJustEditExported()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 153
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v2

    .line 155
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsCameraPreview(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 156
    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isIsJustEditExported()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsJustEditExported(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 157
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    .line 158
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 159
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 160
    invoke-virtual {v4, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    const/4 v4, 0x1

    .line 161
    invoke-virtual {p2, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 162
    invoke-virtual {p2, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 163
    invoke-virtual {p2, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 164
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    .line 165
    const-string p2, "finish build camera preview request for [%s]."

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isCameraPreview()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->isIsJustEditExported()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "finish build preview request[isCameraPreview: %b, isIsJustEditExported: %b] for [%s]."

    invoke-static {v1, v5, p2, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 167
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsCameraPreview(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 168
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsJustEditExported(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    .line 169
    const-string p2, "displayImageFromCamera uri:%s "

    invoke-static {v3, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    :cond_4
    const-string p2, "displayImage uri:%s "

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    .line 173
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p4, p1, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PreviewTarget;-><init>(Landroid/os/Handler;Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper;)V

    goto :goto_0

    .line 175
    :cond_5
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 177
    :goto_0
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 178
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    return-void
.end method

.method public final displayImageInner(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;ZI)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p5, v0, :cond_1

    if-eqz p3, :cond_0

    .line 94
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;

    invoke-direct {v1, p0, p3}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$1;-><init>(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;)V

    .line 109
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImageAsBitmap(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestListener;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v0, p5, :cond_3

    if-eqz p3, :cond_2

    .line 113
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;

    invoke-direct {v1, p0, p3}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$2;-><init>(Lcom/miui/gallery/ui/PhotoPageDisplayHelper;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;)V

    .line 127
    :cond_2
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImageAsGifDrawable(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestListener;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public displayPreviewImage(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 79
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImageInner(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;ZI)V

    return-void
.end method

.method public final onResourceReady(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget<",
            "*>;)V"
        }
    .end annotation

    .line 55
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mIsCleared:Z

    if-eqz v0, :cond_0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResourceReady uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->-$$Nest$fgetmUri(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageDisplayHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 61
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 63
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->getResource()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;-><init>()V

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->getResource()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->setResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCallback:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->isCancelled()Z

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;->isPreview()Z

    move-result p1

    invoke-interface {v1, v2, v0, v3, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;->onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->clearPrevious()V

    :cond_2
    return-void
.end method

.method public onTrimMemory()V
    .locals 4

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCallback:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;

    invoke-interface {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;->onResourceCleared()V

    .line 240
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$TrimMemoryTask;-><init>(Lcom/bumptech/glide/RequestManager;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;)V

    .line 241
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 242
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mPrevious:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 243
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mCurrent:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    .line 244
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    if-eqz v1, :cond_0

    .line 245
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 246
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->mNext:Lcom/miui/gallery/ui/PhotoPageDisplayHelper$GalleryTarget;

    :cond_0
    return-void
.end method
