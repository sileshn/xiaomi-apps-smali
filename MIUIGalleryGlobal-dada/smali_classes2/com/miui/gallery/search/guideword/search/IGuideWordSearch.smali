.class public interface abstract Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;
.super Ljava/lang/Object;
.source "IGuideWordSearch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;


# direct methods
.method public static synthetic $r8$lambda$mo0ex7vZBLZz9-kZqS6w1QgdtOA(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->createSuggestion$lambda$0(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;->$$INSTANCE:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

    sput-object v0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->Companion:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

    return-void
.end method

.method public static createSuggestion$lambda$0(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_9

    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v0, 0x1

    .line 61
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 63
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v0, 0x3

    .line 65
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 66
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 65
    :cond_6
    :goto_2
    const-string v0, ""

    :goto_3
    if-eqz v0, :cond_8

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    .line 69
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 70
    new-instance v3, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-direct {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;-><init>()V

    .line 71
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 74
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setDuration(J)V

    const/4 v0, 0x5

    .line 75
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMimeType(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 76
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaWidth(I)V

    const/16 v0, 0x8

    .line 77
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaHeight(I)V

    const/16 v0, 0x9

    .line 78
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setCreateTime(J)V

    const/16 v0, 0xa

    .line 79
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setLocation(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 82
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_BY_GUIDE_WORD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator;->Companion:Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;->createGuideWordScore()F

    move-result v0

    .line 83
    invoke-static {v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    const-wide/16 v0, 0x0

    .line 86
    invoke-virtual {v3, v2, v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionFrame(Ljava/lang/String;J)V

    .line 87
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_8
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 0
    return-void
.end method

.method public createSuggestion(Ljava/util/Set;Ljava/util/List;)V
    .locals 7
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

    const-string p0, "insertMediaList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 52
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    .line 53
    sget-object p0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->Companion:Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$Companion;->getPROJECTION()[Ljava/lang/String;

    move-result-object v2

    .line 55
    const-string p0, ","

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    .line 50
    new-instance v6, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$$ExternalSyntheticLambda0;

    invoke-direct {v6, p2}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    const-string v3, "_id IN (?) AND sha1 NOT NULL AND localGroupId != -1000 AND localFlag NOT IN(-1,2,11,15,19) AND (serverStatus IS NULL OR serverStatus = \'\' OR serverStatus = \'custom\') AND localGroupId NOT IN ( SELECT _id FROM album WHERE localPath IS \"DCIM/ScreenRecorder\" OR attributes & 16 = 16 OR attributes & 2048 = 2048)"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public abstract query(Ljava/lang/String;)Ljava/util/List;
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
.end method
