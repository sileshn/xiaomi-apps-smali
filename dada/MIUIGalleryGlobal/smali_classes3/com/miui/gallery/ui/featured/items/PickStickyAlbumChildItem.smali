.class public final Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;
.super Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;
.source "PickStickyAlbumChildItem.kt"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public albumTitle:Landroid/widget/TextView;

.field public cardView:Landroid/view/View;

.field public imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

.field public indicate:Landroid/widget/ImageView;

.field public mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static synthetic $r8$lambda$-kZMzS38OrG172NX9FU_kznO-2U(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->bindView$lambda$4(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KDu1jdmRdtgQu5yvjlgry9-iWgE(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->bindView$lambda$3(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tbHu1ndf1Osqm7Kw_3yv66tb87c(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;-><init>()V

    .line 23
    const-string v0, "PickStickyAlbumChildItem"

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;
    .locals 11

    const-string v0, "$this$throttleClick"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 59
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

    .line 60
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bindView$lambda$3(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->cardView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 65
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bindView$lambda$4(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;Landroid/view/View;)Z
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->cardView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    const-string/jumbo v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    const v1, 0x7f0a00bc

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0220

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->cardView:Landroid/view/View;

    const v1, 0x7f0a00bb

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    const v1, 0x7f0a00e4

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->indicate:Landroid/widget/ImageView;

    .line 47
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->cardView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 48
    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    :cond_1
    const v1, 0x7f0a00bf

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->albumTitle:Landroid/widget/TextView;

    .line 51
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    move/from16 v8, p2

    invoke-virtual {v6, v7, v1, v8}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setCover(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/widget/WHRatioRoundedImageView;I)V

    .line 52
    iget-object v1, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->albumTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v7, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    if-eqz v1, :cond_3

    .line 54
    move-object v1, v7

    check-cast v1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    iget-object v2, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v1, v2}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setUnnamedAlbumDescription(Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;Landroid/view/View;)V

    .line 56
    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->indicate:Landroid/widget/ImageView;

    iget-object v4, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->imageView:Lcom/miui/gallery/widget/WHRatioRoundedImageView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/album/BaseStickyAlbumChildItem;->setIndicateType(Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/widget/ImageView;Lcom/miui/gallery/widget/WHRatioRoundedImageView;Z)V

    .line 57
    iget-object v15, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->cardView:Landroid/view/View;

    if-eqz v15, :cond_4

    .line 58
    new-instance v12, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$$ExternalSyntheticLambda0;

    move-object v0, v12

    move-object/from16 v1, p7

    move-object/from16 v2, p0

    move/from16 v3, p8

    move/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v15

    invoke-static/range {v8 .. v14}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    :cond_4
    iget-object v7, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_5

    new-instance v11, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$$ExternalSyntheticLambda1;

    invoke-direct {v11, v6}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    :cond_5
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$$ExternalSyntheticLambda2;

    invoke-direct {v1, v6}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70
    :cond_6
    iget-object v0, v6, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$bindView$5;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem$bindView$5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_7
    move/from16 v0, p6

    .line 80
    invoke-virtual {v6, v0}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->setPadLayoutWidth(Z)V

    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0114

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final setPadLayoutWidth(Z)V
    .locals 4

    const v0, 0x7f0b0062

    .line 84
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    const v1, 0x7f0b0063

    .line 85
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v1

    if-eqz p1, :cond_0

    .line 88
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v2

    goto :goto_0

    .line 89
    :cond_0
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    .line 87
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;->cardView:Landroid/view/View;

    if-eqz p0, :cond_3

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    .line 96
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p1

    goto :goto_1

    .line 97
    :cond_1
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p1

    .line 95
    :goto_1
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
