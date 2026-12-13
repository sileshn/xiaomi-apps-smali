.class public final Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SearchResultBanner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;->getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $newData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->$newData:Ljava/util/List;

    .line 94
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;->access$getMData(Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 129
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    .line 130
    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return p2

    .line 134
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v0, :cond_2

    .line 136
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionId()Ljava/lang/String;

    move-result-object v0

    .line 137
    check-cast p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionId()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 140
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;->access$getMData(Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 112
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    .line 113
    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    if-eq p1, p0, :cond_1

    return p2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;->access$getMData(Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
