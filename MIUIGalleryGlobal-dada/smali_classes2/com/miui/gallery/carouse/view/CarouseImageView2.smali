.class public final Lcom/miui/gallery/carouse/view/CarouseImageView2;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CarouseImageView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarouseImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,214:1\n1#2:215\n*E\n"
.end annotation


# instance fields
.field public asyncUpdateJob:Lkotlinx/coroutines/Job;

.field public inValid:Z

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mUri:Ljava/lang/String;

.field public result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getAsyncUpdateJob$p(Lcom/miui/gallery/carouse/view/CarouseImageView2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->asyncUpdateJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$setAsyncUpdateJob$p(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->asyncUpdateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic bindImage$default(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 75
    invoke-virtual/range {v2 .. v9}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->bindImage(ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bindImage(ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            "Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    move-object v0, p2

    const/4 v1, 0x0

    .line 84
    iput-boolean v1, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2;->inValid:Z

    .line 85
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 87
    const-string v0, "GalleryCarouseView2"

    const-string v1, "bindImage uri == null use empty cover"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f080905

    .line 88
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 89
    iput-boolean v4, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2;->inValid:Z

    goto :goto_1

    .line 92
    :cond_1
    iget-object v5, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mUri:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 93
    iput-boolean v4, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2;->inValid:Z

    return-void

    .line 96
    :cond_2
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mUri:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 99
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    :cond_3
    move-object v7, v1

    .line 102
    iget-object v8, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mUri:Ljava/lang/String;

    .line 103
    sget-object v9, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    move-object v1, p3

    move/from16 v3, p4

    .line 105
    invoke-virtual {p0, p2, v3, p3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getCropGlideOptions(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;ILcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v10

    .line 107
    new-instance v11, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v3, p7

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;-><init>(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object p1, v8

    move-object p2, v9

    move-object p3, p0

    move-object/from16 p4, v10

    move-object/from16 p5, v7

    move-object/from16 p6, v11

    .line 101
    invoke-static/range {p1 .. p6}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    :goto_1
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mBitmap:Landroid/graphics/Bitmap;

    .line 211
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mUri:Ljava/lang/String;

    .line 212
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->result:Ljava/lang/Object;

    return-void
.end method

.method public final getCropGlideOptions(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;ILcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 5

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCropGlideOptions imagePreferInfo = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GalleryCarouseView2"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 144
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BitmapUtils;->isRegionDecoderSupported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p1, p3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getImageFaceRect(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v0

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCropGlideOptions imageCropBBox = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "], faceRegionRectF = ["

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 150
    invoke-virtual {v0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isRotated()Z

    move-result p3

    if-nez p3, :cond_1

    .line 151
    iget p3, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getOrientation()I

    move-result p1

    invoke-static {p3, v1, v3, v4, p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotate(FFFFI)[F

    move-result-object p1

    const/4 p3, 0x0

    .line 152
    aget p3, p1, p3

    iput p3, v0, Landroid/graphics/RectF;->left:F

    const/4 p3, 0x1

    .line 153
    aget v1, p1, p3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x2

    .line 154
    aget v1, p1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v1, 0x3

    .line 155
    aget p1, p1, v1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 156
    invoke-virtual {v0, p3}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->setRotated(Z)V

    .line 158
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isValidRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 159
    const-string p1, "getCropGlideOptions isValidRegion false"

    invoke-static {v2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getGlideOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0

    .line 162
    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getGlideOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 163
    invoke-static {v0}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideOptions;

    return-object p0

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 145
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMimeType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCropGlideOptions isRegionDecoderSupported false, mimeType = ["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getGlideOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public final getGlideOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 4

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 176
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int p0, v2

    .line 178
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_0
    double-to-int v0, v0

    goto :goto_1

    .line 181
    :cond_0
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result p0

    int-to-double v0, p0

    .line 182
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p0, v0

    .line 185
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v0

    int-to-double v0, v0

    .line 186
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    const v2, 0x7f080905

    if-ne p1, v1, :cond_1

    .line 192
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 193
    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 195
    sget-object p1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 196
    invoke-virtual {p0, v2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 191
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 200
    :cond_1
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 201
    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 203
    sget-object p1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 204
    invoke-virtual {p0, v2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 199
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    return-object p0
.end method

.method public final getInValid()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->inValid:Z

    return p0
.end method

.method public final getMBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getMUri()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->result:Ljava/lang/Object;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final setInValid(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->inValid:Z

    return-void
.end method

.method public final setMBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setMUri(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->mUri:Ljava/lang/String;

    return-void
.end method

.method public final setResult(Ljava/lang/Object;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2;->result:Ljava/lang/Object;

    return-void
.end method
