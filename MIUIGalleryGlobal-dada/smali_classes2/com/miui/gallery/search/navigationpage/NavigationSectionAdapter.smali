.class public Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;
.super Landroid/widget/BaseAdapter;
.source "NavigationSectionAdapter.java"

# interfaces
.implements Landroid/widget/Adapter;


# instance fields
.field public mActionClickListener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

.field public mAppendMoreItemToItems:Z

.field public mContext:Landroid/content/Context;

.field public mFrom:Ljava/lang/String;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

.field public mViewFactory:Lcom/miui/gallery/search/core/display/SuggestionViewFactory;


# direct methods
.method public static synthetic $r8$lambda$mbHG0AHzi53dJoYB-MVqYt5mlZk(Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->lambda$getView$0(Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/search/core/display/SuggestionViewFactory;Lcom/miui/gallery/search/core/suggestion/SuggestionSection;Ljava/lang/String;Z)V
    .locals 0

    .line 53
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mContext:Landroid/content/Context;

    .line 55
    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mViewFactory:Lcom/miui/gallery/search/core/display/SuggestionViewFactory;

    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 57
    iput-object p3, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 58
    iput-object p4, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mFrom:Ljava/lang/String;

    .line 59
    iput-boolean p5, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mAppendMoreItemToItems:Z

    return-void
.end method


# virtual methods
.method public changeAppendMoreItemToItems(Z)V
    .locals 1

    .line 70
    iget-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mAppendMoreItemToItems:Z

    if-eq v0, p1, :cond_0

    .line 71
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mAppendMoreItemToItems:Z

    :cond_0
    return-void
.end method

.method public changeSectionData(Lcom/miui/gallery/search/core/suggestion/SuggestionSection;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    if-ne p1, v0, :cond_0

    return-void

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 66
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 2

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->getItemCount()I

    move-result v0

    iget-boolean v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mAppendMoreItemToItems:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->hasMoreItem()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public getItem(I)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 1

    const/4 v0, -0x3

    if-ne p1, v0, :cond_0

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;->moveToMore()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getCurrent()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->getItem(I)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    .line 207
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConfig;->getNavigationConfig()Lcom/miui/gallery/search/SearchConfig$NavigationConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 208
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;->getSectionMaxItemCount(Lcom/miui/gallery/search/SearchConstants$SectionType;)I

    move-result v0

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;->getCount()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->getItemCount()I

    move-result v0

    const/4 v1, -0x3

    if-ne p1, v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p1

    :goto_0
    if-nez p2, :cond_1

    .line 84
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mViewFactory:Lcom/miui/gallery/search/core/display/SuggestionViewFactory;

    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getQueryInfo()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p2, v0, v2, v6}, Lcom/miui/gallery/search/core/display/SuggestionViewFactory;->getViewType(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;I)Ljava/lang/String;

    move-result-object p2

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mViewFactory:Lcom/miui/gallery/search/core/display/SuggestionViewFactory;

    invoke-interface {v0, p3, p2}, Lcom/miui/gallery/search/core/display/SuggestionViewFactory;->createViewHolder(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;

    move-result-object p2

    .line 86
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;

    :goto_1
    if-gez v6, :cond_2

    if-ne v6, v1, :cond_4

    .line 92
    :cond_2
    invoke-virtual {p0, v6}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->getItem(I)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 94
    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getClickView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getClickView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;

    invoke-direct {v1, p0, p3, v6, p1}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;Lcom/miui/gallery/search/core/suggestion/Suggestion;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getClickView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$2;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_HISTORY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne p1, v0, :cond_4

    .line 144
    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 145
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mViewFactory:Lcom/miui/gallery/search/core/display/SuggestionViewFactory;

    iget-object v3, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getQueryInfo()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    iget-object v8, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mActionClickListener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    move-object v7, p2

    invoke-interface/range {v2 .. v8}, Lcom/miui/gallery/search/core/display/SuggestionViewFactory;->bindViewHolder(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/Suggestion;ILcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;Lcom/miui/gallery/search/core/display/OnActionClickListener;)V

    .line 159
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public hasMoreItem()Z
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;->moveToMore()Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$getView$0(Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)V
    .locals 3

    .line 146
    const-string v0, "from"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "from_navigation_history"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventExtras(Landroid/os/Bundle;[Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mActionClickListener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    const/4 v1, 0x3

    invoke-interface {p0, p2, v1, p1, v0}, Lcom/miui/gallery/search/core/display/OnActionClickListener;->onClick(Landroid/view/View;ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public setActionClickListener(Lcom/miui/gallery/search/core/display/OnActionClickListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mActionClickListener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    return-void
.end method
