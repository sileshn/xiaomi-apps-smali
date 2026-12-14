.class public Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;
.super Lcom/miui/gallery/util/imageloader/imageloadiotion/BaseImageLoadOption;
.source "AlbumImageLoadOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions$SingletonHolder;
    }
.end annotation


# instance fields
.field public mDefaultAlbumImageOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mFaceLoaderFailedOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mLoadResourceImageOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mMapAlbumNoCoverOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/BaseImageLoadOption;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;
    .locals 1

    .line 18
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public buildFaceRequestOptions(Lcom/miui/gallery/glide/util/FaceRegionRectF;J)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 101
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    const p1, 0x7f080165

    .line 102
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultAlbumImageOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mDefaultAlbumImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getDefaultAlbumImageOptions(J)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mDefaultAlbumImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultAlbumImageOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mLoadResourceImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v0, :cond_0

    .line 116
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 119
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const v1, 0x7f08024b

    .line 120
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mLoadResourceImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 122
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mLoadResourceImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getFaceLoaderFailedRequestOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mFaceLoaderFailedOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultAlbumImageOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    const v1, 0x7f0808e3

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mFaceLoaderFailedOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 97
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mFaceLoaderFailedOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getMapAlbumNoCoverOptions()Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mMapAlbumNoCoverOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultAlbumImageOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    const v1, 0x7f08049f

    .line 86
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 87
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mMapAlbumNoCoverOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mMapAlbumNoCoverOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public initDefaultOption()V
    .locals 2

    .line 50
    invoke-super {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/BaseImageLoadOption;->initDefaultOption()V

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mDefaultAlbumImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/BaseImageLoadOption;->cloneDefaultImageOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    const v1, 0x7f080905

    .line 54
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 55
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 56
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->mDefaultAlbumImageOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 58
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->autoClone()Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_0
    return-void
.end method
