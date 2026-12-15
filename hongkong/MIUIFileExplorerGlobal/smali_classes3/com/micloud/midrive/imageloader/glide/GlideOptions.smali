.class public final Lcom/micloud/midrive/imageloader/glide/GlideOptions;
.super Lcom/bumptech/glide/request/RequestOptions;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static centerCropTransform2:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

.field private static centerInsideTransform1:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

.field private static circleCropTransform3:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

.field private static fitCenterTransform0:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

.field private static noAnimation5:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

.field private static noTransformation4:Lcom/micloud/midrive/imageloader/glide/GlideOptions;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    return-void
.end method

.method public static bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static cacheAsPixelsOf()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->cacheAsPixels()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public static centerCropTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerCropTransform2:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerCropTransform2:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerCropTransform2:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public static centerInsideTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerInsideTransform1:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerInside()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerInsideTransform1:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerInsideTransform1:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public static circleCropTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->circleCropTransform3:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->circleCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->circleCropTransform3:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->circleCropTransform3:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public static decodeRegionOf(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static decodeTypeOf(Ljava/lang/Class;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->decode(Ljava/lang/Class;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static diskCacheStrategyOf(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static downsampleOf(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static encodeFormatOf(Landroid/graphics/Bitmap$CompressFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->encodeFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static encodeQualityOf(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->encodeQuality(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static errorOf(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->error(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static errorOf(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static fileLengthOf(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fileLength(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static fitCenterTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fitCenterTransform0:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fitCenter()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fitCenterTransform0:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fitCenterTransform0:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public static formatOf(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static frameOf(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->frame(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static fullSizeOf()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fullSize()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public static inferredMimeTypeOf(Ljava/lang/String;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->inferredMimeType(Ljava/lang/String;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static noAnimation()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->noAnimation5:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->dontAnimate()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->noAnimation5:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->noAnimation5:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public static noTransformation()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->noTransformation4:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->dontTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->noTransformation4:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    :cond_0
    sget-object v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->noTransformation4:Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public static option(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/Option<",
            "TT;>;TT;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static overrideOf(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->override(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static overrideOf(II)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->override(II)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static placeholderOf(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->placeholder(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static placeholderOf(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static priorityOf(Lcom/bumptech/glide/Priority;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static secretKeyOf([B)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->secretKey([B)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static signatureOf(Lcom/bumptech/glide/load/Key;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static sizeMultiplierOf(F)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->sizeMultiplier(F)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static skipAccompanyFileOf()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->skipAccompanyFile()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public static skipMemoryCacheOf(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->skipMemoryCache(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static timeoutOf(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->timeout(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static withFilePathInfoOf(Ljava/lang/String;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    invoke-direct {v0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;-><init>()V

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->withFilePathInfo(Ljava/lang/String;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/BaseRequestOptions<",
            "*>;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic autoClone()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public autoClone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->autoClone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public cacheAsPixels()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->cacheAsPixels(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public centerCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic centerInside()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->centerInside()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public centerInside()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerInside()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->circleCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public circleCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->clone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 3
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->clone()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic decode(Ljava/lang/Class;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->decode(Ljava/lang/Class;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public decode(Ljava/lang/Class;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->decode(Ljava/lang/Class;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->decodeRegion(Lcom/bumptech/glide/request/BaseRequestOptions;Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic disallowHardwareConfig()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->disallowHardwareConfig()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public disallowHardwareConfig()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->disallowHardwareConfig()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->dontAnimate()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public dontAnimate()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic dontTransform()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->dontTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public dontTransform()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontTransform()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic encodeFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->encodeFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public encodeFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->encodeFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic encodeQuality(I)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->encodeQuality(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public encodeQuality(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->encodeQuality(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic error(I)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->error(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public error(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public error(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fallback(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fallback(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fallback(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public fallback(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public fallback(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fallback(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public fileLength(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->fileLength(Lcom/bumptech/glide/request/BaseRequestOptions;J)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->fitCenter()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public fitCenter()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic frame(J)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->frame(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public frame(J)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->frame(J)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public fullSize()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->fullSize(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public inferredMimeType(Ljava/lang/String;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->inferredMimeType(Lcom/bumptech/glide/request/BaseRequestOptions;Ljava/lang/String;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic lock()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->lock()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public lock()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->lock()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic onlyRetrieveFromCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->onlyRetrieveFromCache(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public onlyRetrieveFromCache(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->onlyRetrieveFromCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic optionalCenterCrop()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->optionalCenterCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public optionalCenterCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalCenterCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic optionalCenterInside()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->optionalCenterInside()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public optionalCenterInside()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalCenterInside()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic optionalCircleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->optionalCircleCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public optionalCircleCrop()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalCircleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic optionalFitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->optionalFitCenter()Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object v0

    return-object v0
.end method

.method public optionalFitCenter()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalFitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic optionalTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->optionalTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic optionalTransform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->optionalTransform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public optionalTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public optionalTransform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/bumptech/glide/load/Transformation<",
            "TY;>;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalTransform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic override(I)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->override(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic override(II)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->override(II)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public override(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public override(II)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->placeholder(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public placeholder(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public placeholder(Landroid/graphics/drawable/Drawable;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public priority(Lcom/bumptech/glide/Priority;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public secretKey([B)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->secretKey(Lcom/bumptech/glide/request/BaseRequestOptions;[B)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/Option<",
            "TY;>;TY;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public signature(Lcom/bumptech/glide/load/Key;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic sizeMultiplier(F)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->sizeMultiplier(F)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public sizeMultiplier(F)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->sizeMultiplier(F)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public skipAccompanyFile()Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 1

    invoke-static {p0}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->skipAccompanyFile(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object v0
.end method

.method public bridge synthetic skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->skipMemoryCache(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public skipMemoryCache(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic theme(Landroid/content/res/Resources$Theme;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->theme(Landroid/content/res/Resources$Theme;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public theme(Landroid/content/res/Resources$Theme;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->theme(Landroid/content/res/Resources$Theme;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->timeout(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public timeout(I)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic transform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->transform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public transform(Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public transform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/bumptech/glide/load/Transformation<",
            "TY;>;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public final varargs transform([Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 5
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public final varargs transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/micloud/midrive/imageloader/glide/GlideOptions;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transforms([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic useAnimationPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->useAnimationPool(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public useAnimationPool(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->useAnimationPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public bridge synthetic useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/micloud/midrive/imageloader/glide/GlideOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    move-result-object p1

    return-object p1
.end method

.method public useUnlimitedSourceGeneratorsPool(Z)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->useUnlimitedSourceGeneratorsPool(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method

.method public withFilePathInfo(Ljava/lang/String;)Lcom/micloud/midrive/imageloader/glide/GlideOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GalleryLibraryGlideExtension;->withFilePathInfo(Lcom/bumptech/glide/request/BaseRequestOptions;Ljava/lang/String;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/GlideOptions;

    return-object p1
.end method
