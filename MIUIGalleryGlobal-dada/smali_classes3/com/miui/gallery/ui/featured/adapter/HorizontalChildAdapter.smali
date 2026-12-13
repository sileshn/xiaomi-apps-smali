.class public final Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HorizontalChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$Companion;,
        Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$Companion;


# instance fields
.field public isFromPick:Z

.field public isLeftItem:Z

.field public isNCMode:Z

.field public isPeopleGroup:Z

.field public itemWidth:I

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public mainPosition:I

.field public playingItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

.field public spacing:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->Companion:Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;",
            "Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;",
            "ZZI)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    .line 23
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 24
    iput-boolean p3, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isFromPick:Z

    .line 25
    iput-boolean p4, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isPeopleGroup:Z

    .line 26
    iput p5, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->mainPosition:I

    return-void
.end method

.method public static final synthetic access$getItemWidth$p(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->itemWidth:I

    return p0
.end method

.method public static final synthetic access$isLeftItem$p(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isLeftItem:Z

    return p0
.end method

.method public static final synthetic access$isNCMode$p(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isNCMode:Z

    return p0
.end method


# virtual methods
.method public final checkType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 56
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getFirstVisibleItem(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Lcom/miui/gallery/ui/featured/base/BaseChildItem;
    .locals 1

    .line 122
    instance-of p0, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    .line 127
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "firstVisibleItemPosition="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HorizontalChildAdapter"

    invoke-static {v0, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-eq p0, p2, :cond_2

    .line 130
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 132
    :cond_1
    check-cast p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->getChildItem()Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p0

    return p0
.end method

.method public final getListener()Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    return-object p0
.end method

.method public final manageItemPlaying(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    if-nez p1, :cond_0

    .line 100
    const-string p0, "HorizontalChildAdapter"

    const-string p1, "recycleView is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->getFirstVisibleItem(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 106
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->playingItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 107
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->playingItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->pauseImage()V

    .line 108
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->playingItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->playImage()V

    goto :goto_0

    .line 111
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->playingItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->playImage()V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->onBindViewHolder(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget v1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->mainPosition:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->bind(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;I)V

    .line 78
    iget v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->itemWidth:I

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p2, v1, :cond_0

    .line 81
    iget p2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->itemWidth:I

    mul-int/lit8 p2, p2, 0x2

    iget p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->spacing:I

    add-int v0, p2, p0

    .line 83
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;->INSTANCE:Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isNCMode:Z

    iget-boolean v2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isFromPick:Z

    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isPeopleGroup:Z

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;->createChildItem(IZZZ)Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    move-result-object p2

    .line 72
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isNCMode:Z

    invoke-virtual {p2, p1, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->createView(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 73
    new-instance v0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;-><init>(Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;Landroid/view/View;Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V

    return-object v0
.end method

.method public final pausePlay()V
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->playingItem:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->pauseImage()V

    :cond_0
    return-void
.end method

.method public final setIsLeftItem(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isLeftItem:Z

    return-void
.end method

.method public final setItemWidth(II)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->itemWidth:I

    .line 48
    iput p2, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->spacing:I

    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setNcMode(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->isNCMode:Z

    return-void
.end method

.method public final updateChildItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedChildDiffCallBack;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 62
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter;->items:Ljava/util/List;

    .line 65
    const-string p0, "HorizontalChildAdapter"

    const-string/jumbo p1, "updateChildItems"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
