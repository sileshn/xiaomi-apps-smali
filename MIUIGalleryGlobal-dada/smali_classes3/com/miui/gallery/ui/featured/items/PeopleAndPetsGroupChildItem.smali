.class public final Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "PeopleAndPetsGroupChildItem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAndPetsGroupChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndPetsGroupChildItem.kt\ncom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n360#2,7:279\n*S KotlinDebug\n*F\n+ 1 PeopleAndPetsGroupChildItem.kt\ncom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem\n*L\n241#1:279,7\n*E\n"
.end annotation


# instance fields
.field public coverImage:Lcom/miui/gallery/widget/RoundedImageView;

.field public coverPath:Ljava/lang/String;

.field public curPos:I

.field public mRootView:Landroid/widget/FrameLayout;

.field public name:Landroid/widget/TextView;

.field public slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;


# direct methods
.method public static synthetic $r8$lambda$2Xo6a0zbYir6jNM9V1OSExB0zi0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->bindView$lambda$2$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I3Db_CuI4DhOuYH8h8hpNudH9_s(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    return-void
.end method

.method public static final bindView$lambda$2$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 10

    if-eqz p0, :cond_0

    .line 140
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemClick$default(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move v2, p2

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final getImagePreferCropBbox(Landroid/view/View;ZZ)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 3

    .line 263
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    if-eqz p2, :cond_2

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    .line 267
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_4_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    goto :goto_0

    .line 269
    :cond_1
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    goto :goto_0

    .line 272
    :cond_2
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    .line 274
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeopleAndPetsChildItem getImagePreferCropBbox isNCMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isLeftItem="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", landMode="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", imageCropBBox="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 274
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final setCover()V
    .locals 7

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 154
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v2, :cond_3

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    instance-of v3, v3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v3, :cond_3

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isValidFaceRegion(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 159
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileSize(Ljava/lang/String;)J

    move-result-wide v5

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    .line 164
    invoke-static {p0, v0, v5, v6}, Lcom/miui/gallery/adapter/PeopleDataFactory;->getPeopleImageLoadOption(Lcom/miui/gallery/glide/util/FaceRegionRectF;Ljava/lang/String;J)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    .line 169
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 160
    invoke-static {v2, v0, v1, p0, v3}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    goto :goto_2

    .line 157
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final bindSlideView()V
    .locals 5

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    .line 194
    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setLoadStyle(I)V

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_2
    iput-object v3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverPath:Ljava/lang/String;

    .line 199
    :cond_3
    sget-object v1, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->buildDefaultImagePreferInfo(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 201
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clear()V

    .line 202
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clearMediaInfos()V

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 206
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 6

    const-string/jumbo p4, "view"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    .line 58
    iput p2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->curPos:I

    const p4, 0x7f0a00bc

    .line 59
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->mRootView:Landroid/widget/FrameLayout;

    const p4, 0x7f0a07fb

    .line 60
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p7, :cond_1

    .line 61
    invoke-interface {p7, p3}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const p4, 0x7f0a00bb

    .line 62
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/widget/RoundedImageView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    const p4, 0x7f0a00bf

    .line 63
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->name:Landroid/widget/TextView;

    .line 64
    instance-of p4, p1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz p4, :cond_11

    const/4 p4, 0x0

    if-eqz p6, :cond_4

    .line 66
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v0

    const v1, 0x7f0b0055

    if-eqz v0, :cond_3

    if-nez p5, :cond_2

    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 69
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 72
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 70
    invoke-virtual {p0, p4, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0048

    .line 75
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 78
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 76
    invoke-virtual {p0, p4, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_0

    .line 82
    :cond_3
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 85
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 83
    invoke-virtual {p0, p4, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p5, p2}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->removeRootViewEndMargin(Landroid/view/View;ZI)V

    goto :goto_1

    .line 91
    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v0

    const v1, 0x7f0b0056

    if-eqz v0, :cond_5

    const v0, 0x7f0b0053

    .line 92
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 93
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v1

    .line 95
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 96
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v1

    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_1

    :cond_5
    const v0, 0x7f0b0052

    .line 99
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 100
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v1

    .line 102
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 103
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v1

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 107
    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_8

    .line 108
    iget-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p4, :cond_6

    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :cond_6
    iget-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p4, :cond_7

    invoke-direct {p0, p3, p6, p5}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getImagePreferCropBbox(Landroid/view/View;ZZ)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setImageCropType(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)V

    .line 110
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->bindSlideView()V

    goto :goto_2

    .line 112
    :cond_8
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p5, :cond_9

    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    :cond_9
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p5, :cond_a

    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    .line 114
    :cond_a
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_b

    .line 115
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->setCover()V

    goto :goto_2

    .line 117
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getTag()Ljava/lang/String;

    move-result-object p4

    const-string p5, "people cover is empty"

    invoke-static {p4, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p4, :cond_c

    const p5, 0x7f080905

    invoke-virtual {p4, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 121
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_d

    .line 122
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 124
    :cond_d
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result p4

    if-eqz p4, :cond_e

    const p4, 0x7f1209e1

    .line 125
    invoke-static {p4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 128
    :cond_e
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result p4

    if-eqz p4, :cond_f

    const p4, 0x7f1209e8

    .line 129
    invoke-static {p4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_f
    const p4, 0x7f1209e7

    .line 131
    invoke-static {p4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    :goto_3
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->name:Landroid/widget/TextView;

    if-eqz p3, :cond_10

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_10
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->mRootView:Landroid/widget/FrameLayout;

    if-eqz p3, :cond_11

    .line 139
    new-instance p4, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem$$ExternalSyntheticLambda0;

    move-object v0, p4

    move-object v1, p7

    move-object v2, p0

    move v3, p8

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    new-instance p4, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem$$ExternalSyntheticLambda1;

    invoke-direct {p4, p7, p0, p2, p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_11
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0107

    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 150
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 255
    const-class p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getSimpleName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onVisible(III)V
    .locals 1

    .line 258
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    .line 259
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackPeopleAndPetsExpose(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;II)V

    return-void
.end method

.method public pauseImage()V
    .locals 4

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->curPos:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PeopleAndPetsChildItem curPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  pauseImage"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    :cond_0
    return-void
.end method

.method public playImage()V
    .locals 4

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->curPos:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PeopleAndPetsChildItem curPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  playImage"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v0, :cond_1

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getGroupId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getCarouselData(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    :cond_1
    return-void

    .line 230
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_3
    return-void
.end method

.method public final removeRootViewEndMargin(Landroid/view/View;ZI)V
    .locals 0

    if-eqz p1, :cond_2

    .line 179
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x2

    if-ne p3, p2, :cond_1

    .line 180
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p0, 0x0

    .line 181
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const p0, 0x7f0706d9

    .line 186
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    .line 185
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateCarouselData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preferInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 241
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->coverPath:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 242
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 245
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    .line 246
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setLoadIndex(I)V

    .line 247
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 248
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_7
    return-void
.end method
