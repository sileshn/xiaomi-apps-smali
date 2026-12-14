.class public Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;
.super Ljava/lang/Object;
.source "PhotoPageDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoPageLoadResult"
.end annotation


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mGifDrawable:Lcom/bumptech/glide/load/resource/gif/GifDrawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 442
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getGifDrawable()Lcom/bumptech/glide/load/resource/gif/GifDrawable;
    .locals 0

    .line 450
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mGifDrawable:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    return-object p0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setGifDrawable(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mGifDrawable:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 1

    .line 434
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 435
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 436
    :cond_0
    instance-of v0, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v0, :cond_1

    .line 437
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->setGifDrawable(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 461
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 463
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    .line 464
    invoke-static {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 466
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d - [%d, %d], hasGainMap: [%b], colorSpace: [%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 469
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d gif"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
