.class public abstract Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.super Ljava/lang/Object;
.source "BaseChildItem.kt"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public isCarouselDataLoader:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isNeedToPlay:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mItemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field public mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

.field public final mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    const-string v0, "BaseChildItem"

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->TAG:Ljava/lang/String;

    .line 44
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f080905

    .line 45
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "autoClone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic getPinnedBlurMaskHelper$default(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Landroid/content/Context;FILjava/lang/Object;)Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x41c80000    # 25.0f

    .line 180
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getPinnedBlurMaskHelper(Landroid/content/Context;F)Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPinnedBlurMaskHelper"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 6

    if-eqz p3, :cond_0

    .line 130
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 131
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    new-instance v5, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$2$1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/lang/String;)V

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    .line 127
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :cond_0
    return-void
.end method

.method public final bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 110
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 111
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    new-instance v2, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$1$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImage$1$1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/lang/String;)V

    .line 108
    invoke-static {p1, v0, p2, v1, v2}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :cond_0
    return-void
.end method

.method public final bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 9

    .line 146
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imagePath is empty and mediaId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_2

    .line 153
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 152
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    .line 155
    sget-object v5, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 156
    iget-object v7, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    new-instance v8, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;

    invoke-direct {v8, p0, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$bindItemImageV2$1$1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v3, p2

    move-object v6, p3

    .line 150
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :cond_2
    return-void
.end method

.method public abstract bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
.end method

.method public abstract createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
.end method

.method public final getCarouselData(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 7

    const-string v0, "collectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mItemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    return-object p0
.end method

.method public final getMRequestOptions()Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mRequestOptions:Lcom/miui/gallery/glide/GlideOptions;

    return-object p0
.end method

.method public final getPinnedBlurMaskHelper(Landroid/content/Context;F)Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    if-eqz v0, :cond_0

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 187
    :cond_0
    new-instance v0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;-><init>()V

    const v1, 0x7f0600fa

    .line 188
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setShadowColor(I)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v1

    const/4 v2, 0x0

    .line 190
    invoke-virtual {v1, v2}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffXDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v1

    .line 191
    invoke-virtual {v1, v2}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffYDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v1

    .line 192
    invoke-virtual {v1, p2}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurRadiusDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object p2

    .line 193
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-virtual {p2, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    .line 194
    new-instance p2, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    invoke-direct {p2, p1, v0}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/help/ShadowMaskConfig;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    .line 195
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public abstract getRootView()Landroid/view/View;
.end method

.method public final isBigFontSize()Z
    .locals 6

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v2, p0

    const-wide v4, 0x3ff199999999999aL    # 1.1

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final isValidFaceRegion(Landroid/graphics/RectF;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 202
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public loadImagePathFailed(Ljava/lang/Long;)V
    .locals 0

    .line 0
    return-void
.end method

.method public loadImagePathSuccess(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onVisible(III)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract pauseImage()V
.end method

.method public abstract playImage()V
.end method

.method public final setItemWidthAndHeight(II)V
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_0

    move p1, v1

    .line 78
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eq p2, v1, :cond_3

    if-nez p2, :cond_2

    move p2, v1

    .line 82
    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->mItemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    return-void
.end method

.method public abstract updateCarouselData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation
.end method
