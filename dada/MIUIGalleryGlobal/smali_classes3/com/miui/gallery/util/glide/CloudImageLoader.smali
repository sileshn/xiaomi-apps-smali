.class public Lcom/miui/gallery/util/glide/CloudImageLoader;
.super Ljava/lang/Object;
.source "CloudImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$ImageLoaderHolder;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$WeakRefViewAwareImpl;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;,
        Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;
    }
.end annotation


# instance fields
.field public final mDelayRequest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile mDispatchHandler:Landroid/os/Handler;

.field public mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

.field public mMainThreadHandler:Landroid/os/Handler;

.field public volatile mPauseLoading:Z

.field public final mPendingRequest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;>;"
        }
    .end annotation
.end field

.field public mProgressListener:Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;

.field public final mRequestingRequest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1QEGxZskU7-6B2KnkiNm0vx61v4(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$onStartLoading$1(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BQ6_SCAYgSeNXmtCm2HEAbYY_Vo(Lcom/miui/gallery/util/glide/CloudImageLoader;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$new$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KutLQlLhsOFlaoYeBuEhyKkaJdA(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$onSuccessLoading$2(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M6WLbNwiOPUco1xe_JxT5j6D8uo(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$onProgressUpdate$5(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rU6MuQnt2WU29yuATA4jk9igCZI(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$onCancelLoading$3(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vInZWdRrbvUNK75lGpHmjw-BiQ8(Lcom/miui/gallery/util/glide/CloudImageLoader;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$getDispatchHandler$6(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xLMu4YZnJj3fID0OY3d4NPwZGdA(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$onFailLoading$4(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yoLUqmfPf5lPu0gwR_3ouiK9d4E(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->lambda$directShowImage$7(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpostOnMainThread(Lcom/miui/gallery/util/glide/CloudImageLoader;ILcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->postOnMainThread(ILcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgenerateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$1;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader;)V

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

    .line 217
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$2;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader;)V

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mProgressListener:Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPendingRequest:Ljava/util/Map;

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    .line 87
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDelayRequest:Ljava/util/Map;

    .line 88
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader;)V

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mMainThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/util/glide/CloudImageLoader-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;
    .locals 0

    .line 390
    invoke-static {p0, p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/miui/gallery/util/glide/CloudImageLoader;
    .locals 1

    .line 506
    invoke-static {}, Lcom/miui/gallery/util/glide/CloudImageLoader$ImageLoaderHolder;->-$$Nest$sfgetsLoader()Lcom/miui/gallery/util/glide/CloudImageLoader;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$directShowImage$7(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 613
    invoke-interface {p0, p1}, Lcom/miui/gallery/glide/ImageAware;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    return-void
.end method

.method public static synthetic lambda$onCancelLoading$3(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 2

    .line 295
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 297
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, v1, p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingCancelled(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onFailLoading$4(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 7

    .line 306
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    .line 308
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetfailReason(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->UNKNOWN:Lcom/miui/gallery/error/core/ErrorCode;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetfailReason(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v1

    goto :goto_0

    .line 309
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetfailReason(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v6

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetfailReason(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getDesc()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    .line 310
    :goto_2
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v3

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    .line 313
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->needDisplay()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 314
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 316
    invoke-interface {p0}, Lcom/miui/gallery/glide/ImageAware;->isCollected()Z

    move-result v0

    if-nez v0, :cond_5

    .line 317
    invoke-interface {p0}, Lcom/miui/gallery/glide/ImageAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 318
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 322
    :cond_3
    new-instance v2, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;

    invoke-direct {v2, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    .line 325
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 326
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 327
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 328
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 329
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 331
    :cond_4
    new-instance p1, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;

    invoke-direct {p1, p0, v6, v2}, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;Ljava/lang/String;Lcom/miui/gallery/glide/GlideImageLoadingListener;)V

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_5
    return-void
.end method

.method public static synthetic lambda$onProgressUpdate$5(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 8

    .line 341
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingProgressListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 343
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    .line 344
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v3

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetcurSize(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettotalSize(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)J

    move-result-wide v6

    .line 343
    invoke-interface/range {v0 .. v7}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;->onProgressUpdate(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;JJ)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onStartLoading$1(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 2

    .line 240
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, v1, p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingStarted(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onSuccessLoading$2(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 5

    .line 251
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetdownloadedItem(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFilePath()Ljava/lang/String;

    move-result-object v0

    .line 252
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 254
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onDownloadComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Ljava/lang/String;)V

    .line 256
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->needDisplay()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 257
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 259
    invoke-interface {v1}, Lcom/miui/gallery/glide/ImageAware;->isCollected()Z

    move-result v2

    if-nez v2, :cond_6

    .line 260
    invoke-interface {v1}, Lcom/miui/gallery/glide/ImageAware;->getRequestManager()Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 261
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v3

    .line 262
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetdownloadedItem(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFileCipher()[B

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    .line 265
    invoke-virtual {v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v4, Lcom/miui/gallery/glide/load/GalleryOptions;->SECRET_KEY:Lcom/bumptech/glide/load/Option;

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetdownloadedItem(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFileCipher()[B

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 267
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetdownloadedItem(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFileCipher()[B

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/GlideOptions;->secretKeyOf([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 271
    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 273
    :cond_3
    new-instance p0, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;

    invoke-direct {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DecodeListenerWrapper;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    .line 275
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 276
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 277
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 278
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 279
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getTransitionOptions()Lcom/bumptech/glide/TransitionOptions;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 281
    :cond_4
    new-instance p1, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;

    invoke-direct {p1, v1, v0, p0}, Lcom/miui/gallery/glide/request/target/BitmapImageAwareTarget;-><init>(Lcom/miui/gallery/glide/ImageAware;Ljava/lang/String;Lcom/miui/gallery/glide/GlideImageLoadingListener;)V

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    .line 285
    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v1, v0, p0, p1, v2}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static map2List(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TE;",
            "Ljava/util/Set<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 419
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 421
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 422
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 424
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 425
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static put(Ljava/util/Map;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;>;",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ")Z"
        }
    .end annotation

    .line 825
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 826
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 829
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 831
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 832
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 835
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static set2List(Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 410
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 411
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 412
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public cancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 3

    .line 796
    invoke-static {p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 797
    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPendingRequest:Ljava/util/Map;

    monitor-enter v1

    .line 798
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPendingRequest:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 800
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/sdk/download/ImageDownloader;->cancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 801
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 802
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p2, p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 803
    :cond_0
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/sdk/download/ImageDownloader;->cancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 799
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public cancelDisplayTask(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;)V
    .locals 0

    .line 808
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getMatchAware(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/util/List;

    move-result-object p0

    .line 809
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    .line 810
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object p2

    .line 811
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 812
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 814
    invoke-static {p2}, Lcom/miui/gallery/util/glide/CloudImageHolder;->getImageHolder(Lcom/miui/gallery/glide/ImageAware;)Lcom/miui/gallery/util/glide/CloudImageHolder;

    move-result-object p0

    const/4 p1, 0x0

    .line 815
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageHolder;->setNeedDisplay(Z)Lcom/miui/gallery/util/glide/CloudImageHolder;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 818
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->setLoadingProgressListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V

    .line 819
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->setLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final cancelInvalidRequest(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 758
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 759
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getAllRequestingAware()Ljava/util/List;

    move-result-object v2

    .line 760
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    .line 761
    invoke-virtual {v5}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    if-ne v6, p1, :cond_1

    .line 762
    invoke-virtual {v5}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalKey()Ljava/lang/String;

    move-result-object v6

    .line 763
    invoke-virtual {p0, v6, v5}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isValidRequest(Ljava/lang/String;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 764
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lcom/miui/gallery/sdk/download/ImageDownloader;->cancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 769
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "CloudImageLoader"

    const-string v2, "cancel %d of %d items costs %dms"

    invoke-static {v1, v2, p0, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 610
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    .line 611
    invoke-interface {p1, p2}, Lcom/miui/gallery/glide/ImageAware;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_0

    .line 613
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final dispatchListener(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Ljava/util/function/Consumer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;",
            "Ljava/util/function/Consumer<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;Z)V"
        }
    .end annotation

    .line 226
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getMatchAware(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Z)Ljava/util/List;

    move-result-object p0

    .line 227
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    if-eqz v0, :cond_0

    .line 229
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    .line 232
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_2

    .line 233
    const-string p0, "The ref for %s should not be null"

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "CloudImageLoader"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            "Landroid/widget/ImageView;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Lcom/bumptech/glide/TransitionOptions<",
            "*",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;",
            "ZZ)V"
        }
    .end annotation

    .line 541
    new-instance v3, Lcom/miui/gallery/glide/ImageViewAware;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/miui/gallery/glide/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcom/miui/gallery/util/glide/CloudImageLoader;->displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZZ)V

    return-void
.end method

.method public displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;ZZ)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v8, p5

    move/from16 v9, p6

    .line 515
    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/util/glide/CloudImageLoader;->displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZ)V

    return-void
.end method

.method public displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZ)V
    .locals 11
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
            ">;",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;",
            "ZZ)V"
        }
    .end annotation

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 548
    invoke-virtual/range {v0 .. v10}, Lcom/miui/gallery/util/glide/CloudImageLoader;->displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZZ)V

    return-void
.end method

.method public displayImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;ZZZ)V
    .locals 13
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
            ">;",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;",
            "ZZZ)V"
        }
    .end annotation

    move-object v1, p0

    move-object v8, p1

    move-object v11, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    .line 555
    const-string v12, "CloudImageLoader"

    if-nez v8, :cond_2

    .line 556
    const-string v0, "Can\'t display an image with null uri"

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 558
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 559
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 560
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderId()I

    move-result v0

    if-eqz v0, :cond_1

    .line 561
    invoke-virtual {p0, v9}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getResources(Lcom/miui/gallery/glide/ImageAware;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    .line 564
    :cond_1
    :goto_0
    invoke-interface/range {p3 .. p3}, Lcom/miui/gallery/glide/ImageAware;->getWrappedView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, v10}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onInvalidDownloadItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    return-void

    .line 568
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    .line 570
    const-string v0, "Can\'t display an image with illegal id %s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    .line 572
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getErrorPlaceholder()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 573
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getErrorPlaceholder()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 574
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getErrorId()I

    move-result v0

    if-eqz v0, :cond_4

    .line 575
    invoke-virtual {p0, v9}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getResources(Lcom/miui/gallery/glide/ImageAware;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getErrorId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    if-eqz v10, :cond_5

    .line 579
    invoke-interface/range {p3 .. p3}, Lcom/miui/gallery/glide/ImageAware;->getWrappedView()Landroid/view/View;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->UNKNOWN:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v7, 0x0

    move-object/from16 v2, p6

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    .line 584
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_8

    if-eqz p9, :cond_8

    .line 587
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 588
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 589
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderId()I

    move-result v0

    if-eqz v0, :cond_8

    .line 590
    invoke-virtual {p0, v9}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getResources(Lcom/miui/gallery/glide/ImageAware;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->getPlaceholderId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->directShowImage(Lcom/miui/gallery/glide/ImageAware;Landroid/graphics/drawable/Drawable;)V

    .line 593
    :cond_8
    :goto_3
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$WeakRefViewAwareImpl;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p10

    invoke-direct/range {v2 .. v10}, Lcom/miui/gallery/util/glide/CloudImageLoader$WeakRefViewAwareImpl;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/glide/ImageAware;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/TransitionOptions;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;Z)V

    .line 597
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    if-eq v11, v2, :cond_a

    if-eqz p8, :cond_9

    goto :goto_4

    .line 600
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getDispatchHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    .line 598
    :cond_a
    :goto_4
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->loadImageDelay(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    :goto_5
    return-void
.end method

.method public final doRequestDelay(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 7

    .line 714
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDelayRequest:Ljava/util/Map;

    monitor-enter v0

    .line 715
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDelayRequest:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 716
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    .line 720
    monitor-enter p1

    .line 721
    :try_start_1
    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->map2List(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    .line 722
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 723
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 724
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    .line 725
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 726
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    if-eqz v3, :cond_0

    .line 729
    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isValidRequest(Ljava/lang/String;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 730
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 731
    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getInternalDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getLoadingListener()Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v3

    invoke-virtual {p0, v4, v5, v6, v3}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onInvalidDownloadItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 736
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 737
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 738
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->requestLoading(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 739
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    .line 740
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->putToPending(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    goto :goto_1

    .line 744
    :cond_2
    const-string p0, "CloudImageLoader"

    const-string v0, "doRequestDelay, %d of %d are invalid requests"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 723
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    .line 716
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final doRequestLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z
    .locals 1

    .line 851
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->requestLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 852
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->putToPending(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final doRequestLoading(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;)Z"
        }
    .end annotation

    .line 858
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->requestLoading(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 859
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    .line 860
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->putToPending(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAllRequestingAware()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;"
        }
    .end annotation

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    monitor-enter v0

    .line 447
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->map2List(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 448
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getDelayMap(Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;>;"
        }
    .end annotation

    .line 680
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDelayRequest:Ljava/util/Map;

    monitor-enter v0

    .line 681
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDelayRequest:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    .line 683
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 684
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDelayRequest:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 686
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    .line 687
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getDelayMessage(Lcom/miui/gallery/sdk/download/DownloadType;)I
    .locals 0

    .line 691
    sget-object p0, Lcom/miui/gallery/util/glide/CloudImageLoader$3;->$SwitchMap$com$miui$gallery$sdk$download$DownloadType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0
.end method

.method public final getDispatchHandler()Landroid/os/Handler;
    .locals 3

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDispatchHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 361
    monitor-enter p0

    .line 362
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDispatchHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 363
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "cloud-image-loader-dispatcher"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 364
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 365
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader;)V

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDispatchHandler:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 384
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 386
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDispatchHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public final getMatchAware(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;"
        }
    .end annotation

    .line 480
    invoke-static {p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    .line 482
    iget-object p2, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    monitor-enter p2

    .line 483
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getRequestingAwareBy(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 484
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 486
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 487
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isValidRequest(Ljava/lang/String;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 488
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    .line 484
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getMatchAware(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;"
        }
    .end annotation

    .line 462
    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 464
    iget-object v1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    monitor-enter v1

    .line 465
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getRequestingAwareBy(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 467
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->removeMatchAware(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 469
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 471
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 472
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isValidRequest(Ljava/lang/String;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 473
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    return-object v2

    .line 469
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getRequestingAwareBy(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;"
        }
    .end annotation

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    monitor-enter v0

    .line 435
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->set2List(Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 436
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getResources(Lcom/miui/gallery/glide/ImageAware;)Landroid/content/res/Resources;
    .locals 0

    .line 605
    invoke-interface {p1}, Lcom/miui/gallery/glide/ImageAware;->getWrappedView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 606
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getStatusAsync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;)Landroid/os/AsyncTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;",
            ")",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;",
            ">;"
        }
    .end annotation

    .line 939
    new-instance p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p0

    return-object p0
.end method

.method public isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    .line 926
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isRequesting(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    .line 934
    invoke-static {p1, p2}, Lcom/miui/gallery/util/glide/CloudImageLoader;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    .line 935
    iget-object p2, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPendingRequest:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isThumbnail(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    .line 930
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isValidRequest(Ljava/lang/String;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 401
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 404
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getImageAware()Lcom/miui/gallery/glide/ImageAware;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/glide/ImageAware;->isCollected()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    :cond_3
    :goto_0
    return p0
.end method

.method public final synthetic lambda$getDispatchHandler$6(Landroid/os/Message;)Z
    .locals 3

    .line 366
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 377
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->doRequestLoading(Ljava/util/List;)Z

    return v2

    .line 374
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->doRequestLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    return v2

    .line 371
    :cond_2
    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->doRequestDelay(Lcom/miui/gallery/sdk/download/DownloadType;)V

    return v2

    .line 368
    :cond_3
    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->doRequestDelay(Lcom/miui/gallery/sdk/download/DownloadType;)V

    return v2
.end method

.method public final synthetic lambda$new$0(Landroid/os/Message;)Z
    .locals 2

    .line 89
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 99
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onProgressUpdate(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z

    move-result p0

    return p0

    .line 95
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onCancelLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z

    move-result p0

    return p0

    .line 97
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onFailLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z

    move-result p0

    return p0

    .line 93
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onSuccessLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z

    move-result p0

    return p0

    .line 91
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onStartLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z

    move-result p0

    return p0
.end method

.method public loadImage(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;ZLcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 637
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onInvalidDownloadItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    return-void

    .line 640
    :cond_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    .line 641
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onInvalidDownloadItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    return-void

    .line 644
    :cond_1
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;ZLcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V

    .line 645
    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p2, p1, :cond_2

    .line 646
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->loadImageDelay(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V

    goto :goto_0

    .line 648
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getDispatchHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method public final loadImageDelay(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)V
    .locals 2

    .line 671
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getDelayMap(Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/util/Map;

    move-result-object v0

    .line 672
    monitor-enter v0

    .line 673
    :try_start_0
    invoke-static {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->put(Ljava/util/Map;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 674
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->sendDelayMessage(Lcom/miui/gallery/sdk/download/DownloadType;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 676
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public loadImages(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/DownloadType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;",
            ">;)V"
        }
    .end annotation

    .line 653
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 656
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 657
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 658
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 659
    const-string v2, "CloudImageLoader"

    const-string v4, "Null download uri!"

    invoke-static {v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/sdk/download/DownloadType;

    if-nez p3, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    :goto_1
    invoke-virtual {p0, v2, v4, v3, v5}, Lcom/miui/gallery/util/glide/CloudImageLoader;->onInvalidDownloadItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    goto :goto_4

    .line 663
    :cond_2
    new-instance v2, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/sdk/download/DownloadType;

    if-nez p3, :cond_3

    move-object v6, v3

    goto :goto_2

    .line 664
    :cond_3
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    :goto_2
    if-nez p4, :cond_4

    goto :goto_3

    .line 665
    :cond_4
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    :goto_3
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$NonViewAwareImpl;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;)V

    .line 663
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 667
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getDispatchHandler()Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final needCancelInvalidRequest(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    .line 888
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onCancelLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z
    .locals 3

    .line 293
    const-string v0, "onLoadingCancelled %s"

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "CloudImageLoader"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->dispatchListener(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Ljava/util/function/Consumer;Z)V

    return v1
.end method

.method public final onFailLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z
    .locals 3

    .line 304
    const-string v0, "onLoadingFailed %s"

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "CloudImageLoader"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->dispatchListener(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Ljava/util/function/Consumer;Z)V

    return v1
.end method

.method public final onInvalidDownloadItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
    .locals 6

    if-eqz p4, :cond_0

    .line 921
    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v5, 0x0

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onProgressUpdate(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z
    .locals 5

    .line 339
    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgetcurSize(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettotalSize(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudImageLoader"

    const-string v4, "onProgressUpdate(%d/%d) %s"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->dispatchListener(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Ljava/util/function/Consumer;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStartLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z
    .locals 3

    .line 238
    const-string v0, "onStartLoading %s"

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "CloudImageLoader"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->dispatchListener(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Ljava/util/function/Consumer;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSuccessLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Z
    .locals 3

    .line 249
    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudImageLoader"

    const-string v2, "onSuccessLoading, %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    new-instance v0, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->dispatchListener(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;Ljava/util/function/Consumer;Z)V

    return v1
.end method

.method public final postOnMainThread(ILcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mMainThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 354
    iput p1, v0, Landroid/os/Message;->what:I

    .line 355
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mMainThreadHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final putToPending(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z
    .locals 1

    .line 845
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPendingRequest:Ljava/util/Map;

    monitor-enter v0

    .line 846
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPendingRequest:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->put(Ljava/util/Map;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 847
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final putToRequesting(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z
    .locals 1

    .line 839
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    monitor-enter v0

    .line 840
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->put(Ljava/util/Map;Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 841
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final removeMatchAware(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)V
    .locals 1

    .line 495
    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgeturi(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;->-$$Nest$fgettype(Lcom/miui/gallery/util/glide/CloudImageLoader$DownloadWrapper;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    monitor-enter v0

    .line 497
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mRequestingRequest:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final requestLoading(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z
    .locals 11

    .line 867
    iget-boolean v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPauseLoading:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 868
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    .line 869
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->putToRequesting(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v2

    .line 870
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isThumbnail(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v1, v4

    .line 871
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v3

    .line 872
    new-instance v5, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {v5}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    .line 873
    invoke-static {v0}, Lcom/miui/gallery/Config$ImageDownload;->requireWLAN(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v5

    .line 874
    invoke-virtual {v5, v1}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setQueueFirst(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v1

    .line 875
    invoke-virtual {v1, v3}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setInterruptExecuting(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v1

    .line 876
    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->isManualDownload()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setManual(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v1

    .line 877
    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object v8

    .line 878
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v7

    iget-object v9, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

    iget-object v10, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mProgressListener:Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;

    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)V

    if-eqz v2, :cond_2

    .line 879
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->needCancelInvalidRequest(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 880
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->cancelInvalidRequest(Lcom/miui/gallery/sdk/download/DownloadType;)V

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final requestLoading(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;",
            ">;)Z"
        }
    .end annotation

    .line 892
    iget-boolean v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mPauseLoading:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move v0, v1

    move v2, v0

    .line 894
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_3

    .line 895
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    .line 896
    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    .line 897
    invoke-virtual {p0, v3}, Lcom/miui/gallery/util/glide/CloudImageLoader;->putToRequesting(Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 898
    invoke-virtual {p0, v5}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isThumbnail(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v4

    .line 899
    :goto_2
    invoke-virtual {p0, v5}, Lcom/miui/gallery/util/glide/CloudImageLoader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move v4, v1

    .line 900
    :goto_3
    new-instance v7, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {v7}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    .line 901
    invoke-static {v5}, Lcom/miui/gallery/Config$ImageDownload;->requireWLAN(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v5

    invoke-virtual {v7, v5}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v5

    .line 902
    invoke-virtual {v5, v6}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setQueueFirst(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v5

    .line 903
    invoke-virtual {v5, v4}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setInterruptExecuting(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v4

    .line 904
    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->isManualDownload()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setManual(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v4

    .line 905
    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object v8

    .line 906
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v7

    iget-object v9, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

    iget-object v10, p0, Lcom/miui/gallery/util/glide/CloudImageLoader;->mProgressListener:Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;

    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 908
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 909
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;

    invoke-virtual {p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$ViewAware;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    .line 910
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->needCancelInvalidRequest(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 911
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->cancelInvalidRequest(Lcom/miui/gallery/sdk/download/DownloadType;)V

    :cond_4
    return v4

    :cond_5
    return v1
.end method

.method public final sendDelayMessage(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 3

    .line 702
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getDelayMessage(Lcom/miui/gallery/sdk/download/DownloadType;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 704
    invoke-virtual {p0}, Lcom/miui/gallery/util/glide/CloudImageLoader;->getDispatchHandler()Landroid/os/Handler;

    move-result-object p0

    .line 705
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 706
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 707
    iput p1, v0, Landroid/os/Message;->what:I

    const-wide/16 v1, 0xc8

    .line 708
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
