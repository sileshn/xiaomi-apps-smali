.class public abstract Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;
.super Lcom/miui/gallery/search/core/source/InterceptableSource;
.source "LocalMergeAILocationDailySource.java"


# static fields
.field public static final SUPPORT_SEARCH_TYPE:[Lcom/miui/gallery/search/SearchConstants$SearchType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->SUPPORT_SEARCH_TYPE:[Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/InterceptableSource;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static clearHistoryData()V
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->clearHistoryData()V

    return-void
.end method


# virtual methods
.method public doGetSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;"
        }
    .end annotation

    .line 53
    const-string/jumbo v0, "query"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->generateSection(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    move-result-object v1

    .line 57
    new-instance v2, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    invoke-direct {v2, p1, p0, v1}, Lcom/miui/gallery/search/core/result/BaseSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 59
    new-instance v1, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    new-instance v3, Lcom/miui/gallery/search/core/source/local/LocalAISource;

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    invoke-direct {v3, p0}, Lcom/miui/gallery/search/core/source/local/LocalAISource;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p1, v3, v2}, Lcom/miui/gallery/search/core/result/BaseSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 63
    :cond_0
    sget-object v1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v1

    const-string v7, "LocalMergeAILocationDailySource"

    if-nez v1, :cond_3

    const-string v1, "ignoreAi"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v3, :cond_3

    .line 67
    sget-object v1, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->canDoAiSearch()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 69
    new-instance v10, Lcom/miui/gallery/search/core/source/local/LocalAISource;

    iget-object v4, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    invoke-direct {v10, v4}, Lcom/miui/gallery/search/core/source/local/LocalAISource;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LocalMergeAILocationDailySource do AI search !!!!!,section is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 73
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->ignoreAiSearch(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 74
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->generateAISection(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    move-result-object v1

    goto :goto_0

    .line 77
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "ready ai search text is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget-object v2, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    .line 80
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->getDependSearchMedia()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v5, p1

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAISuggestion(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/search/core/QueryInfo;Z)Ljava/util/List;

    move-result-object v1

    .line 78
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->generateAISection(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    move-result-object v1

    .line 83
    :goto_0
    new-instance v2, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    invoke-direct {v2, p1, v10, v1}, Lcom/miui/gallery/search/core/result/BaseSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalAISource search cost time is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InterceptableSource"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalMergeAILocationDailySource do search finish,result count is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",section is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public generateAISection(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 105
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 106
    new-instance v8, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    new-instance v3, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    .line 108
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->getSectionTitle(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    return-object v8

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public generateSection(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v2

    .line 95
    new-instance v8, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    new-instance v3, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    .line 97
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->getSectionTitle(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    return-object v8

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPriority(Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getSectionTitle(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;
    .locals 0

    .line 130
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchConfig;->getTitleForSection(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 0

    .line 43
    sget-object p0, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->SUPPORT_SEARCH_TYPE:[Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public abstract querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end method
