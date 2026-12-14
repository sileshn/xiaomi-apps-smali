.class public final Lcom/miui/gallery/ui/featured/items/CreationChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "CreationChildItem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCreationChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreationChildItem.kt\ncom/miui/gallery/ui/featured/items/CreationChildItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,121:1\n1863#2,2:122\n*S KotlinDebug\n*F\n+ 1 CreationChildItem.kt\ncom/miui/gallery/ui/featured/items/CreationChildItem\n*L\n54#1:122,2\n*E\n"
.end annotation


# instance fields
.field public mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

.field public mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static synthetic $r8$lambda$DPvkLMxs0F_fFjax2aipGN5sNCg(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/CreationChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/CreationChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    return-void
.end method

.method public static final bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/CreationChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Lkotlin/Unit;
    .locals 11

    const-string/jumbo v0, "view"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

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

    .line 82
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 7

    const-string/jumbo p2, "view"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a00bc

    .line 43
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a019e

    .line 44
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz p2, :cond_0

    .line 45
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->clearAllView()V

    .line 46
    :cond_0
    instance-of p2, p1, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    const/4 p4, 0x0

    const/4 p5, -0x1

    if-eqz p2, :cond_7

    if-eqz p6, :cond_2

    .line 48
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 49
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isFixedFontSize(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0d00c3

    goto :goto_1

    :cond_2
    const p2, 0x7f0d00c2

    .line 54
    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDatas(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/CreationData;

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    invoke-virtual {v2, p2, v3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a047b

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a0961

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 59
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result v5

    if-eq v5, p5, :cond_4

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :goto_3
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getIconDrawable()I

    move-result v4

    if-eq v4, p5, :cond_5

    .line 65
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getIconDrawable()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_4

    .line 67
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 69
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lcom/miui/gallery/ui/featured/data/CreationData;->mIconResUri:Landroid/net/Uri;

    .line 68
    invoke-static {v5, v1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionIcon(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 67
    invoke-virtual {v4, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 71
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 74
    :goto_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f040144

    .line 73
    invoke-static {v1, v3}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v3, "resolveDrawable(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->addItem(Landroid/view/View;)V

    goto/16 :goto_2

    .line 79
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mCardGroup:Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;

    if-eqz p2, :cond_7

    .line 80
    new-instance p3, Lcom/miui/gallery/ui/featured/items/CreationChildItem$$ExternalSyntheticLambda0;

    invoke-direct {p3, p7, p0, p8, p1}, Lcom/miui/gallery/ui/featured/items/CreationChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/CreationChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/featured/view/FeaturedCardViewGroup;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-virtual {p2, p4}, Landroid/view/View;->setLongClickable(Z)V

    :cond_7
    if-eqz p6, :cond_8

    .line 87
    invoke-virtual {p0, p4, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_6

    .line 91
    :cond_8
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f0b004a

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    goto :goto_5

    :cond_9
    const p1, 0x7f0b004b

    .line 92
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    .line 94
    :goto_5
    sget-object p2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p1

    .line 93
    invoke-virtual {p0, p1, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    :goto_6
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0102

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 99
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/CreationChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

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
