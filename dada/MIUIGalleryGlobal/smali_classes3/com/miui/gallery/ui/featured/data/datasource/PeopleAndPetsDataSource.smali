.class public final Lcom/miui/gallery/ui/featured/data/datasource/PeopleAndPetsDataSource;
.super Ljava/lang/Object;
.source "PeopleAndPetsDataSource.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertData(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    const-string p0, "rawData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 47
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public bridge synthetic fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/data/datasource/PeopleAndPetsDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 35
    invoke-static {p3, p4}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->fetchPeopleFeatureData(IZ)Ljava/util/List;

    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PeopleAndPetsDataSource data size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    const-string p2, "FeaturedDataStore"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public fetchTrackData()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 52
    sget-object v6, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 54
    const-string v0, "SELECT COUNT(*) AS count FROM FaceClusterInfo WHERE clusterType IS NULL OR clusterType != \'PET\'"

    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getTrackNum(Ljava/lang/String;)I

    move-result v3

    .line 55
    const-string v0, "SELECT COUNT(*) AS count FROM FaceInfo WHERE faceType IS NULL OR faceType != \'PET\'"

    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getTrackNum(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    .line 51
    const-string/jumbo v2, "\u4eba\u7269"

    move-object v0, p0

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    .line 58
    new-instance v7, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 61
    const-string v0, "SELECT COUNT(*) AS count FROM GroupInfo"

    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getTrackNum(Ljava/lang/String;)I

    move-result v3

    .line 62
    const-string v0, "SELECT COUNT(*) AS count FROM GroupImageInfo"

    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getTrackNum(Ljava/lang/String;)I

    move-result v4

    .line 58
    const-string/jumbo v2, "\u7fa4\u7ec4"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    .line 65
    new-instance v8, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 68
    const-string v0, "SELECT COUNT(*) AS count FROM FaceClusterInfo WHERE clusterType IS NOT NULL AND clusterType = \'PET\'"

    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getTrackNum(Ljava/lang/String;)I

    move-result v3

    .line 69
    const-string v0, "SELECT COUNT(*) AS count FROM FaceInfo WHERE faceType IS NOT NULL AND faceType = \'PET\'"

    invoke-static {v0}, Lcom/miui/gallery/provider/FaceManager;->getTrackNum(Ljava/lang/String;)I

    move-result v4

    .line 65
    const-string/jumbo v2, "\u5ba0\u7269"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    filled-new-array {p0, v7, v8}, [Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
