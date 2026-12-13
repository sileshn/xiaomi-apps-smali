.class public final Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;
.super Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;
.source "LocalPeopleFaceSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalPeopleFaceSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalPeopleFaceSource.kt\ncom/miui/gallery/search/core/source/local/LocalPeopleFaceSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,373:1\n1863#2,2:374\n1863#2,2:376\n1557#2:378\n1628#2,3:379\n1#3:382\n*S KotlinDebug\n*F\n+ 1 LocalPeopleFaceSource.kt\ncom/miui/gallery/search/core/source/local/LocalPeopleFaceSource\n*L\n132#1:374,2\n177#1:376,2\n314#1:378\n314#1:379,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

.field public static cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final observer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DHLHxM8Q2N4Os3yC-E4zJmgDekI()Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->observer_delegate$lambda$7()Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    .line 48
    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->observer$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "synchronizedList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->cache:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getCache$cp()Ljava/util/List;
    .locals 1

    .line 42
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->cache:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getObserver$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 42
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->observer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final observer_delegate$lambda$7()Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;
    .locals 2

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    new-instance v1, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;

    invoke-direct {v1, v0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;-><init>(Landroid/os/Handler;)V

    return-object v1
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 97
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/Source;->clearCache()V

    .line 98
    sget-object p0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->release()V

    return-void
.end method

.method public final createSuggestion(Lcom/miui/gallery/assistant/model/FaceClusterInfo;FLcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 7

    .line 301
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->queryAllFaceInfo(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/util/List;

    move-result-object p3

    .line 302
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 305
    :cond_0
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 307
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v3, 0x7f120b70

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v2

    .line 306
    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 309
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v3, 0x7f120f0f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 311
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v3, 0x7f120b6e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 308
    :goto_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 314
    check-cast p3, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 314
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 1629
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 314
    :cond_3
    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 316
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionId(Ljava/lang/String;)V

    .line 317
    new-instance p0, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;

    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;-><init>()V

    .line 318
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionExtras(Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;)V

    .line 319
    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 320
    invoke-static {p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 322
    sget-object p2, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;->Companion:Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverServerId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    move-object v1, v2

    :cond_5
    check-cast v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const-wide/16 v1, -0x1

    :goto_3
    invoke-virtual {p2, v1, v2}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;->fetchPathAndIdByMediaId(J)Lkotlin/Pair;

    move-result-object p2

    .line 326
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 327
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "image://people?serverId="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    .line 329
    :cond_7
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 326
    :goto_4
    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 332
    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PEOPLE_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    .line 335
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    const-string p3, ""

    .line 333
    :cond_8
    const-string/jumbo v1, "query"

    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 338
    const-string p3, "clusterType"

    .line 339
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterType()Ljava/lang/String;

    move-result-object v1

    .line 337
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 343
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 341
    const-string v1, "groupId"

    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 345
    const-string p3, "album_group_server_id"

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 346
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string v1, "localId"

    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 349
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 347
    const-string/jumbo p3, "relationType"

    invoke-virtual {p2, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 352
    const-string p2, "face_album_cover"

    .line 353
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p3

    .line 351
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 357
    sget-object p2, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;->Companion:Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$Companion;->faceRegionToString(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Ljava/lang/String;

    move-result-object p0

    .line 355
    const-string p2, "face_position_rect"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 359
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 331
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    return-object v0

    :cond_9
    :goto_5
    return-object v1
.end method

.method public final getDisplayRelationText(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 1

    .line 267
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result p0

    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 268
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationShow(I)Ljava/lang/String;

    move-result-object p0

    .line 269
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 102
    const-string p0, "LocalPeopleFaceSource"

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 293
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_PEOPLE:Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object p0
.end method

.method public final getSimilarAndMatchText(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, p2, v1, v2, v3}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v0

    .line 239
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getDisplayRelationText(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;

    move-result-object p0

    .line 240
    invoke-static {p0, p2, v1, v2, v3}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v4

    .line 244
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v5

    sget-object v6, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v6}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v6

    if-ne v5, v6, :cond_0

    .line 246
    const-string/jumbo v5, "\u6211"

    invoke-static {v5, p2, v1, v2, v3}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result p2

    cmpl-float v1, p2, v4

    if-lez v1, :cond_0

    move v4, p2

    move-object p0, v5

    :cond_0
    const/4 p2, 0x0

    cmpg-float v1, v0, p2

    if-nez v1, :cond_1

    cmpg-float v1, v4, p2

    if-nez v1, :cond_1

    .line 253
    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    cmpl-float p2, v0, v4

    if-ltz p2, :cond_2

    .line 257
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    move v0, v4

    .line 263
    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 1

    .line 285
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    const-string v0, "getSupportSearchTypes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PEOPLE_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 288
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 289
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_FULL:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public match(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 0

    .line 281
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/AbstractSource;->match(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    return p0
.end method

.method public final nluQueryResult(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 175
    :cond_0
    const-string/jumbo v3, "query"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 178
    const-string v11, "getSuggestionMediaIds(...)"

    const-string v12, ","

    if-eqz p4, :cond_4

    .line 179
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p4

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 181
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 182
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v10, v9, v8}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v13

    invoke-virtual {v0, v7, v13, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->createSuggestion(Lcom/miui/gallery/assistant/model/FaceClusterInfo;FLcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 185
    sget-object v14, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v14}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->shouldMergeCoreAndLocalAiResult()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 186
    sget-object v14, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v14, v4, v15, v8}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->addPeopleDependData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 188
    :cond_2
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getSimilarAndMatchText(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    .line 193
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v13

    if-eqz v13, :cond_4

    const v13, 0x3f4a3d71    # 0.79f

    cmpl-float v13, v8, v13

    if-ltz v13, :cond_4

    .line 194
    invoke-virtual {v0, v7, v8, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->createSuggestion(Lcom/miui/gallery/assistant/model/FaceClusterInfo;FLcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 196
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p5, :cond_1

    .line 202
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 203
    const-string/jumbo v13, "\u6211"

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result v13

    sget-object v14, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v14}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationType()I

    move-result v14

    if-ne v13, v14, :cond_6

    .line 204
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v13, 0x3f666666    # 0.9f

    .line 205
    invoke-virtual {v0, v7, v13, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->createSuggestion(Lcom/miui/gallery/assistant/model/FaceClusterInfo;FLcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 207
    sget-object v14, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v14}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->shouldMergeCoreAndLocalAiResult()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 208
    sget-object v14, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v14, v4, v15, v9}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->addPeopleDependData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 210
    :cond_5
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_6
    invoke-virtual {v0, v7}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getDisplayRelationText(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;

    move-result-object v9

    .line 216
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 217
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "nluQueryResult, relationList - "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " contains relationText - "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v13, "LocalPeopleFaceSource"

    invoke-static {v13, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v9, v8, v10, v14, v13}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v8

    invoke-virtual {v0, v7, v8, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->createSuggestion(Lcom/miui/gallery/assistant/model/FaceClusterInfo;FLcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 221
    sget-object v8, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v8}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->shouldMergeCoreAndLocalAiResult()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 222
    sget-object v8, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v4, v9, v10}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->addPeopleDependData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 224
    :cond_7
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2
.end method

.method public final queryAllFaceInfo(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;"
        }
    .end annotation

    .line 367
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 368
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "groupId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " AND ((faceFlag != 4 AND faceFlag != 8 AND faceFlag != 512 ) OR (faceFlag IS NULL))"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    .line 370
    sget-object v9, Landroidx/sqlite/db/CursorSpec;->FORWARD_ONLY:Landroidx/sqlite/db/CursorSpec;

    .line 368
    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/db/CursorSpec;)Ljava/util/List;

    move-result-object p0

    .line 371
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 110
    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    .line 111
    const-string v0, "Now is Sync Mode, not do local source search"

    const-string v1, "LocalSceneSource"

    invoke-static {v0, v1, v5, v4, v5}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v5

    .line 114
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    .line 116
    const-string/jumbo v8, "num"

    invoke-virtual {v3, v8}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v5

    .line 117
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v10, 0x64

    const-string v11, "mContext"

    if-eqz v9, :cond_3

    .line 118
    sget-object v9, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    iget-object v12, v0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2
    invoke-virtual {v9, v12, v10}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->queryPeopleItem(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    .line 120
    :cond_3
    sget-object v8, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    iget-object v9, v0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->queryPeopleItemFromCache(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v8

    :goto_1
    if-eqz v3, :cond_5

    .line 124
    const-string/jumbo v9, "query_nlu_people_name"

    invoke-virtual {v3, v9}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 125
    const-string/jumbo v10, "query_nlu_people_releation"

    invoke-virtual {v3, v10}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 126
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 127
    :cond_4
    iget-object v1, v0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->nluQueryResult(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 132
    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "LocalPeopleFaceSource"

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->getSimilarAndMatchText(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 134
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "query "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " and "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " similar is "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    const v10, 0x3f4a3d71    # 0.79f

    cmpl-float v10, v12, v10

    if-ltz v10, :cond_6

    .line 137
    :cond_7
    invoke-virtual {v0, v9, v12, v3}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->createSuggestion(Lcom/miui/gallery/assistant/model/FaceClusterInfo;FLcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v10, v12, :cond_9

    .line 140
    sget-object v10, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-interface {v9}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getSuggestionMediaIds(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, ","

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10, v1, v11, v12}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->addPeopleDependData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 143
    :cond_9
    invoke-interface {v9}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v10

    .line 144
    instance-of v12, v10, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;

    if-eqz v12, :cond_a

    .line 145
    check-cast v10, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;

    invoke-virtual {v10}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getMExtras()Ljava/util/Map;

    move-result-object v10

    const-string v12, "match_text"

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_a
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 152
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "time cost "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10, v5, v4, v5}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 155
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 156
    const-string/jumbo v4, "tip"

    const-string v5, "403.50.0.1.28953"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 157
    const-string v1, "duration"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    invoke-static {v3}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-object v2
.end method
