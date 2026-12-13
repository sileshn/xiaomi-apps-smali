.class public final Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SuggestionLiteResultAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;->getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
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

.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;->access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 48
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    .line 49
    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return p2

    .line 53
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v0, :cond_2

    .line 55
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionId()Ljava/lang/String;

    move-result-object v0

    .line 56
    check-cast p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionId()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;->access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 31
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    .line 32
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

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;->access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
