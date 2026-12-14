.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;
.super Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
.source "VerticalLinearItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
        "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
        ">;"
    }
.end annotation


# instance fields
.field public adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

.field public childDataItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field public final isFromPick:Z

.field public isNCMode:Z

.field public itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final itemView:Landroid/view/View;

.field public layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final mAlbumDefaultSize:I

.field public final managerPlayingTask:Ljava/lang/Runnable;

.field public onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$onScrollListener$1;

.field public final viewType:I

.field public width:I


# direct methods
.method public static synthetic $r8$lambda$cKkUwbqDwoWmE9eBm_yL2RVL2LI(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->managerPlayingTask$lambda$0(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;ILcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "I",
            "Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCreateAlbumListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemView:Landroid/view/View;

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    .line 44
    iput p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->viewType:I

    .line 45
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 46
    iput-boolean p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isNCMode:Z

    .line 47
    iput-boolean p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    .line 53
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    const/4 p1, 0x4

    .line 55
    iput p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->mAlbumDefaultSize:I

    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->width:I

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initNormalItemView()V

    .line 61
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isNCMode:Z

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initEmptyView(IZ)V

    .line 62
    invoke-virtual {p0, p7}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setOnCreateAlbumListener(Lkotlin/jvm/functions/Function0;)V

    .line 65
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$onScrollListener$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$onScrollListener$1;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$onScrollListener$1;

    .line 79
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->managerPlayingTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    return-object p0
.end method

.method public static final synthetic access$getFEATURE_CHILD_ITEM_PLAY_DELAY_TIME(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)J
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getFEATURE_CHILD_ITEM_PLAY_DELAY_TIME()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getManagerPlayingTask$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)Ljava/lang/Runnable;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->managerPlayingTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final managerPlayingTask$lambda$0(Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;)V
    .locals 2

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->checkCanPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->manageItemPlaying(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V
    .locals 8

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-boolean p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isNCMode:Z

    .line 94
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 97
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    .line 98
    iget-boolean p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    invoke-virtual {p0, p3, p6, p4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getDataLimit(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZZ)I

    move-result p3

    .line 99
    iget-boolean p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    .line 96
    invoke-virtual {p2, p5, p3, p6}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getLimitedHorizontalItems(Landroid/content/Context;IZ)Ljava/util/List;

    move-result-object p3

    .line 95
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    .line 101
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p3

    sget-object p5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p3, p5, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    const/16 p5, 0x8

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p3

    const/4 p5, 0x4

    if-ne p3, p5, :cond_1

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p3

    iget-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p5}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p3

    iget-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getItemTitleByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p3

    const/4 p5, 0x0

    if-nez p3, :cond_3

    .line 111
    iput-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    .line 112
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p3

    iget-boolean p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->handleEmptyView(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    .line 113
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p3, p4, :cond_2

    .line 114
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initItemHeadClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V

    :cond_2
    return-void

    .line 118
    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-boolean p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    invoke-virtual {p0, p4, p3, p6}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->showNormalView(ZLcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    .line 120
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result p3

    .line 121
    iget-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-virtual {p0, p6}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isPeopleHasGroup(Ljava/util/List;)Z

    move-result v4

    .line 123
    iget p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->width:I

    const/4 v0, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p6, p3, :cond_a

    iget-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p6, :cond_a

    if-eqz p6, :cond_a

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p6, v1}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->checkType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result p6

    if-ne p6, v6, :cond_a

    .line 124
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p4}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setNcMode(Z)V

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v7}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setIsLeftItem(Z)V

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->shouldUseGridLayout()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->getStickyOrAlbumDataSpanCount()I

    move-result p1

    .line 129
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p2, p3, :cond_6

    if-ne p1, v0, :cond_6

    mul-int/lit8 p2, p1, 0x2

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_6

    .line 130
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {p3, v7, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    .line 132
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 134
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    .line 135
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p2, :cond_8

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->updateChildItems(Ljava/util/List;)V

    .line 136
    :cond_8
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p2, p3, :cond_9

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 139
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->resetEdge()V

    .line 140
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->refreshPos(I)V

    return-void

    .line 143
    :cond_a
    iput p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->width:I

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->shouldUseGridLayout()Z

    move-result p3

    if-eqz p3, :cond_c

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->getStickyOrAlbumDataSpanCount()I

    move-result p3

    .line 146
    iget-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p6, v1, :cond_b

    if-ne p3, v0, :cond_b

    mul-int/lit8 p6, p3, 0x2

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p6, v0, :cond_b

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {v0, v7, p6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p6

    iput-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    .line 149
    :cond_b
    new-instance p6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    .line 149
    invoke-direct {p6, v0, p3, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    goto :goto_1

    .line 156
    :cond_c
    new-instance p6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    invoke-direct {p6, p3, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 144
    :goto_1
    iput-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    iget-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3, p6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 159
    new-instance p3, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    move-object v0, p3

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZI)V

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    .line 160
    invoke-virtual {p3, p4}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setNcMode(Z)V

    .line 161
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p3, :cond_d

    invoke-virtual {p3, v7}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setIsLeftItem(Z)V

    .line 162
    :cond_d
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p3, :cond_e

    invoke-virtual {p3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 163
    :cond_e
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    iget-object p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    invoke-virtual {p3, p4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 165
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p3, p4, :cond_f

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getPeopleAndPetsDecoration()Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

    move-result-object p3

    invoke-virtual {p3, v6}, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->setIsGroup(Z)V

    .line 170
    :cond_f
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p3

    if-ne p3, p4, :cond_10

    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    if-nez p3, :cond_10

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getPeopleAndPetsDecoration()Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

    move-result-object p3

    goto :goto_2

    .line 171
    :cond_10
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->shouldUseGridLayout()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getStickySpaceItemDecoration()Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;

    move-result-object p3

    goto :goto_2

    .line 172
    :cond_11
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getSpaceItemDecoration()Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

    move-result-object p3

    .line 174
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p4

    if-lez p4, :cond_12

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p4

    invoke-virtual {p4, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 177
    :cond_12
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 178
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p3, p4, :cond_14

    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    if-eqz p3, :cond_13

    goto :goto_3

    .line 181
    :cond_13
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getCHILD_ITEM_CACHE_SIZE()I

    move-result p5

    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    goto :goto_4

    .line 179
    :cond_14
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 183
    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    iget-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p6, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p5, p6, :cond_15

    move p5, v6

    goto :goto_5

    :cond_15
    move p5, v7

    :goto_5
    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    iget-boolean p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    if-nez p5, :cond_17

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p5

    if-eq p5, p4, :cond_16

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p5

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p5, v0, :cond_16

    goto :goto_6

    :cond_16
    move p5, v7

    goto :goto_7

    :cond_17
    :goto_6
    move p5, v6

    :goto_7
    invoke-virtual {p3, p5}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->setHandleTouchEvent(Z)V

    .line 187
    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    if-eqz p3, :cond_18

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    sget-object p5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object p6, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    filled-new-array {p5, p6}, [Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p5

    iget-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-interface {p5, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    xor-int/2addr p5, v6

    iput-boolean p5, p3, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedNextVisible:Z

    goto :goto_8

    .line 190
    :cond_18
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p3

    sget-object p5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    filled-new-array {p5, v0, p6}, [Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p5

    iget-object p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-interface {p5, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    xor-int/2addr p5, v6

    iput-boolean p5, p3, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedNextVisible:Z

    .line 193
    :goto_8
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p5

    invoke-virtual {p0, p3, p5, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initItemHeadClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V

    .line 194
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    if-eq p1, p4, :cond_19

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p2, :cond_1a

    .line 195
    :cond_19
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p1

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildColumnSpacing()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    .line 197
    sget-object p3, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object p3

    invoke-virtual {p3}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result p3

    invoke-static {p3}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result p3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildColumnSpacing()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p3, p0

    .line 195
    invoke-virtual {p1, p2, v7, p3, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_1a
    return-void
.end method

.method public bridge synthetic bind(ILjava/lang/Object;ZZZI)V
    .locals 0

    .line 41
    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V

    return-void
.end method

.method public getChildDataItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    return-object p0
.end method

.method public final getStickyOrAlbumDataSpanCount()I
    .locals 6

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 211
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v3

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cur window is in multi window or free window: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 210
    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    .line 214
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v4

    if-eqz v4, :cond_2

    return v3

    .line 218
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->context:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v3, :cond_3

    move v1, v2

    .line 219
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_4

    if-nez v1, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x6

    const/4 v4, 0x3

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    .line 221
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v1

    if-nez v1, :cond_6

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v5, :cond_5

    move v2, v4

    :cond_5
    return v2

    :cond_6
    if-nez v0, :cond_8

    .line 229
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 230
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v5, :cond_7

    const/4 v2, 0x4

    :cond_7
    return v2

    .line 237
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v5, :cond_9

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    return v3
.end method

.method public isNeedRequestFocus()Z
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isPeopleHasGroup(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_2

    .line 262
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->childDataItems:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    .line 261
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public onGainFocus()V
    .locals 4

    .line 245
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onGainFocus()V

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onGainFocus"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 248
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->manageItemPlaying(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    return-void
.end method

.method public onLoseFocus()V
    .locals 4

    .line 253
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onLoseFocus()V

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onLoseFocus"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->pausePlay()V

    :cond_0
    return-void
.end method

.method public final shouldUseGridLayout()Z
    .locals 1

    .line 203
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->isFromPick:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalLinearItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
