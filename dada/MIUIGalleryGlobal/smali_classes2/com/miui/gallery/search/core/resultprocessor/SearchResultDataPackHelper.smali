.class public Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;
.super Ljava/lang/Object;
.source "SearchResultDataPackHelper.java"


# static fields
.field public static MEDIA_ITEM_SECTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/SearchConstants$SectionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    return-void
.end method

.method public static getSectionTitle(I)Ljava/lang/String;
    .locals 3

    .line 248
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v2, 0x7f100091

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 248
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShortcutUri(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionSection;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 234
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConfig;->getSuggestionConfig()Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;

    move-result-object v0

    .line 236
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 237
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;->supportShortcut(Lcom/miui/gallery/search/SearchConstants$SectionType;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 238
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 239
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 240
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static packData(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Landroid/os/Bundle;Lcom/miui/gallery/search/core/result/ErrorInfo;)Lcom/miui/gallery/search/core/result/SuggestionResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionSection;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/miui/gallery/search/core/result/ErrorInfo;",
            ")",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v0, v1, :cond_1

    .line 63
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    new-instance v0, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;

    new-instance v1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DEFAULT:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 65
    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, p3, v2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 66
    const-string p3, "enableShortcut"

    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 67
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 69
    invoke-static {p1}, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->getShortcutUri(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 71
    const-string/jumbo p1, "short_cut_uri"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    :cond_0
    return-object v0

    .line 78
    :cond_1
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 79
    invoke-static {p0, p1, p3}, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->packLiteResultData(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Lcom/miui/gallery/search/core/result/ErrorInfo;)Lcom/miui/gallery/search/core/result/BaseSuggestionResult;

    move-result-object p0

    .line 80
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    return-object p0

    .line 83
    :cond_2
    invoke-static {p0, p1, p3}, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->packResultData(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Lcom/miui/gallery/search/core/result/ErrorInfo;)Lcom/miui/gallery/search/core/result/BaseSuggestionResult;

    move-result-object p0

    .line 84
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static packLiteResultData(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Lcom/miui/gallery/search/core/result/ErrorInfo;)Lcom/miui/gallery/search/core/result/BaseSuggestionResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionSection;",
            ">;",
            "Lcom/miui/gallery/search/core/result/ErrorInfo;",
            ")",
            "Lcom/miui/gallery/search/core/result/BaseSuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;"
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 99
    sget-object v3, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {v2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 100
    invoke-interface {v2}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v2

    .line 101
    instance-of v3, v2, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    if-eqz v3, :cond_0

    .line 102
    check-cast v2, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestions()Ljava/util/List;

    move-result-object v2

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_2

    .line 109
    sget-object p1, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->sortBannerSuggestion(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 111
    :cond_2
    new-instance p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_RESULT_BANNER:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v1, v2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/QueryInfo;->getSearchType()Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SearchType;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "searh_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->setExtra(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 115
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 117
    :cond_3
    new-instance p1, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;

    new-instance v1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DEFAULT:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v0, v2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v1, p2}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Lcom/miui/gallery/search/core/result/ErrorInfo;)V

    return-object p1
.end method

.method public static packResultData(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Lcom/miui/gallery/search/core/result/ErrorInfo;)Lcom/miui/gallery/search/core/result/BaseSuggestionResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionSection;",
            ">;",
            "Lcom/miui/gallery/search/core/result/ErrorInfo;",
            ")",
            "Lcom/miui/gallery/search/core/result/BaseSuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;"
        }
    .end annotation

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "SearchResultDataPackHelper"

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/SuggestionSection;

    .line 126
    sget-object v5, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {v3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 127
    invoke-interface {v3}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v5

    .line 128
    instance-of v6, v5, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    if-eqz v6, :cond_0

    .line 129
    check-cast v5, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-virtual {v5}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestions()Ljava/util/List;

    move-result-object v5

    .line 130
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "packResultData: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionTypeString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " list size is "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 134
    :cond_1
    invoke-interface {v3}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v3

    .line 135
    instance-of v4, v3, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    if-eqz v4, :cond_0

    .line 136
    check-cast v3, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestions()Ljava/util/List;

    move-result-object v3

    .line 137
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 141
    :cond_2
    const-string/jumbo p1, "query"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "packResultData: ready to process result by query text "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    invoke-static {v1}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->filterAiCoreOcrResult(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 150
    invoke-static {p1, v3, v2}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->addAiOcrToBanner(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 152
    sget-object v3, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v3

    if-nez v3, :cond_3

    .line 154
    sget-object v3, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {v3, v2, p1, v1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->mixBanner(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    .line 155
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    .line 156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "people ai search cost "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 162
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 163
    const-string/jumbo v5, "packResultData: has ai core ocr result,ready to add banner"

    invoke-static {v4, v5}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {p1, v3}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->createOcrSuggestionByAiCoreOcrList(Ljava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    move-result-object v3

    .line 165
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 176
    new-instance v3, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 177
    sget-object v3, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->shouldMergeCoreAndLocalAiResult()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 179
    invoke-static {p1, v1}, Lcom/miui/gallery/search/core/resultprocessor/AiCoreResultMixHelper;->mixAiCoreAndLocalAiResult(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v3

    if-nez v3, :cond_7

    .line 184
    sget-object v3, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {v3, v1, p1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->resetMediaSuggestionList(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_2

    .line 186
    :cond_7
    sget-object v3, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->onlySortSuggestion(Ljava/util/ArrayList;)V

    .line 189
    :goto_2
    sget-object v3, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->filterBurstMedia(Ljava/util/ArrayList;)V

    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 194
    sget-object v3, Lcom/miui/gallery/search/core/source/CardSearchHelper;->Companion:Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;->getInstance()Lcom/miui/gallery/search/core/source/CardSearchHelper;

    move-result-object v3

    .line 195
    invoke-virtual {v3, p1, p0, v1, v2}, Lcom/miui/gallery/search/core/source/MediaResultRequery;->reQueryByMediaResult(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 196
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 197
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    :cond_8
    sget-object v3, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;->getInstance()Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    move-result-object v3

    .line 200
    invoke-virtual {v3, p1, p0, v1, v2}, Lcom/miui/gallery/search/core/source/MediaResultRequery;->reQueryByMediaResult(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 201
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 202
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "re query card and journey cost "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 209
    new-instance p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TITLE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v3}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {p1, p0, v3, v5}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->getSectionTitle(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->setSectionTitle(Ljava/lang/String;)V

    .line 211
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-le p1, v3, :cond_c

    .line 219
    sget-object p1, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils;->Companion:Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/search/core/resultprocessor/SectionResultSortUtils$Companion;->sortBannerSuggestion(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 221
    :cond_c
    new-instance p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_RESULT_BANNER:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v3}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, p0, v2, v3}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/QueryInfo;->getSearchType()Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/search/SearchConstants$SearchType;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "searh_type"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p1, v2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->setExtra(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 225
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 227
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "packData: mediaItemSize is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " all data size is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    new-instance p1, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;

    new-instance v1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DEFAULT:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v0, v2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v1, p2}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Lcom/miui/gallery/search/core/result/ErrorInfo;)V

    return-object p1
.end method
