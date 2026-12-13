.class public final Lcom/miui/gallery/search/core/source/local/LocalSceneSource$normalQuery$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->normalQuery(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 LocalSceneSource.kt\ncom/miui/gallery/search/core/source/local/LocalSceneSource\n*L\n1#1,121:1\n342#2:122\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 342
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    .line 121
    :goto_0
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 342
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 121
    :cond_1
    invoke-static {p0, p2}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
