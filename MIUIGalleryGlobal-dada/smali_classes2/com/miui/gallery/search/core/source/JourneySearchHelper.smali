.class public final Lcom/miui/gallery/search/core/source/JourneySearchHelper;
.super Lcom/miui/gallery/search/core/source/MediaResultRequery;
.source "JourneySearchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneySearchHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneySearchHelper.kt\ncom/miui/gallery/search/core/source/JourneySearchHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n1557#2:111\n1628#2,3:112\n1557#2:115\n1628#2,3:116\n*S KotlinDebug\n*F\n+ 1 JourneySearchHelper.kt\ncom/miui/gallery/search/core/source/JourneySearchHelper\n*L\n65#1:111\n65#1:112,3\n75#1:115\n75#1:116,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;


# instance fields
.field public final cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public final journeyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/MediaResultRequery;-><init>()V

    .line 29
    new-instance v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->journeyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->cache:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->cache:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getAllJourneyCollections()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->cache:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->journeyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryAllJourneyCollections$default(Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;IZLcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 41
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->cache:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->cache:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->cache:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-object v0
.end method

.method public final getJourneyMembersByJourneyId(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;",
            ">;"
        }
    .end annotation

    const-string v0, "journeyCollectionLocalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->journeyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    invoke-interface {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryJourneyMembersByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public reQuery(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "baseMedia"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "allBannerResult"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "resultSuggestions"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->getAllJourneyCollections()Ljava/util/List;

    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 65
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 1557
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 65
    invoke-interface {v2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 67
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->getJourneyMembersByJourneyId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 75
    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;

    .line 75
    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 1629
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 76
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    float-to-double v6, v4

    const-wide v8, 0x3fc999999999999aL    # 0.2

    cmpl-double v4, v6, v8

    if-ltz v4, :cond_2

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createCardSuggestion: size is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "JourneySearchHelper"

    invoke-static {v6, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;->shouldAddToResult(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 82
    sget-object v4, Lcom/miui/gallery/search/core/source/local/JourneySource;->Companion:Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;

    .line 83
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v7, "sGetAndroidContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    const v3, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v3

    .line 82
    invoke-virtual {v4, v6, p2, v2}, Lcom/miui/gallery/search/core/source/local/JourneySource$Companion;->createSuggestion(Landroid/content/Context;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p2

    .line 81
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final shouldAddToResult(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)Z"
        }
    .end annotation

    .line 100
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 101
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_JOURNEY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v1, v2, :cond_0

    .line 102
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->setWeight(I)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
