.class public final Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;
.super Ljava/lang/Object;
.source "AiCoreDataParseHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$FRFFjJ3eVGmbSQMp19NzsIdLpU0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->filterResultData$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WoU2DBtJdeZMbmE8-ehQimERq8w(Ljava/util/Map;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->filterResultData$lambda$2(Ljava/util/Map;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;-><init>()V

    return-void
.end method

.method public static final filterResultData$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final filterResultData$lambda$2(Ljava/util/Map;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 14

    if-eqz p1, :cond_5

    .line 100
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    .line 102
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-string/jumbo v10, "next(...)"

    const-string v11, "iterator(...)"

    if-eqz v1, :cond_2

    .line 104
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 105
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    .line 106
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMediaId(Ljava/lang/String;)V

    .line 107
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMimeType(Ljava/lang/String;)V

    .line 108
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setDuration(J)V

    .line 109
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setSize(J)V

    .line 110
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMediaWidth(I)V

    .line 111
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMediaHeight(I)V

    .line 112
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setCreateTime(J)V

    .line 113
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setLocation(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v11, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setFilePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 117
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 119
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_3

    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    .line 121
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMediaId(Ljava/lang/String;)V

    .line 122
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMimeType(Ljava/lang/String;)V

    .line 123
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setDuration(J)V

    .line 124
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setSize(J)V

    .line 125
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMediaWidth(I)V

    .line 126
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setMediaHeight(I)V

    .line 127
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setCreateTime(J)V

    .line 128
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setLocation(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v11, v0}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->setFilePath(Ljava/lang/String;)V

    goto :goto_1

    .line 133
    :cond_4
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 136
    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 138
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final buildSuggestionList(Landroid/database/Cursor;Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    const-string v0, "cursorResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiCoreSearchSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->exchangeToCoreData(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filter empty path, coreDataList size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiCoreDataParseHelper"

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/SearchLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->filterResultData(Ljava/util/Map;)V

    .line 146
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filter by search section, coreDataList size is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/search/utils/SearchLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 149
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    .line 151
    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMediaId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 153
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {p0, v2, p2}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->coverToSuggestion(Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final coverToSuggestion(Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;
    .locals 5

    .line 45
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;-><init>()V

    .line 46
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getGalleryRecall()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMediaId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileSize(J)V

    .line 50
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMimeType(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setDuration(J)V

    .line 52
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMediaWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaWidth(I)V

    .line 53
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMediaHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaHeight(I)V

    .line 54
    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 56
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getGalleryRecall()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;->getSectionType(I)Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getAppScore()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getAppScore()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-static {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getMediaId()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getFrame()J

    move-result-wide v1

    .line 60
    invoke-virtual {v0, p0, v1, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionFrame(Ljava/lang/String;J)V

    .line 64
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setCreateTime(J)V

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->getLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setLocation(Ljava/lang/String;)V

    return-object v0
.end method

.method public final exchangeToCoreData(Landroid/database/Cursor;)Ljava/util/Map;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 164
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    :cond_0
    const-string v2, "filepath"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 167
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    .line 170
    :cond_1
    const-string v3, "frame"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 171
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/ArrayList;

    .line 172
    const-string v3, "frame is "

    const-string v4, "AiCoreDataParseHelper"

    const-wide/16 v8, 0x0

    const-string/jumbo v5, "recall"

    const-string v10, "appScore"

    if-nez v15, :cond_3

    .line 173
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 176
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v24

    .line 182
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 181
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    cmp-long v5, v6, v8

    if-lez v5, :cond_2

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_2
    new-instance v8, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    move-object v3, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf78

    const/16 v23, 0x0

    move-wide/from16 v4, v24

    move-wide/from16 v24, v6

    move-wide/from16 v6, v26

    move-object/from16 v28, v8

    move-object v8, v2

    move-object v0, v15

    move-wide/from16 v15, v24

    invoke-direct/range {v3 .. v23}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;-><init>(DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v28

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    move-wide/from16 v24, v6

    .line 200
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    .line 202
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 201
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    move-wide/from16 v13, v24

    cmp-long v5, v13, v8

    if-lez v5, :cond_4

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    :cond_4
    new-instance v8, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    move-object v3, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v4, 0x0

    move-wide/from16 v24, v13

    move-wide v13, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf78

    const/16 v23, 0x0

    move-wide v4, v6

    move-wide/from16 v6, v26

    move-object/from16 v29, v8

    move-object v8, v2

    move-object v2, v15

    move-wide/from16 v15, v24

    invoke-direct/range {v3 .. v23}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;-><init>(DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v29

    .line 198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_5
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1
.end method

.method public final filterResultData(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;",
            ">;>;)V"
        }
    .end annotation

    .line 84
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    new-instance v6, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 92
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 93
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 94
    invoke-static {}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper;->access$getPROJECTION$cp()[Ljava/lang/String;

    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(thumbnailFile in ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") OR localFile in ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")) AND localGroupId != -1000 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ( serverStatus IS NULL OR serverStatus = \'custom\')  AND localGroupId NOT IN ( SELECT _id FROM album  WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 )"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 91
    new-instance v6, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public final getSectionType(I)Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    .line 39
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_AI_SEARCH_AI_CORE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG_AI_CORE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_OCR_AI_CORE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    :goto_0
    return-object p0
.end method
