.class public final Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;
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

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p1

    .line 111
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p2

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 114
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v0

    if-lez v0, :cond_2

    .line 115
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_2

    return v0

    .line 121
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p2

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p1

    sub-float/2addr p2, p1

    const/4 p1, 0x0

    cmpg-float v0, p2, p1

    if-nez v0, :cond_3

    return p0

    :cond_3
    cmpl-float p0, p2, p1

    if-lez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    :cond_5
    :goto_0
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 105
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion$suggestionComparator$1;->compare(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;)I

    move-result p0

    return p0
.end method
