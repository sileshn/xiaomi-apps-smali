.class public final Lcom/miui/gallery/ui/featured/items/JourneyChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "JourneyChildItem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyChildItem.kt\ncom/miui/gallery/ui/featured/items/JourneyChildItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,197:1\n360#2,7:198\n360#2,7:205\n*S KotlinDebug\n*F\n+ 1 JourneyChildItem.kt\ncom/miui/gallery/ui/featured/items/JourneyChildItem\n*L\n101#1:198,7\n145#1:205,7\n*E\n"
.end annotation


# instance fields
.field public volatile coverPath:Ljava/lang/String;

.field public curPos:I

.field public location:Landroid/widget/TextView;

.field public mRootView:Landroid/widget/FrameLayout;

.field public slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

.field public time:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$8cYo1CYtKCkuUtXLn_e4XR6d9qc(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CQR6YCz8lkuxoEisPcb4b0WOyIY(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->bindView$lambda$2$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    return-void
.end method

.method public static final bindView$lambda$2$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 10

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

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

.method public static final bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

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


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    const-string/jumbo v0, "view"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindView: isNCMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isLeftItem:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    .line 61
    iput v8, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->curPos:I

    if-eqz v12, :cond_1

    .line 62
    invoke-interface {v12, v9}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a00bc

    .line 63
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->mRootView:Landroid/widget/FrameLayout;

    const v0, 0x7f0a07fb

    .line 64
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    const v0, 0x7f0a00bf

    .line 65
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->location:Landroid/widget/TextView;

    const v0, 0x7f0a00be

    .line 66
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->time:Landroid/widget/TextView;

    const/4 v13, 0x0

    if-eqz v11, :cond_2

    const v0, 0x7f0b0048

    .line 69
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 71
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 70
    invoke-virtual {v6, v13, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b004f

    .line 74
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    const v1, 0x7f0b004e

    .line 75
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v1

    .line 77
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v0

    .line 78
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v1

    .line 76
    invoke-virtual {v6, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 81
    :goto_0
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->location:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_3
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->time:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_4
    iget-object v14, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->mRootView:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_5

    .line 84
    new-instance v15, Lcom/miui/gallery/ui/featured/items/JourneyChildItem$$ExternalSyntheticLambda0;

    move-object v0, v15

    move-object/from16 v1, p7

    move-object/from16 v2, p0

    move/from16 v3, p8

    move/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    new-instance v0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, v12, v6, v8, v7}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/JourneyChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 92
    :cond_5
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setLoadStyle(I)V

    .line 94
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v1, :cond_6

    invoke-virtual {v6, v9, v11, v10}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getImagePreferCropBbox(Landroid/view/View;ZZ)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setImageCropType(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)V

    .line 96
    :cond_6
    instance-of v1, v7, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    if-eqz v1, :cond_7

    move-object v1, v7

    check-cast v1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getCollectionImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 97
    sget-object v2, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getCollectionImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 98
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getCollectionImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->coverPath:Ljava/lang/String;

    .line 99
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getCollectionImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    goto :goto_3

    .line 100
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    const-string v2, "getImages(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v13

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/String;

    .line 101
    sget-object v5, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {v5, v3}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    move v2, v4

    :goto_2
    if-le v2, v4, :cond_a

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->coverPath:Ljava/lang/String;

    .line 104
    sget-object v1, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    iget-object v2, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->buildDefaultImagePreferInfo(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_c

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindView: coverImageIaa:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "JourneyChildItem"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 111
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->clearMediaInfos()V

    .line 112
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0103

    const/4 v0, 0x0

    .line 122
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getImagePreferCropBbox(Landroid/view/View;ZZ)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 3

    .line 184
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    if-eqz p2, :cond_1

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 187
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    goto :goto_0

    .line 189
    :cond_0
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_4_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    goto :goto_0

    .line 192
    :cond_1
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    .line 194
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNCMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isLeftItem:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isLandMode:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", cropBBox:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 118
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 160
    const-class p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getSimpleName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onVisible(III)V
    .locals 3

    .line 178
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->location:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onVisible  location="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JourneyChildItem-->>"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->trackJourneyExpose(III)V

    return-void
.end method

.method public pauseImage()V
    .locals 4

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->curPos:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JourneyChildItem curPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  pauseImage"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    :cond_0
    return-void
.end method

.method public playImage()V
    .locals 4

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->curPos:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JourneyChildItem curPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  playImage"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isCarouselDataLoader()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAlbumId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getCarouselData(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    :cond_0
    return-void

    .line 134
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_2
    return-void
.end method

.method public final trackJourneyExpose(III)V
    .locals 4

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    .line 167
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 168
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tip"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    const-string v2, "module"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 170
    const-string p1, "module_location"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 171
    const-string p1, "album_location"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 172
    const-string p1, "album_num"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const-string p0, "album_status"

    const-string/jumbo p1, "\u6b63\u5e38"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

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

    .line 144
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

    .line 145
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->coverPath:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 146
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 149
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    .line 150
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setLoadIndex(I)V

    .line 151
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 152
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isNeedToPlay()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;->slideShowCarouselView:Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_7
    return-void
.end method
