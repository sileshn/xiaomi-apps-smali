.class public final Lcom/miui/gallery/ui/featured/items/MoreChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "MoreChildItem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMoreChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MoreChildItem.kt\ncom/miui/gallery/ui/featured/items/MoreChildItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n1863#2,2:186\n*S KotlinDebug\n*F\n+ 1 MoreChildItem.kt\ncom/miui/gallery/ui/featured/items/MoreChildItem\n*L\n61#1:186,2\n*E\n"
.end annotation


# instance fields
.field public final isFromPick:Z

.field public mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

.field public mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static synthetic $r8$lambda$1ggOu3Gw76m-HuHPOhvYcKq8vjI(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->bindView$lambda$4$lambda$3(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PgtMTN1tBAn0bs07TmtzjkFlK54(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->bindView$lambda$1$lambda$0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lrko0GUj4732PqtXYUpH6fe9zvg(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->bindView$lambda$4$lambda$2(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->isFromPick:Z

    return-void
.end method

.method public static final bindView$lambda$1$lambda$0(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 112
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    const/16 p0, 0x8

    .line 114
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final bindView$lambda$4$lambda$2(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Lkotlin/Unit;
    .locals 11

    const-string/jumbo v0, "view"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v3, p2

    move/from16 v4, p5

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v10}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemClick$default(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 124
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bindView$lambda$4$lambda$3(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Z
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    move-object v1, p0

    move v3, p2

    move v4, p5

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    const-string/jumbo v4, "view"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    const v4, 0x7f0a00bc

    .line 51
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a019e

    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    iput-object v4, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz v4, :cond_0

    .line 53
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->clearAllView()V

    .line 54
    :cond_0
    instance-of v4, v1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    if-eqz p6, :cond_2

    .line 56
    iget-object v4, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 57
    iget-object v4, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isFixedFontSize(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f0d0294

    goto :goto_1

    :cond_2
    const v4, 0x7f0d0293

    .line 61
    :goto_1
    move-object v6, v1

    check-cast v6, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 62
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 63
    iget-object v9, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    invoke-virtual {v8, v4, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a047b

    .line 64
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0a0961

    .line 65
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a094a

    .line 66
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 67
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 69
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v12

    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getCoverResId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_4

    .line 72
    :cond_3
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 74
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getSubTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getIconBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 78
    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->isNeedUseBase64DecoderIcon()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 80
    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->getData()Ljava/lang/String;

    move-result-object v12

    .line 82
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v13

    .line 79
    invoke-static {v12, v9, v13}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindBase64Image(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_3

    .line 85
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->getInstance()Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;

    move-result-object v13

    .line 87
    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;->getData()Ljava/lang/String;

    move-result-object v12

    .line 88
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/request/RequestOptions;

    .line 89
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lcom/bumptech/glide/signature/AndroidResourceSignature;->obtain(Landroid/content/Context;)Lcom/bumptech/glide/load/Key;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/request/RequestOptions;

    .line 85
    invoke-virtual {v13, v9, v12, v14}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_3

    .line 93
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->getInstance()Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;

    move-result-object v12

    .line 94
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultNoCacheModeOption()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v13

    .line 93
    invoke-virtual {v12, v9, v13}, Lcom/miui/gallery/util/imageloader/ImageLoaderSupportDelegate;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 97
    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getIconBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean$Icon;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v12

    if-eqz v12, :cond_7

    .line 100
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v12

    invoke-virtual {v7}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getIconRes()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 105
    :cond_7
    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f040144

    .line 104
    invoke-static {v7, v9}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string/jumbo v9, "resolveDrawable(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v8, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    iget-object v7, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz v7, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->addItem(Landroid/view/View;)V

    .line 110
    :cond_8
    new-instance v7, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda0;

    invoke-direct {v7, v10, v11}, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v8, 0xc8

    invoke-virtual {v10, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 121
    :cond_9
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz v2, :cond_a

    .line 122
    new-instance v4, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda1;

    move/from16 v6, p8

    invoke-direct {v4, v3, v0, v6, v1}, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 125
    iget-boolean v4, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->isFromPick:Z

    if-nez v4, :cond_a

    .line 126
    new-instance v4, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;

    move/from16 v6, p2

    invoke-direct {v4, v3, v0, v6, v1}, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->setItemLongClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 132
    :cond_a
    iget-boolean v1, v0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->isFromPick:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->isFromPick(Z)Lcom/miui/gallery/ui/featured/items/MoreChildItem;

    :cond_b
    const/4 v1, -0x1

    if-eqz p6, :cond_c

    .line 135
    invoke-virtual {v0, v5, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_6

    .line 139
    :cond_c
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0b004a

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v2

    goto :goto_5

    :cond_d
    const v2, 0x7f0b004b

    .line 140
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v2

    .line 142
    :goto_5
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v2

    .line 141
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    :goto_6
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0106

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 162
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final isFromPick(Z)Lcom/miui/gallery/ui/featured/items/MoreChildItem;
    .locals 2

    if-eqz p1, :cond_2

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, -0x1

    .line 151
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const p1, 0x7f0706d9

    .line 152
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    .line 155
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 156
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p0
.end method

.method public pauseImage()V
    .locals 0

    .line 0
    return-void
.end method

.method public playImage()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateCarouselData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string/jumbo p0, "resultImagePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
