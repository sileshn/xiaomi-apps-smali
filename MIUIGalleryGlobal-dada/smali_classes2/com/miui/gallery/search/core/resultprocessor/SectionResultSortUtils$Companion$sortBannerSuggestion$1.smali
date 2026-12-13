.class public final Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$sortBannerSuggestion$1;
.super Ljava/lang/Object;
.source "SectionResultSortUtils.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->sortBannerSuggestion(Ljava/util/List;)Ljava/util/List;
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

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;)I
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 63
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 66
    :cond_1
    sget-object p0, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->isOcrTag(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    return v1

    .line 69
    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->isOcrTag(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v2

    .line 72
    :cond_3
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v0

    .line 73
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v3

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    .line 75
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v4

    if-gtz v4, :cond_7

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v4

    if-lez v4, :cond_4

    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 79
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p0

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_6

    .line 81
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne p0, v0, :cond_5

    return v2

    .line 84
    :cond_5
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return v1

    .line 89
    :cond_6
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p0

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p0, p2

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p1

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    .line 76
    :cond_7
    :goto_0
    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result p0

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 92
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->getSimilarComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :cond_9
    :goto_1
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 58
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$sortBannerSuggestion$1;->compare(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;)I

    move-result p0

    return p0
.end method
