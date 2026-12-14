.class public final Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "PeopleAndPetsChildItem.kt"


# instance fields
.field public coverImage:Lcom/miui/gallery/widget/RoundedImageView;

.field public curPos:I

.field public mRootView:Landroid/widget/FrameLayout;

.field public name:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$NWQWDS91q7ven0109pgmCyPjd80(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->bindView$lambda$2$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R_V49uUOBlwfWnEmZPLGdfJo8m8(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMItemData(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    return-object p0
.end method

.method public static final bindView$lambda$2$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 10

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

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

.method public static final bindView$lambda$2$lambda$1(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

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
    .locals 6

    const-string/jumbo p4, "view"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    .line 53
    iput p2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->curPos:I

    if-eqz p7, :cond_1

    .line 54
    invoke-interface {p7, p3}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const p4, 0x7f0a00bc

    .line 55
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->mRootView:Landroid/widget/FrameLayout;

    const p4, 0x7f0a00bb

    .line 56
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/widget/RoundedImageView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    const p4, 0x7f0a00bf

    .line 57
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->name:Landroid/widget/TextView;

    .line 58
    instance-of p3, p1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz p3, :cond_6

    if-eqz p6, :cond_2

    const p3, 0x7f0b0055

    .line 60
    invoke-static {p3}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p3

    .line 63
    sget-object p4, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p4, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p3

    const/4 p4, 0x0

    .line 61
    invoke-virtual {p0, p4, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_0

    :cond_2
    const p3, 0x7f0b0056

    .line 67
    invoke-static {p3}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p3

    const p4, 0x7f0b0052

    .line 68
    invoke-static {p4}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p4

    .line 70
    sget-object p5, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p5, p4}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p4

    .line 71
    invoke-virtual {p5, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p3

    .line 69
    invoke-virtual {p0, p4, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 74
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->name:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    move-object p4, p1

    check-cast p4, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_3
    move-object p3, p1

    check-cast p3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->setCover()V

    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->getTag()Ljava/lang/String;

    move-result-object p3

    const-string p4, "people cover is empty"

    invoke-static {p3, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p3, :cond_5

    const p4, 0x7f080905

    invoke-virtual {p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 81
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->mRootView:Landroid/widget/FrameLayout;

    if-eqz p3, :cond_6

    .line 82
    new-instance p4, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$$ExternalSyntheticLambda0;

    move-object v0, p4

    move-object v1, p7

    move-object v2, p0

    move v3, p8

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance p4, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$$ExternalSyntheticLambda1;

    invoke-direct {p4, p7, p0, p2, p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0108

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 93
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 170
    const-class p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getSimpleName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public loadImagePathFailed(Ljava/lang/Long;)V
    .locals 5

    .line 131
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->loadImagePathFailed(Ljava/lang/Long;)V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v0, :cond_1

    .line 133
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getRetryCount()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem$loadImagePathFailed$1;-><init>(Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public loadImagePathSuccess(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    .line 115
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->loadImagePathSuccess(Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 116
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "/gallery_cloud"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 121
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v0, :cond_4

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-nez p1, :cond_4

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    if-lez p1, :cond_4

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_4
    :goto_1
    return-void

    .line 117
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->loadImagePathFailed(Ljava/lang/Long;)V

    return-void
.end method

.method public onVisible(III)V
    .locals 1

    .line 173
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    .line 174
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackPeopleAndPetsExpose(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;II)V

    return-void
.end method

.method public pauseImage()V
    .locals 3

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->curPos:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeopleAndPetsChildItem curPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  pauseImage"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playImage()V
    .locals 3

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->getTag()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->curPos:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeopleAndPetsChildItem curPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  playImage"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCover()V
    .locals 5

    .line 96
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

    .line 97
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v2, :cond_3

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    instance-of v3, v3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v3, :cond_3

    .line 99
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

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 107
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 102
    invoke-static {v2, v0, v1, p0, v3}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    goto :goto_2

    .line 100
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

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;->coverImage:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_3
    :goto_2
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
