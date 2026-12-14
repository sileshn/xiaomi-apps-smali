.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;
.super Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
.source "VerticalGridItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
        "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final CREATION_MORE_MAX_COLUMN:I

.field public final CREATION_MORE_MIN_COLUMN:I

.field public final ITEM_HEIGHT:I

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

.field public isScreenLand:Z

.field public itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field public itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final itemView:Landroid/view/View;

.field public layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final managerPlayingTask:Ljava/lang/Runnable;

.field public onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;

.field public final spacing:F

.field public final stickyItemHeight:I

.field public final viewType:I


# direct methods
.method public static synthetic $r8$lambda$BSav5LZm4TXwn6tvzrYxXorJEpw(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateCreationMoreColumnCount$lambda$4(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$HhglmAimRN0EnQll_gt-YH88mgM(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateCreationMoreColumnCount$lambda$3(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hzdFj2gIToOQHxg3cjaurW6y7LQ(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->managerPlayingTask$lambda$0(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V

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

    .line 57
    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemView:Landroid/view/View;

    .line 50
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->context:Landroid/content/Context;

    .line 51
    iput p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->viewType:I

    .line 52
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 53
    iput-boolean p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isNCMode:Z

    .line 54
    iput-boolean p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isFromPick:Z

    const/16 p1, 0x122

    .line 58
    iput p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->ITEM_HEIGHT:I

    const p1, 0x7f07072a

    .line 60
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->stickyItemHeight:I

    .line 63
    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    .line 64
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->CREATION_MORE_MIN_COLUMN:I

    const/4 p2, 0x2

    .line 68
    iput p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->CREATION_MORE_MAX_COLUMN:I

    const p2, 0x7f0706d9

    .line 70
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 71
    iput p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->spacing:F

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initNormalItemView()V

    .line 75
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isNCMode:Z

    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initEmptyView(IZ)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p2

    iget-boolean p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isNCMode:Z

    xor-int/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 77
    invoke-virtual {p0, p7}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setOnCreateAlbumListener(Lkotlin/jvm/functions/Function0;)V

    .line 80
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;

    .line 96
    new-instance p1, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->managerPlayingTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$calculatePeopleGroupSpanCount(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;IIF)I
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->calculatePeopleGroupSpanCount(IIF)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    return-object p0
.end method

.method public static final synthetic access$getFEATURE_CHILD_ITEM_PLAY_DELAY_TIME(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)J
    .locals 2

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getFEATURE_CHILD_ITEM_PLAY_DELAY_TIME()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getLayoutManager$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getManagerPlayingTask$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Ljava/lang/Runnable;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->managerPlayingTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSpacing$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)F
    .locals 0

    .line 48
    iget p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->spacing:F

    return p0
.end method

.method public static final managerPlayingTask$lambda$0(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V
    .locals 3

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->checkCanPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->manageItemPlaying(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    return-void
.end method

.method public static final updateCreationMoreColumnCount$lambda$3(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const v1, 0x7f0706e2

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.HyperGridLayoutManager"

    if-le v0, v1, :cond_0

    .line 441
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    iget v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->CREATION_MORE_MAX_COLUMN:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnCount(I)V

    goto :goto_0

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    iget v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->CREATION_MORE_MIN_COLUMN:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnCount(I)V

    .line 445
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public static final updateCreationMoreColumnCount$lambda$4(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;Z)V
    .locals 2

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.HyperGridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getStickySpanCount(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnCount(I)V

    .line 450
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method


# virtual methods
.method public bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move/from16 v1, p5

    move/from16 v10, p6

    const-string v2, "item"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p3

    .line 111
    iput-boolean v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    .line 112
    iput-boolean v9, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isNCMode:Z

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 115
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->context:Landroid/content/Context;

    const/4 v11, 0x0

    .line 116
    invoke-virtual {v0, v2, v11, v9}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getDataLimit(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZZ)I

    move-result v2

    .line 114
    invoke-virtual {v8, v3, v2, v11}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getLimitedHorizontalItems(Landroid/content/Context;IZ)Ljava/util/List;

    move-result-object v2

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->checkIsNeedAllRefresh(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)Z

    move-result v3

    .line 120
    iput-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v4, :cond_0

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 124
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bind people and pets title is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v2

    iget-object v6, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v2

    iget-object v6, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0, v6}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getItemTitleByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :goto_0
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_3

    .line 131
    iput-object v12, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->handleEmptyView(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    .line 133
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v1, v2, :cond_2

    .line 134
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v7}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initItemHeadClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V

    :cond_2
    return-void

    .line 138
    :cond_3
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-boolean v6, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isFromPick:Z

    invoke-virtual {v0, v9, v2, v6}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->showNormalView(ZLcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getMinCellWidth(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)F

    move-result v2

    .line 141
    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.HyperGridLayoutManager"

    const/4 v13, 0x1

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v3, :cond_9

    if-eqz v3, :cond_9

    iget-object v14, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v3, v14}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->checkType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v3

    if-ne v3, v13, :cond_9

    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v14, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v3, v14, :cond_9

    .line 142
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setNcMode(Z)V

    .line 143
    :cond_4
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v11}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setIsLeftItem(Z)V

    .line 144
    :cond_5
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v4, v3, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    if-eqz v4, :cond_6

    .line 145
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setMinCellWidth(F)V

    .line 148
    :cond_6
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    .line 149
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v3, :cond_7

    iget-object v4, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->updateChildItems(Ljava/util/List;)V

    .line 150
    :cond_7
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v3, v4, :cond_8

    .line 151
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->refreshPos(I)V

    .line 153
    :cond_8
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateCreationMoreColumnCount(Z)V

    .line 154
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateStickyItemViewHeight(Z)V

    return-void

    .line 158
    :cond_9
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isPeopleHasGroup(Ljava/util/List;)Z

    move-result v14

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    sget-object v15, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const v16, 0x7f0b0054

    if-ne v3, v15, :cond_e

    if-eqz v14, :cond_e

    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v0, v7, v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isLeftItem(II)Z

    move-result v2

    invoke-virtual {v0, v1, v2, v9}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getItemLimitNum(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZZ)I

    move-result v1

    .line 162
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 163
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {v2, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    .line 165
    :cond_a
    invoke-virtual {v0, v7, v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isLeftItem(II)Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    if-eqz v1, :cond_c

    .line 166
    :cond_b
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 167
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v2

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;

    invoke-direct {v4, v0, v2, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$bind$1;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;ILkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 195
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getSpanSize(Lcom/miui/gallery/ui/featured/type/MultiItemType;)I

    move-result v1

    .line 196
    new-instance v2, Lcom/miui/gallery/ui/featured/view/NoHorizontalScrollLayoutManager;

    .line 197
    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->context:Landroid/content/Context;

    .line 198
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v14, v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getOrientation(ILcom/miui/gallery/ui/featured/type/MultiItemType;ZI)I

    move-result v4

    .line 196
    invoke-direct {v2, v3, v1, v4, v11}, Lcom/miui/gallery/ui/featured/view/NoHorizontalScrollLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 202
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 203
    new-instance v4, Lcom/miui/gallery/ui/featured/view/FeaturedChildSpanSizeLookup;

    if-eqz v14, :cond_d

    goto :goto_1

    :cond_d
    move v1, v13

    :goto_1
    invoke-direct {v4, v1}, Lcom/miui/gallery/ui/featured/view/FeaturedChildSpanSizeLookup;-><init>(I)V

    .line 202
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 206
    sget-object v4, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget v5, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->ITEM_HEIGHT:I

    invoke-virtual {v4, v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->setSmoothScrollbarEnabled(Z)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setFastScrollEnabled(Z)V

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto/16 :goto_4

    .line 212
    :cond_e
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v3, v11}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setPeopleItemWidth(I)V

    .line 213
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v5

    if-eq v5, v4, :cond_12

    .line 215
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v4, v5, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v4, v5, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v4, v5, :cond_f

    goto :goto_2

    :cond_f
    move v5, v11

    goto :goto_3

    :cond_10
    :goto_2
    const/4 v5, 0x4

    .line 218
    :goto_3
    new-instance v4, Lcom/miui/gallery/ui/featured/view/NoVerticalScrollLayoutManager;

    iget-object v12, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->context:Landroid/content/Context;

    invoke-direct {v4, v12, v5}, Lcom/miui/gallery/ui/featured/view/NoVerticalScrollLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v4, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 219
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    iget v5, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->spacing:F

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setColumnSpacing(F)V

    .line 220
    iget-object v4, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    iget v5, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->spacing:F

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setRowSpacing(F)V

    .line 221
    iget-object v4, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/HyperGridLayoutManager;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/HyperGridLayoutManager;->setMinCellWidth(F)V

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v2

    iget-object v4, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 223
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateCreationMoreColumnCount(Z)V

    .line 224
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v4, :cond_11

    .line 225
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateStickyItemViewHeight(Z)V

    goto :goto_4

    .line 227
    :cond_11
    iget v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->ITEM_HEIGHT:I

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateRecycleViewLayoutParams(I)V

    goto :goto_4

    .line 230
    :cond_12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->context:Landroid/content/Context;

    invoke-direct {v1, v2, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateMargin()V

    .line 234
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 235
    new-instance v12, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    iget-object v3, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    const/4 v4, 0x0

    move-object v1, v12

    move v5, v14

    move/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZI)V

    iput-object v12, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    .line 236
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v1, v15, :cond_16

    invoke-virtual {v0, v7, v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isLeftItem(II)Z

    move-result v1

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    if-eqz v1, :cond_16

    .line 237
    :cond_13
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getPeopleItemWidth()I

    move-result v2

    if-nez v2, :cond_14

    .line 239
    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result v2

    .line 238
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setPeopleItemWidth(I)V

    .line 241
    :cond_14
    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getPeopleItemWidth()I

    move-result v3

    iget v4, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->spacing:F

    float-to-int v4, v4

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setItemWidth(II)V

    .line 242
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getPeopleItemWidth()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "peopleItemWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    :cond_16
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v9}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setNcMode(Z)V

    .line 245
    :cond_17
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v7, v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isLeftItem(II)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->setIsLeftItem(Z)V

    .line 246
    :cond_18
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 247
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 250
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v1, :cond_1a

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 253
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v14, v10}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getItemDecoration(Lcom/miui/gallery/ui/featured/type/MultiItemType;IZI)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 255
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v1, v2, :cond_1b

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 258
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getSpaceItemDecoration()Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->setIsNCMode(Z)V

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    if-eq v3, v2, :cond_1c

    move v3, v13

    goto :goto_5

    :cond_1c
    move v3, v11

    :goto_5
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 263
    iget-boolean v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isFromPick:Z

    if-eqz v1, :cond_1f

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    move v3, v13

    goto :goto_6

    :cond_1d
    move v3, v11

    :goto_6
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->setHandleTouchEvent(Z)V

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    if-ne v3, v2, :cond_1e

    move v3, v13

    goto :goto_7

    :cond_1e
    move v3, v11

    :goto_7
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->setEdgeIgnore(Z)V

    .line 267
    :cond_1f
    iget-object v1, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v7}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initItemHeadClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v0, v2, :cond_20

    if-nez v9, :cond_21

    :cond_20
    move v11, v13

    :cond_21
    iput-boolean v11, v1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedAccessibilityFocused:Z

    return-void
.end method

.method public bridge synthetic bind(ILjava/lang/Object;ZZZI)V
    .locals 0

    .line 48
    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V

    return-void
.end method

.method public final calculatePeopleGroupSpanCount(IIF)I
    .locals 0

    int-to-float p0, p1

    sub-float/2addr p0, p3

    int-to-float p1, p2

    add-float/2addr p1, p3

    div-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x2

    .line 434
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final checkIsNeedAllRefresh(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;)Z"
        }
    .end annotation

    .line 303
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v0, :cond_1

    .line 304
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAvailableWidthInDp(Z)I
    .locals 0

    .line 369
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result p0

    if-eqz p1, :cond_0

    const p1, 0x7f0b007f

    .line 371
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    sub-int/2addr p0, p1

    :cond_0
    const p1, 0x7f0b006b

    .line 376
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_1

    const p0, 0x7f0b0067

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const p1, 0x7f0b006a

    .line 377
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_2

    const p0, 0x7f0b0066

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_2
    const p0, 0x7f0b0065

    .line 378
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    :goto_0
    return p0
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

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    return-object p0
.end method

.method public final getItemDecoration(Lcom/miui/gallery/ui/featured/type/MultiItemType;IZI)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 1

    .line 317
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_2

    .line 318
    invoke-virtual {p0, p2, p4}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isLeftItem(II)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getGridRightDecoration()Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getPeopleAndPetsDecoration()Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

    move-result-object p0

    goto :goto_1

    .line 319
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getSpaceItemDecoration()Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getItemLimitNum(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZZ)I
    .locals 2

    .line 403
    sget-object v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 404
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x5

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 405
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getDataLimit(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getMinCellWidth(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)F
    .locals 1

    .line 325
    sget-object v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_0
    const p0, 0x7f0b0044

    .line 357
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    .line 358
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    goto :goto_1

    :pswitch_1
    const p0, 0x7f0b0051

    .line 353
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    .line 354
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f0b0049

    .line 348
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    .line 349
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f0b0059

    .line 343
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    .line 344
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    goto :goto_0

    :pswitch_4
    const p0, 0x7f0b0050

    .line 338
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    .line 340
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f0b0054

    .line 332
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p0

    .line 334
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    goto :goto_0

    .line 327
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getAvailableWidthInDp(Z)I

    move-result p0

    .line 328
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p0

    goto :goto_0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrientation(ILcom/miui/gallery/ui/featured/type/MultiItemType;ZI)I
    .locals 2

    .line 410
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    .line 411
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isScreenLand:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p4}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->isLeftItem(II)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final getSpanSize(Lcom/miui/gallery/ui/featured/type/MultiItemType;)I
    .locals 0

    .line 421
    sget-object p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final getStickySpanCount(Z)I
    .locals 0

    .line 383
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result p0

    if-eqz p1, :cond_0

    const p1, 0x7f0b007f

    .line 385
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    sub-int/2addr p0, p1

    :cond_0
    const p1, 0x7f0b005f

    .line 391
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const p1, 0x7f0b0060

    .line 392
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const p1, 0x7f0b005a

    .line 393
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_3

    const/4 p0, 0x4

    goto :goto_0

    :cond_3
    const p1, 0x7f0b005b

    .line 394
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_4

    const/4 p0, 0x5

    goto :goto_0

    :cond_4
    const p1, 0x7f0b005c

    .line 395
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_5

    const/4 p0, 0x6

    goto :goto_0

    :cond_5
    const p1, 0x7f0b005d

    .line 396
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_6

    const/4 p0, 0x7

    goto :goto_0

    :cond_6
    const p1, 0x7f0b005e

    .line 397
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p1

    if-ge p0, p1, :cond_7

    const/16 p0, 0x8

    goto :goto_0

    :cond_7
    const/16 p0, 0x9

    :goto_0
    return p0
.end method

.method public final isLeftItem(II)Z
    .locals 0

    .line 417
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isLiftPosition(II)Z

    move-result p0

    return p0
.end method

.method public isNeedRequestFocus()Z
    .locals 2

    .line 472
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isPeopleHasGroup(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_2

    .line 474
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    .line 473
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

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public onGainFocus()V
    .locals 3

    .line 456
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onGainFocus()V

    .line 457
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 458
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->manageItemPlaying(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :cond_0
    return-void
.end method

.method public onLoseFocus()V
    .locals 2

    .line 464
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onLoseFocus()V

    .line 465
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->onScrollListener:Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->pausePlay()V

    :cond_0
    return-void
.end method

.method public final refreshMoreChildItems()V
    .locals 2

    .line 487
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->adapter:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 488
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final updateCreationMoreColumnCount(Z)V
    .locals 2

    .line 438
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_1

    .line 439
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 447
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_2

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateMargin()V
    .locals 4

    const v0, 0x7f0706d8

    .line 292
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 295
    sget-object v1, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    .line 296
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v2, v3, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->updateRecycleViewBottomMargin(I)V

    return-void
.end method

.method public final updateRecycleViewLayoutParams(I)V
    .locals 2

    .line 283
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 285
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateStickyItemViewHeight(Z)V
    .locals 2

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v0, v1, :cond_1

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->childDataItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->getStickySpanCount(Z)I

    move-result p1

    if-le v0, p1, :cond_0

    .line 275
    iget p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->stickyItemHeight:I

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->spacing:F

    float-to-int v0, v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateRecycleViewLayoutParams(I)V

    goto :goto_0

    .line 277
    :cond_0
    iget p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->stickyItemHeight:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalGridItemViewHolder;->updateRecycleViewLayoutParams(I)V

    :cond_1
    :goto_0
    return-void
.end method
