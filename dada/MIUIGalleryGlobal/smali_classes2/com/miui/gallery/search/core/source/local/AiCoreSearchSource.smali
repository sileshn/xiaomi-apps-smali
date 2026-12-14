.class public final Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;
.super Lcom/miui/gallery/search/core/source/InterceptableSource;
.source "AiCoreSearchSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource$Companion;


# instance fields
.field public startQueryTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->Companion:Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/InterceptableSource;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic buildEmptyResult$default(Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;Lcom/miui/gallery/search/core/QueryInfo;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 80
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->buildEmptyResult(Lcom/miui/gallery/search/core/QueryInfo;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildEmptyResult(Lcom/miui/gallery/search/core/QueryInfo;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;",
            ">;>;"
        }
    .end annotation

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    sget-object v4, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 85
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 86
    const-string v3, "isFromCore"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    new-instance p2, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    .line 88
    new-instance v10, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    .line 90
    new-instance v5, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-direct {v5, p1, v0, v2}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Landroid/os/Bundle;)V

    .line 91
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/miui/gallery/search/SearchConfig;->getTitleForSection(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, v10

    move-object v3, p1

    .line 88
    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    .line 87
    invoke-direct {p2, p1, p0, v10}, Lcom/miui/gallery/search/core/result/BaseSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 94
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final buildResult(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 59
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    .line 60
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v9, v3, v1, v2}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->buildEmptyResult$default(Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;Lcom/miui/gallery/search/core/QueryInfo;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 63
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    const-string v2, "isFromCore"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 67
    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 68
    new-instance v13, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    .line 69
    new-instance v14, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    .line 71
    new-instance v4, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    sget-object v2, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;->Companion:Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;

    move-object/from16 v15, p2

    invoke-virtual {v2, v15, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->buildSuggestionList(Landroid/database/Cursor;Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v9, v2, v1}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Landroid/os/Bundle;)V

    .line 72
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/SearchConfig;->getTitleForSection(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    .line 69
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/SearchConstants$SectionType;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    .line 68
    invoke-direct {v13, v9, v0, v14}, Lcom/miui/gallery/search/core/result/BaseSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build ai result cost time "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiCoreSearchSource"

    invoke-static {v1, v0}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public clearCache()V
    .locals 0

    .line 100
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/Source;->clearCache()V

    return-void
.end method

.method public doGetSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult<",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;",
            ">;>;"
        }
    .end annotation

    .line 44
    const-string/jumbo v0, "ready to query from ai core "

    const-string v1, "AiCoreSearchSource"

    invoke-static {v1, v0}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 45
    const-string/jumbo v2, "query"

    invoke-virtual {p1, v2}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->startQueryTime:J

    .line 51
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->setQueryFromCore(Z)V

    .line 52
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    iget-object v4, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const-string v5, "mContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->syncQueryFromAiCore(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->buildEmptyResult(Lcom/miui/gallery/search/core/QueryInfo;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->startQueryTime:J

    sub-long/2addr v2, v4

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "query form ai core cost time is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",cursor size is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->buildResult(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 47
    :cond_3
    :goto_1
    const-string/jumbo v2, "query text is empty,return empty result"

    invoke-static {v1, v2}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 48
    invoke-static {p0, p1, v1, v2, v0}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;->buildEmptyResult$default(Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;Lcom/miui/gallery/search/core/QueryInfo;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 32
    const-string p0, "AiCoreSearchSource"

    return-object p0
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 3

    .line 36
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 37
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 38
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_FULL:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 39
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_MEDIA:Lcom/miui/gallery/search/SearchConstants$SearchType;

    filled-new-array {p0, v0, v1, v2}, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    return-object p0
.end method

.method public match(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 0

    .line 104
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/AbstractSource;->match(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportCoreAiSearch()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
