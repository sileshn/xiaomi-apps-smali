.class public final Lcom/miui/gallery/provider/facecover/CoverImageScoreStrategy;
.super Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;
.source "CoverImageScoreStrategy.kt"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getScore(Landroid/database/Cursor;)F
    .locals 6

    if-eqz p1, :cond_0

    .line 17
    const-string p0, "mediaId"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 20
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadFeature()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->convertMediaIdToPath(J)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {p1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    .line 24
    const-string v0, "file_path in (?)"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p1

    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p0

    const-string/jumbo p1, "selectionArgsAlgo(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    .line 29
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mediaId = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 29
    const-class v1, Lcom/miui/gallery/assistant/model/MediaFeature;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 38
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeature;->getScore()D

    move-result-wide p0

    double-to-float p0, p0

    :goto_2
    return p0
.end method

.method public isValid(Landroid/database/Cursor;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
