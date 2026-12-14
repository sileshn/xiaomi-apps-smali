.class public final Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;
.super Ljava/lang/Object;
.source "PeopleAiSearchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAiSearchHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAiSearchHelper.kt\ncom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1863#2:118\n1557#2:119\n1628#2,3:120\n1864#2:123\n1663#2,8:124\n1863#2,2:132\n*S KotlinDebug\n*F\n+ 1 PeopleAiSearchHelper.kt\ncom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper\n*L\n38#1:118\n41#1:119\n41#1:120,3\n38#1:123\n59#1:124,8\n103#1:132,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;

.field public static final STOP_WORD:[Ljava/lang/String;

.field public static final mQueryParse$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$pl7gbIDyMi086DeKUq7YaNrodRw()Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;->mQueryParse_delegate$lambda$0()Lorg/apache/lucene/queryparser/classic/QueryParser;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;

    .line 22
    const-string/jumbo v0, "\u4e0e"

    const-string/jumbo v1, "\u7684"

    const-string/jumbo v2, "\u548c"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;->STOP_WORD:[Ljava/lang/String;

    .line 23
    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/PeopleAiSearchHelper;->mQueryParse$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final mQueryParse_delegate$lambda$0()Lorg/apache/lucene/queryparser/classic/QueryParser;
    .locals 4

    .line 24
    new-instance v0, Lorg/apache/lucene/queryparser/classic/QueryParser;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_47:Lorg/apache/lucene/util/Version;

    new-instance v2, Lorg/wltea/analyzer/lucene/IKAnalyzer;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lorg/wltea/analyzer/lucene/IKAnalyzer;-><init>(Z)V

    const-string/jumbo v3, "ocr_text"

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    return-object v0
.end method


# virtual methods
.method public final resetPeopleSearchId(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p0, "peopleMixMedias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 103
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 104
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_PEOPLE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 107
    sget-object v0, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator;->Companion:Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;

    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;->createPeopleAiSuggestionScore(F)F

    move-result v0

    .line 108
    invoke-static {v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v1

    const/16 v2, 0xa

    .line 109
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->setWeight(I)V

    .line 108
    invoke-interface {p2, v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 111
    instance-of v1, p2, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v1, :cond_1

    .line 112
    check-cast p2, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    goto :goto_0

    :cond_2
    return-void
.end method
