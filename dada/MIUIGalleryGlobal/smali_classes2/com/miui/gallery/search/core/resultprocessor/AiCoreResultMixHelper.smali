.class public final Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;
.super Ljava/lang/Object;
.source "AiCoreResultMixHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

.field public static final aiCoreAiSectionType:[Lcom/miui/gallery/search/SearchConstants$SectionType;

.field public static final localMixSectionType:[Lcom/miui/gallery/search/SearchConstants$SectionType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->Companion:Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

    .line 20
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG_AI_CORE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 21
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH_AI_CORE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->aiCoreAiSectionType:[Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 25
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_PEOPLE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 26
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_BY_GUIDE_WORD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    .line 24
    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->localMixSectionType:[Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-void
.end method

.method public static final synthetic access$getAiCoreAiSectionType$cp()[Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->aiCoreAiSectionType:[Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object v0
.end method

.method public static final synthetic access$getLocalMixSectionType$cp()[Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->localMixSectionType:[Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object v0
.end method

.method public static final addAiOcrToBanner(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->Companion:Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;->addAiOcrToBanner(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final createOcrSuggestionByAiCoreOcrList(Ljava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->Companion:Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;->createOcrSuggestionByAiCoreOcrList(Ljava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    move-result-object p0

    return-object p0
.end method

.method public static final filterAiCoreOcrResult(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->Companion:Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;->filterAiCoreOcrResult(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final mixAiCoreAndLocalAiResult(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->Companion:Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper$Companion;->mixAiCoreAndLocalAiResult(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
