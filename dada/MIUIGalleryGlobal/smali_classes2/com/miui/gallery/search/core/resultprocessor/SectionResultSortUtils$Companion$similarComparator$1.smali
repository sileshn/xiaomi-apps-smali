.class public final Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$similarComparator$1;
.super Ljava/lang/Object;
.source "SectionResultSortUtils.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;)I
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 35
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSimilarityResult()F

    move-result v0

    .line 36
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSimilarityResult()F

    move-result v1

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-nez v2, :cond_4

    .line 39
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne p1, v0, :cond_2

    return v4

    .line 42
    :cond_2
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return v3

    :cond_3
    return p0

    :cond_4
    cmpl-float p0, v1, v0

    if-lez p0, :cond_5

    move v3, v4

    :cond_5
    return v3

    :cond_6
    :goto_0
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$similarComparator$1;->compare(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;)I

    move-result p0

    return p0
.end method
