.class public abstract Lcom/miui/gallery/search/core/source/server/ServerSource;
.super Lcom/miui/gallery/search/core/source/InterceptableSource;
.source "ServerSource.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/InterceptableSource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract canCarryLog()Z
.end method

.method public doGetSuggestions(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 12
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

    .line 192
    const-string/jumbo v0, "server search time cost: "

    const-string v1, "ServerSource"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 193
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getRequestBuilder(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->build()Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;

    move-result-object v4

    .line 194
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->canCarryLog()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 197
    invoke-static {}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->pullCachedEvent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 199
    const-string v7, "logData"

    invoke-virtual {v4, v7, v6}, Lcom/miui/gallery/net/base/BaseRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/net/base/BaseRequest;

    .line 204
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    .line 205
    array-length v8, v6

    if-lez v8, :cond_6

    .line 207
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->isPersistable(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 209
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;->getResponseData()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/miui/gallery/search/core/source/server/Cacheable;

    if-eqz v7, :cond_1

    .line 210
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;->getResponseData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/search/core/source/server/Cacheable;

    invoke-interface {v7}, Lcom/miui/gallery/search/core/source/server/Cacheable;->getExpireMills()J

    move-result-wide v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception v5

    goto/16 :goto_2

    :cond_1
    const-wide/16 v7, -0x1

    .line 212
    :goto_0
    invoke-virtual {v4}, Lcom/miui/gallery/net/base/BaseRequest;->getParams()Ljava/util/Map;

    move-result-object v9

    .line 213
    invoke-static {v9}, Lcom/miui/gallery/search/utils/SearchUtils;->removeExtraParamsForPersistence(Ljava/util/Map;)V

    .line 215
    invoke-virtual {v4}, Lcom/miui/gallery/net/json/BaseJsonRequest;->getUrl()Ljava/lang/String;

    move-result-object v10

    .line 216
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;->getResponseRawData()Ljava/lang/String;

    move-result-object v11

    .line 214
    invoke-static {v10, v9, v11, v7, v8}, Lcom/miui/gallery/util/PersistentResponseHelper;->saveAsync(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    .line 218
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;->getResponseRawData()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/search/utils/SearchUtils;->generateResultHashCode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v8, 0x0

    .line 220
    aget-object v6, v6, v8

    invoke-virtual {p0, p1, v4, v6}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponse(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Ljava/lang/Object;)Lcom/miui/gallery/search/core/result/SourceResult;

    move-result-object v6

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    .line 222
    invoke-interface {v6}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 223
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-ne v8, v9, :cond_4

    .line 224
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 225
    invoke-interface {v6, v8}, Lcom/miui/gallery/search/core/result/SuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    .line 227
    :cond_4
    const-string/jumbo v9, "result_hash_code"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    :cond_5
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 232
    :cond_6
    :try_start_1
    new-instance v5, Lcom/miui/gallery/net/base/RequestError;

    sget-object v6, Lcom/miui/gallery/net/base/ErrorCode;->BODY_EMPTY:Lcom/miui/gallery/net/base/ErrorCode;

    const-string v8, "Execute result should not be null"

    invoke-direct {v5, v6, v8, v7}, Lcom/miui/gallery/net/base/RequestError;-><init>(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V

    throw v5
    :try_end_1
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    :catch_1
    :try_start_2
    new-instance v4, Lcom/miui/gallery/search/core/result/ErrorInfo;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lcom/miui/gallery/search/core/result/ErrorInfo;-><init>(I)V

    invoke-virtual {p0, p1, v4}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/result/ErrorInfo;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 235
    :goto_2
    :try_start_3
    invoke-virtual {p0, p1, v4, v5}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Lcom/miui/gallery/net/base/RequestError;)Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    throw p0
.end method

.method public getMethod(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;)I
    .locals 0

    .line 0
    const/16 p0, 0x3e9

    return p0
.end method

.method public getPrejudgeResult(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/result/SourceResult;
    .locals 10

    .line 86
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/InterceptableSource;->getPrejudgeResult(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/result/SourceResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 90
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 91
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/search/core/source/server/ServerSource;->isFatalCondition(Lcom/miui/gallery/search/core/QueryInfo;I)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 92
    const-string/jumbo v4, "use_persistent_response"

    .line 93
    invoke-virtual {p1, v4}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-nez v1, :cond_3

    if-eqz v4, :cond_9

    .line 95
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->isPersistable(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 97
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getRequestBuilder(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->build()Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;

    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/miui/gallery/net/base/BaseRequest;->getParams()Ljava/util/Map;

    move-result-object v5

    .line 99
    invoke-static {v5}, Lcom/miui/gallery/search/utils/SearchUtils;->removeExtraParamsForPersistence(Ljava/util/Map;)V

    .line 101
    invoke-virtual {v4}, Lcom/miui/gallery/net/json/BaseJsonRequest;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/miui/gallery/util/PersistentResponseHelper;->find(Ljava/lang/String;Ljava/util/Map;)Lcom/miui/gallery/model/PersistentResponse;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 102
    invoke-virtual {v5}, Lcom/miui/gallery/model/PersistentResponse;->getResponse()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 103
    invoke-static {}, Lcom/miui/gallery/search/core/source/server/HttpUtils;->createGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/gallery/model/PersistentResponse;->getResponse()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getResponseDataType(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 105
    invoke-virtual {p0, p1, v4, v6}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponse(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Ljava/lang/Object;)Lcom/miui/gallery/search/core/result/SourceResult;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 107
    invoke-virtual {v5}, Lcom/miui/gallery/model/PersistentResponse;->getExpireMillis()J

    move-result-wide v6

    .line 108
    invoke-virtual {v5}, Lcom/miui/gallery/model/PersistentResponse;->getUpdateTime()J

    move-result-wide v8

    add-long/2addr v8, v6

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-gez v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v2

    .line 110
    :goto_2
    invoke-interface {v4}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 111
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-ne v7, v8, :cond_6

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_4

    .line 112
    :cond_5
    :goto_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 113
    invoke-interface {v4, v7}, Lcom/miui/gallery/search/core/result/SuggestionResult;->setResultExtras(Landroid/os/Bundle;)V

    .line 115
    :cond_6
    const-string/jumbo v8, "need_requery"

    if-nez v1, :cond_7

    if-eqz v6, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    const-string/jumbo v2, "result_hash_code"

    .line 117
    invoke-virtual {v5}, Lcom/miui/gallery/model/PersistentResponse;->getResponse()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/search/utils/SearchUtils;->generateResultHashCode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 116
    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return-object v4

    .line 123
    :goto_4
    const-string v4, "ServerSource"

    invoke-static {v4, v2}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    .line 128
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/core/source/InterceptableSource;->generateDefaultResult(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)Lcom/miui/gallery/search/core/result/BaseSourceResult;

    move-result-object p0

    .line 129
    new-instance p1, Lcom/miui/gallery/search/core/result/ErrorInfo;

    invoke-direct {p1, v3}, Lcom/miui/gallery/search/core/result/ErrorInfo;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;->setErrorInfo(Lcom/miui/gallery/search/core/result/ErrorInfo;)V

    return-object p0

    :cond_a
    return-object v0
.end method

.method public getPriority(Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getQueryAppendPath(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/String;
.end method

.method public getQueryParams(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/Map;
    .locals 0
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

    .line 51
    new-instance p0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo;->getParams()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public getQueryPathPrefix(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Search;->getSearchUrlHost()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQueryUserPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-static {p1}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->getDefaultUserPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestBuilder(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;
    .locals 3

    .line 253
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->getXiaomiId()Ljava/lang/String;

    move-result-object v0

    .line 254
    new-instance v1, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;-><init>()V

    .line 255
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getQueryPathPrefix(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setQueryPathPrefix(Ljava/lang/String;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v1

    .line 256
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getResponseDataType(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setResultDataType(Ljava/lang/reflect/Type;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v1

    .line 257
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getMethod(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setMethod(I)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v1

    .line 258
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getQueryUserPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setUserPath(Ljava/lang/String;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v1

    .line 259
    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setUserId(Ljava/lang/String;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v0

    .line 260
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getQueryAppendPath(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setQueryAppendPath(Ljava/lang/String;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v0

    .line 261
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getQueryParams(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->addQueryParams(Ljava/util/Map;)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object v0

    .line 262
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/server/ServerSource;->useCache(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;->setUseCache(Z)Lcom/miui/gallery/search/core/source/server/ServerSearchRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public abstract getResponseDataType(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/lang/reflect/Type;
.end method

.method public getSearchErrorCodeFromNetErrorCode(Lcom/miui/gallery/net/base/ErrorCode;)I
    .locals 0

    .line 173
    sget-object p0, Lcom/miui/gallery/search/core/source/server/ServerSource$1;->$SwitchMap$com$miui$gallery$net$base$ErrorCode:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x9

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isFatalCondition(Lcom/miui/gallery/search/core/QueryInfo;I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/16 v1, 0xa

    if-eq p2, v1, :cond_0

    const/16 v1, 0xd

    if-eq p2, v1, :cond_0

    .line 147
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/search/core/source/InterceptableSource;->isFatalCondition(Lcom/miui/gallery/search/core/QueryInfo;I)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public abstract isPersistable(Lcom/miui/gallery/search/core/QueryInfo;)Z
.end method

.method public match(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 1

    .line 268
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 271
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/AbstractSource;->match(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    return p0
.end method

.method public abstract onResponse(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Ljava/lang/Object;)Lcom/miui/gallery/search/core/result/SourceResult;
.end method

.method public onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/result/ErrorInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/result/ErrorInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;"
        }
    .end annotation

    .line 164
    const-string v0, "ServerSource"

    const-string/jumbo v1, "onResponseError for query %s, error %s"

    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 166
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/search/core/source/InterceptableSource;->generateDefaultResult(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)Lcom/miui/gallery/search/core/result/BaseSourceResult;

    move-result-object p0

    .line 167
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;->setErrorInfo(Lcom/miui/gallery/search/core/result/ErrorInfo;)V

    .line 168
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;Lcom/miui/gallery/net/base/RequestError;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/source/server/ServerSearchRequest;",
            "Lcom/miui/gallery/net/base/RequestError;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;"
        }
    .end annotation

    .line 158
    new-instance p2, Lcom/miui/gallery/search/core/result/ErrorInfo;

    .line 159
    invoke-virtual {p3}, Lcom/miui/gallery/net/base/RequestError;->getErrorCode()Lcom/miui/gallery/net/base/ErrorCode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/server/ServerSource;->getSearchErrorCodeFromNetErrorCode(Lcom/miui/gallery/net/base/ErrorCode;)I

    move-result v0

    .line 160
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Lcom/miui/gallery/search/core/result/ErrorInfo;-><init>(ILjava/lang/Object;)V

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/server/ServerSource;->onResponseError(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/result/ErrorInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public useCache(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
