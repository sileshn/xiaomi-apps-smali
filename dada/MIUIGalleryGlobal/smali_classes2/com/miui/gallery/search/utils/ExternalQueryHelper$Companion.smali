.class public final Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/ExternalQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExternalQueryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalQueryHelper.kt\ncom/miui/gallery/search/utils/ExternalQueryHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,468:1\n1863#2,2:469\n1863#2,2:471\n1863#2,2:477\n1863#2,2:479\n774#2:481\n865#2,2:482\n37#3:473\n36#3,3:474\n*S KotlinDebug\n*F\n+ 1 ExternalQueryHelper.kt\ncom/miui/gallery/search/utils/ExternalQueryHelper$Companion\n*L\n160#1:469,2\n239#1:471,2\n288#1:477,2\n361#1:479,2\n425#1:481\n425#1:482,2\n252#1:473\n252#1:474,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final extractOcrMediaIds(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "flatData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 157
    instance-of p1, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 158
    check-cast p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    :cond_1
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 160
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    move-object p1, v0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    .line 161
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_OCR:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 162
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_4
    move-object v1, p1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_6

    .line 168
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method public final getPROJECTION()[Ljava/lang/String;
    .locals 0

    .line 63
    invoke-static {}, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->access$getPROJECTION$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final querySuggestion(Ljava/lang/String;I)Ljava/lang/String;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "text"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    const-string v3, "=====ready start external query===="

    const-string v4, "SearchTimeTag"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "query text "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , limit "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ExternalQueryHelper"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v5, v6, v7, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 175
    const-class v3, Lcom/miui/gallery/search/utils/SearchInfo;

    invoke-static {v1, v3}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    .line 176
    const-string v8, ""

    if-eqz v3, :cond_19

    check-cast v3, Lcom/miui/gallery/search/utils/SearchInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getBody()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_b

    .line 179
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 181
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/gallery/search/utils/SearchClipManager;->cancelIncrementalSearchTask()V

    .line 182
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->clearHistoryData()V

    .line 184
    new-instance v11, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    sget-object v12, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_FULL:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-direct {v11, v12}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    .line 185
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getBody()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "query"

    invoke-virtual {v11, v13, v12}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object v11

    .line 186
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getTimeout()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v12, v14, v16

    if-lez v12, :cond_1

    .line 189
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getTimeout()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    .line 187
    const-string/jumbo v14, "query_timeout"

    invoke-virtual {v11, v14, v12}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 193
    :cond_1
    invoke-virtual {v11}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v11

    .line 195
    sget-object v12, Lcom/miui/gallery/search/utils/NluUtil;->Companion:Lcom/miui/gallery/search/utils/NluUtil$Companion;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getClient()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object v14, v12

    invoke-static/range {v14 .. v19}, Lcom/miui/gallery/search/utils/NluUtil$Companion;->getNluResultBundler$default(Lcom/miui/gallery/search/utils/NluUtil$Companion;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v12, v11, v14}, Lcom/miui/gallery/search/utils/NluUtil$Companion;->parseQueryInfo(Lcom/miui/gallery/search/core/QueryInfo;Landroid/os/Bundle;)Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v11

    .line 196
    invoke-static {}, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->access$getMICROSOFT_ALLOWED_CLIENTS$cp()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getClient()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 197
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getNlubody()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Lcom/miui/gallery/search/core/QueryInfo;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo;

    .line 199
    :cond_2
    invoke-static {v11}, Lcom/miui/gallery/search/core/query/QueryPackageHelper;->getQueryResultSync(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/query/QueryResult;

    move-result-object v11

    if-nez v11, :cond_3

    return-object v8

    .line 205
    :cond_3
    invoke-virtual {v11}, Lcom/miui/gallery/search/core/query/QueryResult;->getSourceResults()Ljava/util/List;

    move-result-object v11

    .line 206
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    return-object v8

    .line 210
    :cond_4
    new-instance v8, Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

    invoke-direct {v8}, Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;-><init>()V

    invoke-virtual {v8, v11}, Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;->process(Ljava/util/List;)Lcom/miui/gallery/search/core/result/SuggestionResult;

    move-result-object v8

    .line 211
    invoke-interface {v8}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {v8}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object v8

    const-string v11, "<get-flatData>(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/List;

    .line 212
    invoke-virtual {v0, v8}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;->extractOcrMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 213
    invoke-virtual {v0, v8}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;->resetAllMediaItem(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 214
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v13

    .line 218
    sget-object v14, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    .line 219
    const-string v15, "_id"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    .line 224
    new-instance v6, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$1;

    invoke-direct {v6, v12}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$1;-><init>(Ljava/util/Set;)V

    .line 216
    const-string v16, "attributes & 16 = 16 OR attributes & 2048 = 2048"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 236
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 237
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 239
    check-cast v8, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 240
    invoke-interface {v15}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v15

    const-string v7, "getSuggestionMediaIds(...)"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    goto :goto_0

    .line 243
    :cond_5
    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v13, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 245
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/4 v15, 0x0

    if-nez v14, :cond_6

    .line 249
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    sget-object v21, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;->getPROJECTION()[Ljava/lang/String;

    move-result-object v22

    .line 38
    new-array v0, v15, [Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 252
    const-string v13, ","

    invoke-static {v13, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v24

    .line 254
    new-instance v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$3;

    invoke-direct {v0, v7}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$3;-><init>(Ljava/util/Map;)V

    .line 248
    const-string v23, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 1863
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v15

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string/jumbo v14, "video/mp4"

    const-string v17, "image/jpeg"

    const-string v18, "content://com.miui.gallery.search"

    const-string/jumbo v15, "need video, skip it "

    move-object/from16 p0, v14

    const-string/jumbo v14, "video"

    if-eqz v13, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    if-lt v8, v2, :cond_7

    move-object/from16 v20, v0

    :goto_2
    move-object/from16 v23, v4

    :goto_3
    move-wide/from16 v21, v9

    goto/16 :goto_6

    :cond_7
    move-object/from16 v20, v0

    .line 299
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;

    if-nez v0, :cond_8

    :goto_4
    goto :goto_2

    .line 303
    :cond_8
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaPath()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_9

    goto :goto_4

    .line 307
    :cond_9
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaAlbumId()J

    move-result-wide v21

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    .line 311
    :cond_a
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getDomain()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaMimeType()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v21, v9

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v4, v14, v1, v10, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v9, v10, v9}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    move-wide/from16 v21, v9

    .line 320
    :cond_c
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 321
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 322
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 323
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v26

    .line 324
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getSuggestionTitle(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionTypeString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "getSectionTypeString(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionSimilarityResult()F

    move-result v29

    .line 327
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v30

    .line 328
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaDownloadStatus()I

    move-result v32

    .line 331
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaMimeType()Ljava/lang/String;

    move-result-object v10

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v31, v17

    goto :goto_5

    :cond_d
    move-object/from16 v31, p0

    .line 338
    :goto_5
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaDuration()J

    move-result-wide v33

    .line 339
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaDateModify()J

    move-result-wide v36

    .line 340
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaSize()J

    move-result-wide v38

    .line 341
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaWidth()J

    move-result-wide v40

    .line 342
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaHeight()J

    move-result-wide v42

    .line 343
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaStoreID()J

    move-result-wide v44

    .line 319
    new-instance v0, Lcom/miui/gallery/search/utils/Extra;

    move-object/from16 v24, v0

    const/16 v46, 0x204

    const/16 v47, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v47}, Lcom/miui/gallery/search/utils/Extra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJIJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionFrame(Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v1, v14

    .line 345
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/utils/Extra;->setTargetFrame(I)V

    .line 351
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getQuery_id()Ljava/lang/String;

    move-result-object v50

    .line 352
    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionTypeString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getSession_id()Ljava/lang/String;

    move-result-object v51

    .line 348
    new-instance v4, Lcom/miui/gallery/search/utils/SearchResultDataItem;

    const/16 v53, 0x2

    const/16 v54, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    move-object/from16 v46, v4

    move-object/from16 v49, v0

    move-object/from16 v52, v1

    invoke-direct/range {v46 .. v54}, Lcom/miui/gallery/search/utils/SearchResultDataItem;-><init>(ILjava/lang/String;Lcom/miui/gallery/search/utils/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    :goto_6
    move-object/from16 v1, p1

    move-object/from16 v0, v20

    move-wide/from16 v9, v21

    move-object/from16 v4, v23

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v23, v4

    move-wide/from16 v21, v9

    .line 361
    check-cast v11, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-lt v8, v2, :cond_f

    :goto_8
    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x0

    goto :goto_7

    .line 367
    :cond_f
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;

    if-nez v4, :cond_10

    goto :goto_8

    .line 368
    :cond_10
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    .line 372
    :cond_11
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaAlbumId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_8

    .line 376
    :cond_12
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getDomain()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaMimeType()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v14, v13, v11, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v10, v11, v10}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_7

    :cond_13
    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x0

    .line 384
    :cond_14
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 385
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    .line 386
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    .line 387
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v26

    .line 389
    sget-object v9, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_OCR:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v9}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaDownloadStatus()I

    move-result v32

    .line 395
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaMimeType()Ljava/lang/String;

    move-result-object v19

    .line 394
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_15

    move-object/from16 v31, v17

    goto :goto_9

    :cond_15
    move-object/from16 v31, p0

    .line 402
    :goto_9
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaDuration()J

    move-result-wide v33

    .line 403
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaDateModify()J

    move-result-wide v36

    .line 404
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaSize()J

    move-result-wide v38

    .line 405
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaWidth()J

    move-result-wide v40

    .line 406
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaHeight()J

    move-result-wide v42

    .line 407
    invoke-virtual {v4}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaStoreID()J

    move-result-wide v44

    .line 383
    new-instance v49, Lcom/miui/gallery/search/utils/Extra;

    move-object/from16 v24, v49

    const/16 v46, 0x204

    const/16 v47, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v47}, Lcom/miui/gallery/search/utils/Extra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJIJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getQuery_id()Ljava/lang/String;

    move-result-object v50

    .line 413
    invoke-virtual {v9}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getSession_id()Ljava/lang/String;

    move-result-object v51

    .line 409
    new-instance v4, Lcom/miui/gallery/search/utils/SearchResultDataItem;

    const/16 v53, 0x2

    const/16 v54, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    move-object/from16 v46, v4

    move-object/from16 v52, v1

    invoke-direct/range {v46 .. v54}, Lcom/miui/gallery/search/utils/SearchResultDataItem;-><init>(ILjava/lang/String;Lcom/miui/gallery/search/utils/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    .line 420
    :cond_16
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 422
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "search is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  result is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v21

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "external query finish, cost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v8, v4, v21

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getBody()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v11

    .line 425
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;

    .line 425
    invoke-virtual {v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    .line 865
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 425
    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/SearchInfo;->getClient()Ljava/lang/String;

    move-result-object v13

    .line 424
    invoke-static/range {v8 .. v13}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackExternalQuery(JLjava/lang/String;IILjava/lang/String;)V

    .line 426
    const-string v1, "===== external query finish ====="

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_19
    :goto_b
    return-object v8
.end method

.method public final resetAllMediaItem(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 143
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 145
    sget-object v1, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
