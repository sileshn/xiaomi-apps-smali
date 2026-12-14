.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;
.super Ljava/lang/Object;
.source "FeaturedFocusManager.kt"


# instance fields
.field public activity:Landroidx/fragment/app/FragmentActivity;

.field public mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "*>;"
        }
    .end annotation
.end field

.field public mItemHeadHeight:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->activity:Landroidx/fragment/app/FragmentActivity;

    const p1, 0x7f070734

    .line 23
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mItemHeadHeight:I

    return-void
.end method


# virtual methods
.method public final getViewRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    .line 136
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    if-eqz v0, :cond_0

    .line 140
    new-instance p1, Landroid/graphics/Rect;

    .line 141
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 142
    iget v2, v1, Landroid/graphics/Rect;->top:I

    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getHeadHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v2, p0

    .line 143
    iget p0, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 140
    invoke-direct {p1, v0, v2, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method public final handleItemExpose(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)V
    .locals 1

    const-string v0, "featuredNestedScrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 104
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;

    invoke-direct {v0, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager$handleItemExpose$value$1;-><init>(Z)V

    .line 119
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->traversalChild(Landroid/graphics/Rect;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/ui/featured/utils/Callback;)V

    return-void
.end method

.method public final handleItemFocus(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 11

    const-string v0, "featuredNestedScrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    .line 34
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    if-eqz v0, :cond_0

    .line 38
    new-instance p1, Landroid/graphics/Rect;

    .line 39
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 40
    iget v3, v1, Landroid/graphics/Rect;->top:I

    sget-object v4, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->getHeadHeight(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v3, v4

    .line 41
    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 38
    invoke-direct {p1, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, p1

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_c

    .line 46
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 48
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    instance-of v6, v5, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto/16 :goto_4

    .line 49
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isNeedRequestFocus()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_4

    .line 52
    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 53
    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 55
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->isTodayOfYear(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 57
    iget v7, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mItemHeadHeight:I

    sub-int/2addr v4, v7

    :cond_4
    if-eqz v0, :cond_5

    .line 61
    new-instance v7, Landroid/graphics/Rect;

    .line 62
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 63
    iget v9, v6, Landroid/graphics/Rect;->top:I

    iget v10, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mItemHeadHeight:I

    add-int/2addr v9, v10

    .line 64
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 65
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 61
    invoke-direct {v7, v8, v9, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v7

    .line 69
    :cond_5
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->isTodayOfYear(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0xdc

    goto :goto_2

    :cond_6
    move v7, v2

    .line 71
    :goto_2
    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    iget v9, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int/2addr v4, v7

    if-lt v8, v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v2

    .line 73
    :goto_3
    invoke-virtual {v1, v6}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v4, :cond_a

    .line 75
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isNeedRequestFocus()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 76
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v6

    if-ne v4, v6, :cond_8

    .line 78
    iput-object v5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    .line 79
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onGainFocus()V

    .line 80
    const-string p0, "FeaturedFragment"

    const-string/jumbo p1, "same focused item return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_8
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onLoseFocus()V

    .line 86
    :cond_9
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isNeedRequestFocus()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 87
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onGainFocus()V

    .line 88
    iput-object v5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    return-void

    .line 93
    :cond_a
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onLoseFocus()V

    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final isTodayOfYear(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z
    .locals 0

    .line 123
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final removeItemFocus()V
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mCurrentFocusedItem:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onLoseFocus()V

    :cond_0
    return-void
.end method

.method public final traversalChild(Landroid/graphics/Rect;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/ui/featured/utils/Callback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;",
            "Lcom/miui/gallery/ui/featured/utils/Callback<",
            "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
            "*>;>;)V"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    .line 156
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_a

    .line 157
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 159
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    instance-of v6, v5, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_1

    goto/16 :goto_5

    .line 160
    :cond_1
    invoke-interface {p3, v5}, Lcom/miui/gallery/ui/featured/utils/Callback;->onFilter(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_5

    .line 163
    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 164
    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 166
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->isTodayOfYear(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 168
    iget v7, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mItemHeadHeight:I

    sub-int/2addr v4, v7

    :cond_3
    if-eqz v0, :cond_4

    .line 172
    new-instance v7, Landroid/graphics/Rect;

    .line 173
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 174
    iget v9, v6, Landroid/graphics/Rect;->top:I

    iget v10, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->mItemHeadHeight:I

    add-int/2addr v9, v10

    .line 175
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 176
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 172
    invoke-direct {v7, v8, v9, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v7

    .line 180
    :cond_4
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedFocusManager;->isTodayOfYear(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0xdc

    goto :goto_2

    :cond_5
    move v7, v2

    .line 182
    :goto_2
    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    iget v9, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int v7, v4, v7

    const/4 v9, 0x1

    if-lt v8, v7, :cond_6

    move v7, v9

    goto :goto_3

    :cond_6
    move v7, v2

    :goto_3
    if-eqz v7, :cond_8

    if-lez v4, :cond_7

    goto :goto_4

    :cond_7
    move v9, v2

    :goto_4
    move v7, v9

    .line 188
    :cond_8
    invoke-virtual {p1, v6}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_9

    .line 189
    invoke-interface {p3, v5}, Lcom/miui/gallery/ui/featured/utils/Callback;->onVisible(Ljava/lang/Object;)V

    goto :goto_5

    .line 191
    :cond_9
    invoke-interface {p3, v5}, Lcom/miui/gallery/ui/featured/utils/Callback;->onInvisible(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method
