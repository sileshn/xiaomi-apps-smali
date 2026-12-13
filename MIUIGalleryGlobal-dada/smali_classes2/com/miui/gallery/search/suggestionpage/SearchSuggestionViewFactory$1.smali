.class public Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;
.super Ljava/lang/Object;
.source "SearchSuggestionViewFactory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;->bindViewHolder(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/Suggestion;ILcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;Lcom/miui/gallery/search/core/display/OnActionClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;

.field public final synthetic val$childPosition:I

.field public final synthetic val$listener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

.field public final synthetic val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/display/OnActionClickListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$listener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    iput p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$childPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 179
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_GUIDE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v0, v1, :cond_1

    .line 184
    const-string v0, "from_guide"

    goto :goto_0

    .line 183
    :cond_1
    const-string v0, "from_suggestion"

    .line 186
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v1, v2, :cond_3

    .line 190
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 191
    const-string/jumbo v1, "tip"

    const-string v2, "403.50.0.1.34170"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    const-string/jumbo v1, "type"

    const-string v2, "from_ai_suggestion"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 194
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v3, "query"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "search_result_text"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    move-object v0, v2

    .line 198
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 199
    const-string v2, "from"

    const-string/jumbo v3, "sectionType"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionTypeString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 199
    invoke-static {v3, v2, v0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventExtras(Landroid/os/Bundle;[Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 202
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$listener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;

    iget p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$1;->val$childPosition:I

    .line 203
    invoke-static {v3, v1, p0}, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;->-$$Nest$mgetItem(Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;Lcom/miui/gallery/search/core/suggestion/SuggestionSection;I)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    const/4 v1, 0x0

    .line 202
    invoke-interface {v2, p1, v1, p0, v0}, Lcom/miui/gallery/search/core/display/OnActionClickListener;->onClick(Landroid/view/View;ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method
