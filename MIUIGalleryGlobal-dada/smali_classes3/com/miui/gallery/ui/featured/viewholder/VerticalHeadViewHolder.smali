.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;
.super Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
.source "VerticalHeadViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
        "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerticalHeadViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalHeadViewHolder.kt\ncom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,170:1\n45#2:171\n*S KotlinDebug\n*F\n+ 1 VerticalHeadViewHolder.kt\ncom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder\n*L\n145#1:171\n*E\n"
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

.field public guideView:Lmiuix/cardview/HyperCardView;

.field public isNCMode:Z

.field public listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public statsCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

.field public todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->context:Landroid/content/Context;

    .line 31
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 32
    iput-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->statsCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    const p1, 0x7f0a08ea

    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/TodayOfYearCard;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    const p1, 0x7f0a01db

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/cardview/HyperCardView;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->guideView:Lmiuix/cardview/HyperCardView;

    .line 38
    sget-object p1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 42
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/miui/gallery/widget/TodayOfYearCard;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder$1;-><init>(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/TodayOfYearCard;->setOnTodayOfYearStateChangeCallback(Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$getTodayOfYearCard$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Lcom/miui/gallery/widget/TodayOfYearCard;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    return-object p0
.end method

.method public static final synthetic access$isNCMode$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    return p0
.end method

.method public static final synthetic access$setCardBottomMargin(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->setCardBottomMargin(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    return-void
.end method

.method public static final synthetic access$setCurrentStatus$p(Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;Lcom/miui/gallery/widget/TodayOfYearCard$State;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    return-void
.end method


# virtual methods
.method public bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V
    .locals 0

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-boolean p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    .line 79
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->guideView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->setGuideViewMargin(Lmiuix/cardview/HyperCardView;)V

    .line 80
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p4}, Lcom/miui/gallery/widget/TodayOfYearCard;->updateNCMode(Z)V

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->setCardBottomMargin(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    return-void
.end method

.method public bridge synthetic bind(ILjava/lang/Object;ZZZI)V
    .locals 0

    .line 27
    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getStatsCallBack()Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->statsCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    return-object p0
.end method

.method public isNeedRequestFocus()Z
    .locals 1

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVisible()Z
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 130
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public onGainFocus()V
    .locals 1

    .line 114
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onGainFocus()V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->startSliderShow()V

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "headView onGainFocus"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoseFocus()V
    .locals 1

    .line 120
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onLoseFocus()V

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/TodayOfYearCard;->pauseSliderShow()V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "headView onLoseFocus"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVisible(Z)V
    .locals 4

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onVisible forceExpose="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->trackThatYearTodayExpose()V

    return-void
.end method

.method public final release()V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/TodayOfYearCard;->setOnTodayOfYearStateChangeCallback(Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;)V

    .line 167
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 168
    iput-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->statsCallBack:Lcom/miui/gallery/widget/TodayOfYearCard$OnTodayOfYearStateChangeCallback;

    return-void
.end method

.method public final setCardBottomMargin(Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-eq p0, v1, :cond_0

    sget-object p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 90
    :goto_0
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setDeviceMode(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    return-void
.end method

.method public final setGuideViewMargin(Lmiuix/cardview/HyperCardView;)V
    .locals 5

    if-eqz p1, :cond_6

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    iget-boolean v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v1

    .line 100
    :goto_0
    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    if-eqz v3, :cond_1

    const v3, 0x7f0706fe

    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    .line 102
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    if-ne v4, v1, :cond_2

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v3, :cond_6

    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    if-eqz v4, :cond_6

    .line 103
    :cond_2
    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 104
    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 105
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->isNCMode:Z

    if-eqz p0, :cond_5

    .line 106
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 108
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public final trackThatYearTodayExpose()V
    .locals 5

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    if-ne v0, v1, :cond_0

    return-void

    .line 137
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 138
    const-string/jumbo v1, "tip"

    const-string v2, "403.131.1.1.37842"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v1, "module"

    const-string/jumbo v2, "\u90a3\u5e74\u4eca\u65e5"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "module_location"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string v1, "album_name"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->currentStatus:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v2, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const-string v3, "album_num"

    const-string v4, "album_status"

    if-ne v1, v2, :cond_2

    .line 144
    const-string/jumbo v1, "\u6b63\u5e38"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalHeadViewHolder;->todayOfYearCard:Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 145
    :goto_0
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 147
    :cond_2
    const-string/jumbo p0, "\u5f31\u5c55\u793a"

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :goto_1
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method
