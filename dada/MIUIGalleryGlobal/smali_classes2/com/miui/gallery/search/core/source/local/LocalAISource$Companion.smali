.class public final Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;
.super Ljava/lang/Object;
.source "LocalAISource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/LocalAISource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalAISource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalAISource.kt\ncom/miui/gallery/search/core/source/local/LocalAISource$Companion\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Cursor.kt\nandroidx/core/database/CursorKt\n*L\n1#1,1054:1\n37#2:1055\n36#2,3:1056\n37#2:1059\n36#2,3:1060\n37#2:1091\n36#2,3:1092\n216#3,2:1063\n216#3,2:1073\n216#3,2:1095\n216#3,2:1097\n216#3,2:1103\n1863#4,2:1065\n774#4:1067\n865#4,2:1068\n1062#4:1070\n1863#4,2:1071\n1863#4,2:1075\n774#4:1077\n865#4,2:1078\n774#4:1080\n865#4,2:1081\n1863#4,2:1083\n774#4:1085\n865#4,2:1086\n1062#4:1088\n1863#4,2:1089\n1863#4,2:1099\n1863#4,2:1101\n112#5:1105\n112#5:1106\n112#5:1107\n*S KotlinDebug\n*F\n+ 1 LocalAISource.kt\ncom/miui/gallery/search/core/source/local/LocalAISource$Companion\n*L\n121#1:1055\n121#1:1056,3\n126#1:1059\n126#1:1060,3\n460#1:1091\n460#1:1092,3\n221#1:1063,2\n305#1:1073,2\n503#1:1095,2\n536#1:1097,2\n754#1:1103,2\n248#1:1065,2\n257#1:1067\n257#1:1068,2\n267#1:1070\n273#1:1071,2\n342#1:1075,2\n352#1:1077\n352#1:1078,2\n376#1:1080\n376#1:1081,2\n383#1:1083,2\n420#1:1085\n420#1:1086,2\n431#1:1088\n433#1:1089,2\n698#1:1099,2\n719#1:1101,2\n814#1:1105\n857#1:1106\n973#1:1107\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$DFCZv1r6C0jnIRrsBYW1lTYT45E(ZLandroid/database/Cursor;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAiMedia$lambda$28(ZLandroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;-><init>()V

    return-void
.end method

.method public static final queryAiMedia$lambda$28(ZLandroid/database/Cursor;)Ljava/util/Map;
    .locals 23

    move-object/from16 v0, p1

    .line 943
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_b

    .line 944
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 947
    :cond_0
    const-string v2, "0"

    .line 948
    const-string v3, "1"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 946
    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-eqz p0, :cond_1

    const/16 v3, 0x9

    .line 950
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_1
    const/4 v2, 0x2

    .line 952
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 954
    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 955
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 957
    :cond_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 958
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 960
    :cond_6
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    :goto_3
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_a

    .line 962
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    const/4 v2, 0x6

    .line 963
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 964
    new-instance v12, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    const/4 v5, 0x3

    .line 965
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "getString(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x5

    .line 967
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    .line 970
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    const/16 v5, 0x8

    .line 971
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    const/16 v5, 0xa

    .line 972
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/16 v5, 0xb

    .line 112
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_9

    :goto_5
    move-object/from16 v20, v4

    goto :goto_6

    :cond_9
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :goto_6
    const/16 v21, 0x60

    const/16 v22, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v5, v12

    move-object v4, v12

    move-object v12, v2

    .line 964
    invoke-direct/range {v5 .. v22}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FJIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    :cond_a
    :goto_7
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_b
    return-object v1
.end method


# virtual methods
.method public final createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;
    .locals 2

    .line 556
    new-instance p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;-><init>()V

    .line 557
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 558
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 559
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 560
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileSize(J)V

    .line 561
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMimeType(Ljava/lang/String;)V

    .line 562
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getDuration()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setDuration(J)V

    .line 563
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaWidth(I)V

    .line 564
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaHeight(I)V

    .line 565
    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 566
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getScore()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 567
    new-instance p1, Lcom/miui/gallery/search/core/source/local/LocalAISource;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sGetAndroidContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/miui/gallery/search/core/source/local/LocalAISource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 569
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getScore()F

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p1

    .line 568
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 571
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object p1

    .line 572
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getFrame()J

    move-result-wide v0

    .line 570
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionFrame(Ljava/lang/String;J)V

    .line 574
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setCreateTime(J)V

    .line 575
    invoke-virtual {p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getLocation()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setLocation(Ljava/lang/String;)V

    return-object p0
.end method

.method public final defaultResult(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 218
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p2, :cond_2

    .line 219
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 220
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAiMedia(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object p0

    .line 216
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 221
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    .line 222
    sget-object p3, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {p3, v1, p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_2
    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final doAiSearchByLucene(Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;ZZ)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    .line 328
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 329
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 331
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getOutput()Landroid/util/ArrayMap;

    move-result-object v5

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const-string v7, "LocalAISource"

    if-eqz v5, :cond_20

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 333
    sget-object v10, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->setQueryFromCore(Z)V

    .line 334
    sget-object v10, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    const/16 v11, 0x3e8

    invoke-virtual {v10, v5, v11}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->searchVision([FI)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    .line 335
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v11

    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "result count is "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v12, v7, v11, v13, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 336
    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_21

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_12

    .line 339
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "seach vision cost: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v11, v13, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 340
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 342
    check-cast v10, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v14, "media_id"

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    .line 343
    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 344
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 347
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 348
    sget-object v9, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v9, v8, v2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAiMedia(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v9

    .line 349
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v19, v14

    sub-long v13, v17, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v6

    const-string v6, "lucene query media size is "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", checkMedia size is "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",and queryAiMedia cost time is "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/os/Bundle;

    move-object/from16 v13, v19

    .line 353
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 358
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    const-string v3, "mediaID is "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",it is "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 356
    invoke-static {v7, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v3

    move-object/from16 v17, v10

    :goto_3
    if-eqz v14, :cond_5

    .line 865
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v19, v13

    move-object/from16 v10, v17

    move-object/from16 v3, v18

    goto :goto_2

    :cond_6
    move-object/from16 v18, v3

    move-object/from16 v13, v19

    .line 363
    sget-object v3, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v3, v5, v0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getImageSearchScore([FLjava/lang/String;)F

    move-result v3

    .line 367
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "scoreflag = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", scoreListsize = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " checkedId:"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 365
    invoke-static {v7, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v3, v18

    goto/16 :goto_12

    .line 374
    :cond_7
    const-string v5, "duplicate mediaID: "

    const-string/jumbo v10, "score"

    const-string v12, "media_frame"

    if-nez v2, :cond_e

    .line 774
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Landroid/os/Bundle;

    .line 377
    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 378
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_9

    goto :goto_5

    .line 381
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_8

    .line 865
    :goto_5
    invoke-interface {v14, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1863
    :cond_a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    .line 385
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v14, v15

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v14, v15

    .line 386
    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_c

    .line 387
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_c

    if-nez p5, :cond_c

    .line 389
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_c

    :cond_b
    move v14, v3

    :goto_7
    move-object/from16 v3, v18

    goto :goto_8

    :cond_c
    cmpl-float v20, v14, v3

    if-lez v20, :cond_b

    if-eqz v15, :cond_b

    .line 396
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    if-eqz v15, :cond_b

    .line 400
    invoke-virtual {v15, v14}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->setScore(F)V

    .line 402
    const-string v14, "0"

    invoke-virtual {v11, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "getString(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v14, v3

    .line 403
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 401
    invoke-virtual {v15, v2, v3}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->setFrame(J)V

    .line 404
    invoke-virtual {v15}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v7, v3, v11, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_7

    .line 408
    :cond_d
    sget-object v2, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v2, v0, v15}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v2

    move-object/from16 v3, v18

    .line 409
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-virtual {v15}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_8
    move/from16 v2, p4

    move-object/from16 v18, v3

    move v3, v14

    goto/16 :goto_6

    :cond_e
    move-object/from16 v3, v18

    .line 419
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 774
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/os/Bundle;

    .line 421
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 422
    invoke-virtual {v14, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v14

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v14, v14, v18

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v14, v14, v17

    .line 423
    sget-object v19, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual/range {v19 .. v19}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMMinScore()Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    cmpg-float v14, v14, v19

    if-gez v14, :cond_10

    goto :goto_9

    .line 427
    :cond_10
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_9

    .line 430
    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-ltz v14, :cond_f

    .line 865
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1062
    :cond_12
    new-instance v6, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$doAiSearchByLucene$lambda$19$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$doAiSearchByLucene$lambda$19$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    .line 434
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_14

    .line 435
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    if-nez p5, :cond_14

    .line 436
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_a

    .line 441
    :cond_14
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    .line 442
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 446
    :cond_15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 449
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/16 v8, 0x14

    const/4 v12, 0x0

    if-le v6, v8, :cond_16

    .line 450
    invoke-interface {v2, v12, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 460
    :cond_16
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    .line 38
    new-array v8, v12, [Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .line 458
    const-string v8, ","

    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "flag = 0 AND mediaId in ("

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 463
    sget-object v8, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v8, v6}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->queryMediaVisionFeatureBySection(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 464
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "query mediaids "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  result size: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cost:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 468
    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    .line 470
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 471
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    .line 472
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/search/MediaVisionFeature;

    .line 474
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 475
    invoke-virtual {v8}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    .line 476
    invoke-virtual {v8}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :cond_17
    if-eqz v10, :cond_18

    .line 478
    invoke-virtual {v8}, Lcom/miui/gallery/search/MediaVisionFeature;->getVisionFeature()[F

    move-result-object v11

    const-string v13, "getVisionFeature(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    :cond_18
    invoke-virtual {v8}, Lcom/miui/gallery/search/MediaVisionFeature;->getMediaid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 483
    :cond_19
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 485
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 486
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v13

    .line 487
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getOutput()Landroid/util/ArrayMap;

    move-result-object v14

    move-object/from16 v15, v16

    invoke-virtual {v14, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    .line 486
    invoke-virtual {v13, v14, v10}, Lcom/miui/gallery/search/utils/SearchClipManager;->getVideoSimilarityAndBeginFrame([FLjava/util/List;)Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;

    move-result-object v10

    .line 490
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    sget-object v11, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v11}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMVideoScores()Ljava/util/List;

    move-result-object v11

    iget v10, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->video_similarity:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 498
    :cond_1a
    sget-object v8, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v8, v0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->useMinSource(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v8}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMMinScore()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_d

    :cond_1b
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v10

    .line 499
    invoke-virtual {v8}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMVideoScores()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v8, v11}, Lcom/miui/gallery/search/utils/SearchClipManager;->getBestVideoScore(Ljava/util/List;I)F

    move-result v8

    .line 500
    :goto_d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Clip search video score is: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v10, v7, v13, v14, v13}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 216
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 503
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;

    .line 504
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_1c

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_f

    :cond_1c
    move v14, v12

    .line 505
    :goto_f
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "frameInfo: media "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " frame count is "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    iget v12, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->video_similarity:F

    cmpl-float v12, v12, v8

    if-lez v12, :cond_1f

    iget v12, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->add_search:F

    move-object v15, v2

    float-to-double v1, v12

    const-wide v19, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v1, v19

    if-lez v1, :cond_1e

    int-to-float v1, v14

    mul-float/2addr v1, v12

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1e

    .line 508
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    if-eqz v1, :cond_1e

    .line 510
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getPath()Ljava/lang/String;

    move-result-object v12

    iget v14, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->video_similarity:F

    iget v2, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->sorted_similarity:F

    move-object/from16 p3, v6

    iget v6, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->add_search:F

    move/from16 v18, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v9

    const-string/jumbo v9, "video need add, id  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  path "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " Clip similarityResult: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", sort similarity: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", add_search "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v7, v6, v8, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 511
    iget v2, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->sorted_similarity:F

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->setScore(F)V

    .line 512
    iget v2, v10, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->begin_frame:I

    int-to-long v8, v2

    const-wide/16 v12, 0x3e8

    mul-long/2addr v8, v12

    invoke-virtual {v1, v8, v9}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->setFrame(J)V

    .line 513
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v7, v2, v6, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    const/4 v6, 0x2

    .line 517
    sget-object v8, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v8, v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v8

    .line 518
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 519
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    :goto_10
    move-object/from16 p3, v6

    move/from16 v18, v8

    move-object/from16 v19, v9

    const/4 v2, 0x0

    const/4 v6, 0x2

    goto :goto_11

    :cond_1f
    move-object v15, v2

    goto :goto_10

    :goto_11
    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object v2, v15

    move/from16 v8, v18

    move-object/from16 v9, v19

    const/4 v12, 0x0

    goto/16 :goto_e

    .line 525
    :cond_20
    const-string/jumbo v1, "text feature out put is null"

    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_12
    if-eqz p5, :cond_23

    move-object/from16 v1, p2

    .line 531
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 533
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 534
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_14

    .line 535
    :cond_22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p0

    move/from16 v4, p4

    invoke-virtual {v2, v1, v4}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAiMedia(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 536
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    .line 537
    sget-object v4, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v4, v0, v2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v2

    .line 538
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v4

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v5}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->setRecommendScore(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    .line 539
    invoke-virtual {v2, v5}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 540
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 547
    :cond_23
    :goto_14
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localAIsource doAiSearchByLucene end, result count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 545
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final doAiSearchByNewAICore(Ljava/lang/String;Ljava/util/Set;ZZ)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 238
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v6

    const/16 v7, 0x3e8

    invoke-virtual {v6, v1, v7}, Lcom/miui/gallery/search/utils/SearchClipManager;->queryMediaVisionByText(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    .line 239
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    const-string v8, "LocalAISource"

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_6

    .line 243
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "doAiSearchByNewAICore seach vision cost: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10, v9}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 246
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 248
    check-cast v6, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "media_id"

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    .line 249
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 250
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 253
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryAiMedia cost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v9, v10, v9}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v7, v3}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAiMedia(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v4

    .line 774
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/os/Bundle;

    .line 258
    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 263
    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mediaID is "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",it is "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 261
    invoke-static {v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v12, :cond_4

    .line 865
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    .line 1062
    :cond_5
    new-instance v6, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$doAiSearchByNewAICore$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$doAiSearchByNewAICore$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 271
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 272
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 273
    check-cast v5, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    .line 274
    const-string/jumbo v11, "score"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v11, v12

    .line 275
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 277
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    if-nez p4, :cond_6

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    .line 281
    :cond_6
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    if-eqz v12, :cond_8

    .line 283
    invoke-virtual {v12, v11}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->setScore(F)V

    .line 285
    const-string v11, "media_frame"

    const-string v14, "0"

    invoke-virtual {v9, v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "getString(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 284
    invoke-virtual {v12, v14, v15}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->setFrame(J)V

    .line 287
    invoke-virtual {v12}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 288
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "duplicate mediaID: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v9, v8, v11, v10, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    .line 291
    sget-object v9, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v9, v1, v12}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v9

    .line 292
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    invoke-virtual {v12}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->getMediaId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    const/4 v11, 0x0

    goto :goto_2

    .line 298
    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz p4, :cond_b

    .line 300
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 302
    invoke-static {v2, v4}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 303
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    .line 304
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->queryAiMedia(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 305
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    .line 306
    sget-object v3, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v3, v1, v2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->createNewSuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v3

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v4}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->setRecommendScore(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    .line 308
    invoke-virtual {v2, v4}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 309
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 315
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localAIsource doAiSearchByNewAICore end, result count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 240
    :cond_c
    :goto_6
    const-string v4, "doAiSearchByNewAICore: search result is empty"

    invoke-static {v8, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual/range {p0 .. p3}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->defaultResult(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getImageSearchScore([FLjava/lang/String;)F
    .locals 0

    .line 985
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getScoreFlag([FLjava/lang/String;)F

    move-result p0

    return p0
.end method

.method public final getMAllImageScores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 62
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalAISource;->access$getMAllImageScores$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getMMinScore()Ljava/lang/Float;
    .locals 0

    .line 64
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalAISource;->access$getMMinScore$cp()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getMVideoScores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 63
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalAISource;->access$getMVideoScores$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getScoreFlag([FLjava/lang/String;)F
    .locals 1

    .line 999
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->useMinSource(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1000
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMMinScore()Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    .line 1002
    :cond_0
    sget-object p2, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalAISource;->access$getRandomVector$cp()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMMinScore()Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, v0, p1, p0}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->getScoreFlag(Ljava/util/List;[FF)F

    move-result p0

    return p0
.end method

.method public final queryAISuggestion(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/search/core/QueryInfo;Z)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    const-string/jumbo v2, "title"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "sourceMediaId"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    .line 76
    const-string/jumbo v2, "query_nlu_domain"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    move-object v2, v11

    :goto_0
    const-string/jumbo v4, "video"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "domainVideo is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "LocalAISource"

    const/4 v12, 0x2

    invoke-static {v2, v4, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    .line 78
    invoke-static {v2}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v8, :cond_15

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_a

    .line 81
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Clip search query is: "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " , sourceMediaId is "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "LocalAISource"

    invoke-static {v4, v6, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    .line 86
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/search/core/QueryInfo;->getParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string/jumbo v13, "query_nlu_flag"

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_c

    .line 88
    const-string/jumbo v6, "query_nlu_location"

    invoke-virtual {v1, v6}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 90
    const-string/jumbo v13, "query_nlu_time_text"

    invoke-virtual {v1, v13}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 92
    const-string/jumbo v14, "query_nlu_body"

    invoke-virtual {v1, v14}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_3

    .line 94
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v13, v2, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    if-ne v14, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v6, :cond_5

    .line 95
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1, v6, v2, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    if-ne v14, v4, :cond_5

    :goto_2
    move v14, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v14, v2

    .line 97
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 99
    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v14, :cond_7

    .line 101
    const-string/jumbo v0, "time and location not null, sourceMediaId is null or empty, isNeedAddTimeOrLocation is false,return empty"

    const-string v1, "LocalAISource"

    invoke-static {v0, v1, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 104
    :cond_7
    const-string/jumbo v6, "time and location not null, sourceMediaId is null or empty, isNeedAddTimeOrLocation is true,continue with logic"

    const-string v13, "LocalAISource"

    invoke-static {v6, v13, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_a

    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    move v6, v14

    goto :goto_7

    .line 109
    :cond_a
    :goto_5
    const-string/jumbo v1, "nlu body is null return"

    const-string v2, "LocalAISource"

    invoke-static {v1, v2, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    if-eqz p5, :cond_b

    .line 111
    invoke-virtual {v0, v8, v3, v5}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->defaultResult(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    .line 113
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    return-object v0

    .line 121
    :cond_c
    sget-object v1, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;

    sget-object v6, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v6}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->getDependSearchText()Ljava/util/Set;

    move-result-object v6

    .line 38
    new-array v13, v2, [Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    .line 121
    invoke-virtual {v1, v8, v6}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;->removeIgnoreText(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v6, v2

    .line 124
    :goto_7
    sget-object v13, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;

    .line 126
    sget-object v14, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v14}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->getPeopleNameData()Ljava/util/Set;

    move-result-object v14

    .line 38
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 124
    invoke-virtual {v13, v1, v2}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;->replacePeopleNameText(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Clip search final query:"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "LocalAISource"

    invoke-static {v1, v13, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_d

    .line 131
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    if-eqz p5, :cond_e

    .line 133
    invoke-virtual {v0, v8, v3, v5}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->defaultResult(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 137
    :cond_e
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/SearchClipManager;->isSupportQueryMediaVisionByText()Z

    move-result v13

    if-eqz v13, :cond_f

    .line 140
    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->doAiSearchByNewAICore(Ljava/lang/String;Ljava/util/Set;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 146
    :cond_f
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/SearchClipManager;->doTextFeature(Ljava/lang/String;)Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    move-result-object v13

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Clip text Feature, cost: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "LocalAISource"

    invoke-static {v1, v4, v11, v12, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 148
    invoke-virtual {v13}, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->getFlag()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_11

    .line 149
    const-string v1, "LocalAISource"

    const-string v2, "FLAG_ERROR"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_10

    .line 151
    invoke-virtual {v0, v8, v3, v5}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->defaultResult(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 153
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 155
    :cond_11
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v1

    const-string v4, "LocalAiSourceResult"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/util/LiveDataBus;->clear(Ljava/lang/String;)V

    .line 156
    const-class v1, Lcom/miui/gallery/search/core/source/local/LocalAISource;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :try_start_1
    sget-object v4, Lcom/miui/gallery/search/core/source/local/LocalAISource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;

    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMAllImageScores()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 158
    invoke-virtual {v4}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMVideoScores()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 159
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :try_start_2
    monitor-exit v1

    .line 160
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMMinScore()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_13

    .line 162
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isUseGlobalAIScore()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->aiClipMinScoreGlobal:F

    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_9

    :cond_12
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    move-result-object v1

    iget v1, v1, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->aiClipMinScore:F

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->setMMinScore(Ljava/lang/Float;)V

    .line 164
    :cond_13
    const-string v1, "LocalAISource"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->getMMinScore()Ljava/lang/Float;

    move-result-object v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mMinScore:"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchByAICore()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 170
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object v4, v13

    .line 167
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->doAiSearchByLucene(Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;ZZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 166
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    .line 197
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Clip similarity Result, cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LocalAISource"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v12, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 198
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 199
    const-string/jumbo v3, "tip"

    .line 200
    const-string v4, "403.50.0.1.31429"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 201
    const-string v1, "duration"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    const-string v0, "count"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    const-string/jumbo v0, "search_query_text"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    const-string/jumbo v0, "search_result_text"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-object v14

    :catchall_0
    move-exception v0

    .line 156
    monitor-exit v1

    throw v0

    .line 79
    :cond_15
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 208
    :goto_b
    const-string v1, "LocalAISource"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-string/jumbo v1, "newArrayList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final queryAiMedia(Ljava/util/List;Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;",
            ">;"
        }
    .end annotation

    .line 932
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->queryHideAlbumIdList()Ljava/util/List;

    move-result-object p0

    .line 933
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast p0, Ljava/lang/Iterable;

    const-string v1, ","

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "localGroupId != -1000  AND localFlag NOT IN(-1,2,11,15)  AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ( serverStatus IS NULL OR serverStatus = \'custom\')  AND localGroupId NOT IN ( %s )"

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 937
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 938
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalAISource;->access$getPROJECTION$cp()[Ljava/lang/String;

    move-result-object v4

    .line 939
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id in ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") AND "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 935
    new-instance v8, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v8, p2}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$$ExternalSyntheticLambda0;-><init>(Z)V

    const/4 v6, 0x0

    const-string/jumbo v7, "mixedDateTime DESC"

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final setMMinScore(Ljava/lang/Float;)V
    .locals 0

    .line 64
    invoke-static {p1}, Lcom/miui/gallery/search/core/source/local/LocalAISource;->access$setMMinScore$cp(Ljava/lang/Float;)V

    return-void
.end method

.method public final useMinSource(Ljava/lang/String;)Z
    .locals 8

    .line 775
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ge p0, v0, :cond_0

    return v1

    .line 778
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, " "

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-gt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
