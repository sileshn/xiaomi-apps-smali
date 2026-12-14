.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ThatYearTodayDayItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initView(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 375
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "c"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parent"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "state"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 378
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupInfoGetter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskDrawable$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_a

    .line 382
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMIndexList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 383
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 384
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    .line 387
    iget-object v6, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 388
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v6

    .line 389
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMIndexList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 391
    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMIndexList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    .line 395
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMIndexList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v5, "iterator(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "next(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 397
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupInfoGetter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v6}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getGroup(I)I

    move-result v7

    if-eq v7, v5, :cond_2

    .line 399
    iget-object v5, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v7

    goto :goto_1

    .line 405
    :cond_3
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_14

    .line 406
    iget-object v6, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 407
    iget-object v8, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v8}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    .line 410
    iget-object v10, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v10}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    .line 411
    iget-object v10, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v10}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMBoundIndex$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 412
    iget-object v10, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v10}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v8, :cond_13

    .line 418
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v10, "itemView"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    .line 420
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-nez v5, :cond_5

    .line 425
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    .line 427
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskHeight$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v11

    sub-float/2addr v5, v7

    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskHeight$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v7

    int-to-float v7, v7

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v10

    div-float/2addr v5, v7

    invoke-static {v5, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v5

    invoke-static {v5, v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v11

    .line 429
    :goto_4
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTagTimeClickPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v7

    if-ne v6, v7, :cond_6

    .line 430
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTagTimeAlphaValue$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)F

    move-result v7

    mul-float/2addr v5, v7

    .line 435
    :cond_6
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskDrawable$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v13, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v13}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskHeight$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v13

    add-int/2addr v13, v8

    invoke-virtual {v7, v4, v8, v10, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 436
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskDrawable$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 437
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMaskDrawable$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 440
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v7

    const/16 v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v5, v10

    float-to-int v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 441
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 442
    iget-object v5, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v5}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMinMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v5

    add-int/2addr v5, v8

    int-to-float v5, v5

    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 443
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v7

    iget-object v10, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v10}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMinMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v10

    sub-int/2addr v7, v10

    int-to-float v7, v7

    mul-float/2addr v5, v7

    .line 444
    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;

    if-eqz v6, :cond_13

    iget-object v7, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$3;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 445
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    .line 447
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v12

    iget v13, v10, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v12, v13

    .line 448
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleBounds$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v13, v14, v4, v15, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 449
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    .line 450
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getSubTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    float-to-int v13, v13

    .line 451
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v14

    add-int/2addr v14, v8

    int-to-float v14, v14

    sub-float/2addr v14, v5

    float-to-int v14, v14

    .line 452
    iget v15, v10, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v15, v14

    iget v10, v10, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v15, v10

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v10

    add-int/2addr v15, v10

    iget v10, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v15, v10

    iget v10, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v15, v10

    .line 453
    invoke-static {}, Lcom/miui/gallery/util/BaseMiscUtil;->isRTLDirection()Z

    move-result v10

    const-string v4, "mVirtualViewMap"

    if-eqz v10, :cond_d

    .line 455
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v16

    sub-int v10, v10, v16

    sub-int/2addr v10, v0

    .line 456
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v17

    sub-int v16, v16, v17

    sub-int v11, v16, v13

    move/from16 v16, v2

    .line 457
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 458
    iget-object v3, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move/from16 v18, v9

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 459
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 460
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v3

    .line 461
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v3, v14, v0, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 462
    new-instance v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMVirtualViewId$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v3

    add-int/lit8 v13, v3, 0x1

    invoke-static {v7, v13}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMVirtualViewId$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getSubTitle()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v0, v3, v9, v13, v14}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;-><init>(ILandroid/graphics/Rect;Ljava/lang/String;Z)V

    .line 463
    iget-object v2, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 465
    :cond_7
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    if-eqz v0, :cond_9

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    const/16 v4, 0x10

    if-le v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->setMShow(Z)V

    .line 466
    :cond_9
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v14, v0, Landroid/graphics/Rect;->top:I

    .line 467
    :cond_a
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v15, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_b
    move/from16 v18, v9

    .line 470
    :cond_c
    :goto_6
    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    int-to-float v2, v10

    int-to-float v3, v8

    int-to-float v4, v12

    add-float/2addr v3, v4

    sub-float/2addr v3, v5

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 471
    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    int-to-float v2, v11

    add-int/2addr v8, v12

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleBounds$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v8, v3

    int-to-float v3, v8

    sub-float/2addr v3, v5

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_9

    :cond_d
    move/from16 v16, v2

    move/from16 v18, v9

    .line 473
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 474
    iget-object v3, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 475
    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v3

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    .line 476
    new-instance v0, Landroid/graphics/Rect;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v9

    invoke-direct {v0, v9, v14, v3, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 477
    new-instance v3, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMVirtualViewId$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v9

    add-int/lit8 v10, v9, 0x1

    invoke-static {v7, v10}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMVirtualViewId$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getSubTitle()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct {v3, v9, v0, v10, v11}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;-><init>(ILandroid/graphics/Rect;Ljava/lang/String;Z)V

    .line 478
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    const/4 v11, 0x1

    .line 480
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    if-eqz v0, :cond_10

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    const/16 v4, 0x10

    if-le v3, v4, :cond_f

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v0, v11}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->setMShow(Z)V

    .line 481
    :cond_10
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_11

    iput v14, v0, Landroid/graphics/Rect;->top:I

    .line 482
    :cond_11
    iget-object v0, v2, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_12

    iput v15, v0, Landroid/graphics/Rect;->bottom:I

    .line 486
    :cond_12
    :goto_8
    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v8

    int-to-float v4, v12

    add-float/2addr v3, v4

    sub-float/2addr v3, v5

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 488
    invoke-virtual {v6}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleMarginStart$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v2

    int-to-float v2, v2

    add-int/2addr v8, v12

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMTitleBounds$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v8, v3

    int-to-float v3, v8

    sub-float/2addr v3, v5

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitleMarginTop$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v7}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMSubTitlePaint$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_13
    move/from16 v16, v2

    move/from16 v18, v9

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v2, v16

    move/from16 v5, v18

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_14
    :goto_a
    return-void
.end method
