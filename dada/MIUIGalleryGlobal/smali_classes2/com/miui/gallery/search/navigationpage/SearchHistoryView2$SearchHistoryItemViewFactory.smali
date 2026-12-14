.class public final Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;
.super Lcom/miui/gallery/search/adapter/AdapterViewFactory;
.source "SearchHistoryView2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchHistoryItemViewFactory"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;


# direct methods
.method public static synthetic $r8$lambda$LKXw-LWqRYIHBdEs6JUFwNGpgeg(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;->bindViewHolder$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    invoke-direct {p0}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;-><init>()V

    return-void
.end method

.method public static final bindViewHolder$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->access$getMViewClickListener$p(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;->onClickHistoryItem(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    .line 163
    :cond_0
    instance-of p2, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz p2, :cond_1

    .line 164
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->access$getMCurrentHistoryItems$p(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackClickHistoryItem(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    const-string/jumbo v0, "suggestion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 159
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    instance-of p3, p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;

    if-eqz p3, :cond_0

    .line 161
    iget-object p3, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    new-instance v5, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;

    invoke-direct {v5, p3, p2}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 167
    check-cast p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->access$getMViewClickListener$p(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->setNavigationViewClickListener(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V

    :cond_0
    return-void
.end method

.method public getViewIdByType(I)I
    .locals 0

    .line 0
    const p0, 0x7f0d036c

    return p0
.end method

.method public resetViewLayoutParams(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-super {p0, p1}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->resetViewLayoutParams(Landroid/view/View;)V

    .line 174
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    .line 176
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 177
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    const/high16 v0, 0x41e00000    # 28.0f

    .line 178
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v0

    float-to-int v0, v0

    .line 179
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 180
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 175
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
