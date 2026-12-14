.class public final Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SuggestionResultAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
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

.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 61
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    .line 62
    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return p2

    .line 66
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_RESULT_BANNER:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v1, v0, :cond_2

    return p2

    .line 71
    :cond_2
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TITLE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v1, v0, :cond_4

    .line 72
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    if-eqz v0, :cond_3

    instance-of v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    if-eqz v0, :cond_3

    .line 73
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getSectionTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getSectionSubTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_3
    return p2

    .line 77
    :cond_4
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 81
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p2, 0x1

    :cond_5
    return p2
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 47
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    .line 48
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

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
