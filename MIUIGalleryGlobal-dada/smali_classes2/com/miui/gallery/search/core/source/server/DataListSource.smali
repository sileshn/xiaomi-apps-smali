.class public Lcom/miui/gallery/search/core/source/server/DataListSource;
.super Lcom/miui/gallery/search/core/source/server/ServerSource;
.source "DataListSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;
    }
.end annotation


# static fields
.field public static final SUPPORT_SEARCH_TYPE:[Lcom/miui/gallery/search/SearchConstants$SearchType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_FILTER:Lcom/miui/gallery/search/SearchConstants$SearchType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/server/DataListSource;->SUPPORT_SEARCH_TYPE:[Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public canCarryLog()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public generateDefaultResult(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)Lcom/miui/gallery/search/core/result/BaseSourceResult;
    .locals 9

    .line 157
    new-instance v8, Lcom/miui/gallery/search/resultpage/DataListSourceResult;

    const/4 v5, 0x1

    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/search/resultpage/DataListSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;IZJ)V

    return-object v8
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 40
    const-string/jumbo p0, "server_controlled_data_list"

    return-object p0
.end method

.method public getPriority(Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 2

    .line 162
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo;->getSearchType()Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_FILTER:Lcom/miui/gallery/search/SearchConstants$SearchType;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x3

    return p0

    .line 165
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getPriority(Lcom/miui/gallery/search/core/QueryInfo;)I

    move-result p0

    return p0
.end method

.method public getQueryAppendPath(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/String;
    .locals 0

    .line 50
    const-string p0, "list"

    return-object p0
.end method

.method public getQueryParams(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 172
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getQueryParams(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 173
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 174
    const-string/jumbo p1, "rankName"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 175
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    const-string/jumbo p1, "rankOrder"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 177
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 179
    new-instance p1, Lcom/miui/gallery/search/core/source/server/ItemRankInfo;

    invoke-direct {p1}, Lcom/miui/gallery/search/core/source/server/ItemRankInfo;-><init>()V

    .line 180
    iput-object v0, p1, Lcom/miui/gallery/search/core/source/server/ItemRankInfo;->name:Ljava/lang/String;

    .line 181
    iput-object v1, p1, Lcom/miui/gallery/search/core/source/server/ItemRankInfo;->order:Ljava/lang/String;

    .line 182
    invoke-static {}, Lcom/miui/gallery/search/core/source/server/HttpUtils;->createGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "rankInfo"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public getResponseDataType(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/reflect/Type;
    .locals 0

    .line 55
    const-class p0, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;

    return-object p0
.end method

.method public getSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 19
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 74
    const-string v0, "DataListSource"

    const-string/jumbo v3, "pos"

    const-string/jumbo v4, "num"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    :try_start_0
    invoke-virtual {v2, v4}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 77
    const-string/jumbo v7, "query_all"

    invoke-virtual {v2, v7}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0x64

    if-gt v6, v8, :cond_1

    .line 80
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/miui/gallery/search/core/source/InterceptableSource;->getSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v6, v9

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    .line 85
    new-instance v11, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;-><init>(Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData-IA;)V

    .line 86
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v11, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->items:Ljava/util/List;

    :goto_1
    if-le v9, v6, :cond_3

    .line 88
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v11

    goto/16 :goto_6

    :cond_3
    :goto_2
    iget-boolean v13, v11, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->isLastPage:Z

    if-nez v13, :cond_2

    .line 89
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v8

    goto :goto_3

    :cond_4
    sub-int v13, v6, v9

    add-int/2addr v13, v10

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 90
    :goto_3
    new-instance v14, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {v14}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>()V

    invoke-virtual {v14, v2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->cloneFrom(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object v14

    .line 91
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v4, v13}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object v13

    .line 92
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v3, v14}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object v13

    .line 93
    invoke-virtual {v13}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v13

    .line 94
    const-string v14, "Start batch request [%s]"

    invoke-static {v0, v14, v2}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v1, v13}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getRequestBuilder(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->build()Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 97
    :try_start_1
    invoke-virtual {v13}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 98
    array-length v15, v14

    if-lez v15, :cond_8

    const/4 v15, 0x0

    aget-object v14, v14, v15

    instance-of v15, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;

    if-eqz v15, :cond_8

    .line 99
    check-cast v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;

    move/from16 v16, v9

    .line 102
    iget-wide v8, v11, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->indexHash:J

    const-wide/16 v17, 0x0

    cmp-long v17, v8, v17

    if-lez v17, :cond_6

    move-object/from16 v18, v11

    .line 103
    iget-wide v10, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->indexHash:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    move-object/from16 v10, v18

    goto :goto_4

    .line 104
    :cond_5
    new-instance v0, Lcom/miui/gallery/net/base/RequestError;

    sget-object v3, Lcom/miui/gallery/net/base/ErrorCode;->DATA_BIND_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    const-string v4, "Index hash changed!"

    invoke-direct {v0, v3, v4, v12}, Lcom/miui/gallery/net/base/RequestError;-><init>(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_6
    move-object/from16 v18, v11

    .line 107
    iget-wide v8, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->indexHash:J

    move-object/from16 v10, v18

    iput-wide v8, v10, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->indexHash:J

    .line 110
    :goto_4
    iget-object v8, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->items:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_7

    iget v8, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->nextPosition:I

    move/from16 v9, v16

    if-le v8, v9, :cond_7

    .line 111
    iget-object v8, v10, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->items:Ljava/util/List;

    iget-object v9, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->items:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    iget v8, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->nextPosition:I

    iput v8, v10, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->nextPosition:I

    .line 113
    const-string v8, "On add batch request result [%d]"

    iget-object v9, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->items:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v8, v9}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    iget-boolean v8, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->isLastPage:Z

    iput-boolean v8, v10, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->isLastPage:Z

    .line 120
    iget v9, v14, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->nextPosition:I

    move-object v11, v10

    const/16 v8, 0x64

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, v10, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->isLastPage:Z

    goto :goto_6

    .line 122
    :cond_8
    new-instance v0, Lcom/miui/gallery/net/base/RequestError;

    sget-object v3, Lcom/miui/gallery/net/base/ErrorCode;->BODY_EMPTY:Lcom/miui/gallery/net/base/ErrorCode;

    const-string v4, "Execute result should not be null"

    invoke-direct {v0, v3, v4, v12}, Lcom/miui/gallery/net/base/RequestError;-><init>(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    :catch_1
    :try_start_2
    new-instance v0, Lcom/miui/gallery/search/core/result/ErrorInfo;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lcom/miui/gallery/search/core/result/ErrorInfo;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/result/ErrorInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 125
    :goto_5
    invoke-virtual {v1, v2, v13, v0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Lcom/miui/gallery/net/base/RequestError;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 130
    :goto_6
    invoke-virtual {v1, v2, v12, v10}, Lcom/miui/gallery/search/core/source/server/DataListSource;->onResponse(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Ljava/lang/Object;)Lcom/miui/gallery/search/core/result/SourceResult;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v5

    .line 136
    :catch_2
    invoke-super/range {p0 .. p1}, Lcom/miui/gallery/search/core/source/InterceptableSource;->getSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 0

    .line 45
    sget-object p0, Lcom/miui/gallery/search/core/source/server/DataListSource;->SUPPORT_SEARCH_TYPE:[Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public isPersistable(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 63
    const-string/jumbo p0, "pos"

    .line 64
    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onResponse(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Ljava/lang/Object;)Lcom/miui/gallery/search/core/result/SourceResult;
    .locals 9

    .line 144
    instance-of p2, p3, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 145
    const-string p0, "DataListSource"

    const-string p1, "Not supported response data type"

    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 149
    :cond_0
    check-cast p3, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;

    .line 150
    new-instance p2, Lcom/miui/gallery/search/resultpage/DataListSourceResult;

    iget-object v1, p3, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->items:Ljava/util/List;

    .line 151
    invoke-static {v1, p0, p1, v0, v0}, Lcom/miui/gallery/search/core/source/server/ConvertUtil;->createSuggestionCursor(Ljava/util/List;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/source/server/ConvertUtil$Filter;)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v4

    iget v5, p3, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->nextPosition:I

    iget-boolean v6, p3, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->isLastPage:Z

    iget-wide v7, p3, Lcom/miui/gallery/search/core/source/server/DataListSource$DataListResponseData;->indexHash:J

    move-object v1, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/search/resultpage/DataListSourceResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/Source;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;IZJ)V

    return-object p2
.end method
