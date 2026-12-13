.class public abstract Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;
.super Ljava/lang/Object;
.source "BaseSeasonDayPartSearch.kt"

# interfaces
.implements Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseSeasonDayPartSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseSeasonDayPartSearch.kt\ncom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch\n+ 2 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,128:1\n29#2,3:129\n*S KotlinDebug\n*F\n+ 1 BaseSeasonDayPartSearch.kt\ncom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch\n*L\n33#1:129,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$Companion;


# direct methods
.method public static synthetic $r8$lambda$7o2ylotmbV914nnOxiXr9PhAPcU(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;->createSuggestion$lambda$1(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;->Companion:Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createSuggestion$lambda$1(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_9

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v0, 0x1

    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 56
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v0, 0x3

    .line 58
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 59
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 58
    :cond_6
    :goto_2
    const-string v0, ""

    :goto_3
    if-eqz v0, :cond_8

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    .line 62
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 63
    new-instance v3, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-direct {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;-><init>()V

    .line 64
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 67
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setDuration(J)V

    const/4 v0, 0x5

    .line 68
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMimeType(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaWidth(I)V

    const/16 v0, 0x8

    .line 70
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaHeight(I)V

    const/16 v0, 0x9

    .line 71
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setCreateTime(J)V

    const/16 v0, 0xa

    .line 72
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setLocation(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 75
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_BY_GUIDE_WORD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator;->Companion:Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;->createGuideWordScore()F

    move-result v0

    .line 76
    invoke-static {v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    const-wide/16 v0, 0x0

    .line 79
    invoke-virtual {v3, v2, v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionFrame(Ljava/lang/String;J)V

    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_8
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public createSuggestion(Ljava/util/Set;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "seasonMedias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;->getPartSection()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "_id IN (%s)"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND sha1 NOT NULL AND localGroupId != -1000 AND localFlag NOT IN(-1,2,11,15,19) AND (serverStatus IS NULL OR serverStatus = \'\' OR serverStatus = \'custom\') AND localGroupId NOT IN ( SELECT _id FROM album WHERE localPath IS \"DCIM/ScreenRecorder\" OR attributes & 16 = 16 OR attributes & 2048 = 2048) AND "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 45
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 46
    sget-object p0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->Companion:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;->getPROJECTION()[Ljava/lang/String;

    move-result-object v4

    .line 43
    new-instance v8, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$$ExternalSyntheticLambda0;

    invoke-direct {v8, p2}, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createSuggestion: result size is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",base media size is "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseSeasonDayPartSearch"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract getPartSection()Ljava/lang/String;
.end method

.method public query(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "wordName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;->splitJoinGuideWord(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-object v0

    .line 29
    :cond_0
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;->queryTimeMedia(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;->createSuggestion(Ljava/util/Set;Ljava/util/List;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "query cost time is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseSeasonDayPartSearch"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
