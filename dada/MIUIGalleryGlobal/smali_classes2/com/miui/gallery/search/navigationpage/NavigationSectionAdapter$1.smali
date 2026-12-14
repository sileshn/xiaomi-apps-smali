.class public Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;
.super Ljava/lang/Object;
.source "NavigationSectionAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

.field public final synthetic val$convertPosition:I

.field public final synthetic val$item:Lcom/miui/gallery/search/core/suggestion/Suggestion;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;Lcom/miui/gallery/search/core/suggestion/Suggestion;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$item:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iput p3, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$convertPosition:I

    iput p4, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

    iget-object v0, v0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mActionClickListener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$item:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "from_navigation_to_more"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

    iget-object v0, v0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mFrom:Ljava/lang/String;

    .line 101
    :goto_0
    const-string v1, "from"

    const-string/jumbo v2, "sectionType"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

    iget-object v2, v2, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mSection:Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 103
    invoke-interface {v2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionTypeString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 101
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventExtras(Landroid/os/Bundle;[Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

    iget-object v1, v1, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mFrom:Ljava/lang/String;

    const-string v2, "from_navigation_history"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "tip"

    if-eqz v1, :cond_2

    .line 105
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 106
    const-string v4, "403.20.0.1.33376"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string/jumbo v3, "\u5386\u53f2\u641c\u7d22"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$item:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "element_name"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_3

    .line 112
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 114
    iget v4, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$convertPosition:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_3

    .line 115
    const-string v4, "403.20.0.1.33375"

    goto :goto_1

    :cond_3
    const-string v4, "403.20.0.1.33374"

    .line 113
    :goto_1
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget v3, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$convertPosition:I

    if-ne v3, v5, :cond_4

    .line 118
    const-string v3, "More"

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$item:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v3

    .line 116
    :goto_2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$position:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "position"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 123
    :goto_3
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;

    iget-object v1, v1, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter;->mActionClickListener:Lcom/miui/gallery/search/core/display/OnActionClickListener;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationSectionAdapter$1;->val$item:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {v1, p1, v2, p0, v0}, Lcom/miui/gallery/search/core/display/OnActionClickListener;->onClick(Landroid/view/View;ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method
