.class public final Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;
.super Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;
.source "StickyAlbumsChildItem.kt"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public albumSubTitle:Landroid/widget/TextView;

.field public albumTitle:Landroid/widget/TextView;

.field public imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

.field public indicate:Landroid/widget/ImageView;

.field public mRootView:Lmiuix/cardview/HyperCardView;


# direct methods
.method public static synthetic $r8$lambda$2Td6R9-htV82bqlA8N9jjQsvs80(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->bindView$lambda$3$lambda$2(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_EIhs9_dKlh6pFMnbAmBGpXXPKQ(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->bindView$lambda$3$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;-><init>()V

    .line 31
    const-string v0, "StickyAlbumsChildItem"

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final bindView$lambda$3$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;
    .locals 11

    const-string v0, "$this$throttleClick"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemClick$default(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 98
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bindView$lambda$3$lambda$2(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 100
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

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
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v0, p3

    move-object/from16 v11, p7

    const-string/jumbo v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    const v1, 0x7f0a00bc

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/cardview/HyperCardView;

    iput-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    const v1, 0x7f0a00bb

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    iput-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    const v1, 0x7f0a00e4

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->indicate:Landroid/widget/ImageView;

    const v1, 0x7f0a00be

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumSubTitle:Landroid/widget/TextView;

    .line 55
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    if-eqz v1, :cond_1

    if-eqz v11, :cond_1

    .line 56
    invoke-interface {v11, v1}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const v1, 0x7f0a00bf

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumTitle:Landroid/widget/TextView;

    .line 59
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-virtual {v8, v9, v1, v10}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setCover(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/widget/WHRatioRoundedImageView;I)V

    .line 60
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 62
    :cond_3
    instance-of v1, v9, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v1, :cond_5

    .line 63
    move-object v1, v9

    check-cast v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getPinnedAlbumType()I

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    .line 64
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getPinnedAlbumType()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_4

    .line 65
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->getPinnedAlbumType()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_5

    .line 66
    :cond_4
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 67
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120668

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v9, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v1, :cond_6

    .line 72
    move-object v1, v9

    check-cast v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    iget-object v2, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v8, v1, v2}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setUnnamedAlbumDescription(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Landroid/view/View;)V

    .line 88
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 89
    :cond_7
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumSubTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :cond_8
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumSubTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 92
    :cond_9
    :goto_0
    iget-object v1, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->albumSubTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :cond_a
    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->indicate:Landroid/widget/ImageView;

    iget-object v4, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setIndicateType$default(Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;ZILjava/lang/Object;)V

    .line 95
    iget-object v6, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    if-eqz v6, :cond_b

    .line 96
    new-instance v16, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem$$ExternalSyntheticLambda0;

    move-object/from16 v0, v16

    move-object/from16 v1, p7

    move-object/from16 v2, p0

    move/from16 v3, p8

    move/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v12, v6

    invoke-static/range {v12 .. v18}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 99
    new-instance v0, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, v11, v8, v10, v9}, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    :cond_b
    iget-object v0, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem$bindView$3;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem$bindView$3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_c
    if-eqz p6, :cond_f

    .line 115
    iget-object v0, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    if-eqz v0, :cond_d

    const v1, 0x7f07072a

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setMinimumHeight(I)V

    .line 116
    :cond_d
    iget-object v0, v8, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    if-eqz v0, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    const v2, 0x7f07072c

    .line 117
    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    .line 116
    :goto_2
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/WHRatioImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0115

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->mRootView:Lmiuix/cardview/HyperCardView;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;->TAG:Ljava/lang/String;

    return-object p0
.end method
