.class public final Lcom/miui/gallery/search/core/source/local/JourneySource;
.super Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;
.source "JourneySource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneySource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneySource.kt\ncom/miui/gallery/search/core/source/local/JourneySource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1019#2,2:99\n*S KotlinDebug\n*F\n+ 1 JourneySource.kt\ncom/miui/gallery/search/core/source/local/JourneySource\n*L\n90#1:99,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/JourneySource;->Companion:Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 48
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/Source;->clearCache()V

    .line 49
    sget-object p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;->getInstance()Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->clearCache()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 56
    const-string p0, "JourneySource"

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 97
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_JOURNEY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object p0
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 1

    .line 59
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;->getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    const-string v0, "getSupportSearchTypes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "query journey, query is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "JourneySource"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object p2

    .line 66
    :cond_0
    sget-object v1, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;->getInstance()Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->getAllJourneyCollections()Ljava/util/List;

    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 68
    const-string p0, "journey is empty"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 71
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    if-nez v2, :cond_3

    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    .line 75
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "journey id is empty,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, p1, v7, v5, v6}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v4

    .line 80
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "journey "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " similar is "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x3f4a3d71    # 0.79f

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2

    .line 82
    sget-object v5, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;

    invoke-virtual {v5}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;->getInstance()Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->getJourneyMembersByJourneyId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 84
    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " member is empty"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 87
    :cond_5
    sget-object v3, Lcom/miui/gallery/search/core/source/local/JourneySource;->Companion:Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;

    iget-object v5, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const-string v6, "mContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2, v4}, Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;->createSuggestion(Landroid/content/Context;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1019
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_7

    new-instance p0, Lcom/miui/gallery/search/core/source/local/JourneySource$querySuggestion$$inlined$sortByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/local/JourneySource$querySuggestion$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    return-object p2
.end method
