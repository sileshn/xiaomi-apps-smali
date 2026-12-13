.class public final Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SearchHistoryView2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;->getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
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

.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    .line 118
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    invoke-static {v0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;->access$getMData(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 137
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p2

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 138
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p2

    .line 139
    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 141
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;->$newData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;->access$getMData(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
