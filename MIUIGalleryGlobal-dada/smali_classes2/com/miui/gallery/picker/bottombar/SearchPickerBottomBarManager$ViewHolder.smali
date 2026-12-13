.class public Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchPickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final mDeleteButton:Landroid/widget/ImageView;

.field public final mDeleteButtonResponseArea:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;


# direct methods
.method public static synthetic $r8$lambda$BpoS64Kxj5C_-ioTZz-MqRAAXL4(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->bindData$lambda$0(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a09c6

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    const v0, 0x7f0a016f

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButton:Landroid/widget/ImageView;

    const v0, 0x7f0a0177

    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButtonResponseArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static final bindData$lambda$0(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V
    .locals 0

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bindData(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;ILcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    const-string p2, "displayItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "viewModel"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;->getItem()Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->bindImage(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 242
    :cond_0
    new-instance p2, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p3}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->setDeleteListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bindImage(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v0, Lcom/miui/gallery/glide/GlideOptions;

    invoke-direct {v0}, Lcom/miui/gallery/glide/GlideOptions;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getSize()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/glide/GalleryGlideExtension;->thumb(Lcom/bumptech/glide/request/BaseRequestOptions;J)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 227
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->getVideoEditorThumbPlaceHolder()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 228
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sVideoEditorComponentThumbSize:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/gallery/Config$ThumbConfig;->sVideoEditorComponentThumbSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 229
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->getMicroThumbConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 230
    sget-object v1, Lcom/miui/gallery/glide/load/GalleryOptions;->VERSION:Lcom/bumptech/glide/load/Option;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 226
    const-string/jumbo v3, "null cannot be cast to non-null type com.miui.gallery.glide.GlideOptions"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Lcom/miui/gallery/glide/GlideOptions;

    .line 231
    new-instance v0, Lcom/miui/gallery/glide/GlideOptions;

    invoke-direct {v0}, Lcom/miui/gallery/glide/GlideOptions;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getSize()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/miui/gallery/glide/GalleryGlideExtension;->thumb(Lcom/bumptech/glide/request/BaseRequestOptions;J)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 232
    new-instance v4, Lcom/miui/gallery/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v4}, Lcom/miui/gallery/glide/load/resource/bitmap/CenterCrop;-><init>()V

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->optionalTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 233
    sget-object v4, Lcom/miui/gallery/glide/load/GalleryOptions;->CACHE_AS_PIXELS:Lcom/bumptech/glide/load/Option;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 234
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->getVideoEditorThumbPlaceHolder()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 235
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/gallery/Config$ThumbConfig;->sVideoEditorComponentThumbSize:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/miui/gallery/Config$ThumbConfig;->sVideoEditorComponentThumbSize:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 231
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Lcom/miui/gallery/glide/GlideOptions;

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v7, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public final getImageView()Lcom/miui/gallery/widget/WHRatioRoundedImageView;
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    return-object p0
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setDeleteAreaContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "contentSequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButtonResponseArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDeleteButtonVisibility(I)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButtonResponseArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setDeleteListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "mListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mDeleteButtonResponseArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setImageViewContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "contentSequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setImageViewListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "mListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;->mWHRatioRoundedImageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
