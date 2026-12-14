.class public final Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;
.super Ljava/lang/Object;
.source "JourneySource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/JourneySource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createSuggestion(Landroid/content/Context;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "collection"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 29
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    const v0, 0x7f12084c

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionId(Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;->Companion:Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;

    .line 33
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaId()J

    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;->fetchPathAndIdByMediaId(J)Lkotlin/Pair;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/miui/gallery/search/core/source/local/JourneySource;

    invoke-direct {v0, p1}, Lcom/miui/gallery/search/core/source/local/JourneySource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 36
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 37
    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_JOURNEY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 38
    invoke-static {p3}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 39
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_JOURNEY_DETAIL:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 40
    const-string p3, "journey_local_id"

    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    return-object p0
.end method
