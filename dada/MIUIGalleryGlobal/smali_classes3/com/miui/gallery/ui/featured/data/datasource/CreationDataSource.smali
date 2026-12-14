.class public final Lcom/miui/gallery/ui/featured/data/datasource/CreationDataSource;
.super Ljava/lang/Object;
.source "CreationDataSource.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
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

    .line 40
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 43
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public bridge synthetic fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/data/datasource/CreationDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;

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
            "Lcom/miui/gallery/ui/featured/data/CreationItemData;",
            ">;"
        }
    .end annotation

    .line 24
    invoke-static {p4}, Lcom/miui/gallery/util/creation/CreationUtil;->getCreationDataList(Z)Ljava/util/ArrayList;

    move-result-object p0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 27
    new-instance p2, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-direct {p2}, Lcom/miui/gallery/ui/featured/data/CreationItemData;-><init>()V

    .line 28
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->setDatas(Ljava/util/List;)V

    const-wide/16 p3, 0x0

    .line 29
    invoke-virtual {p2, p3, p4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    if-lez p0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CreationDataSource data size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string p2, "FeaturedDataStore"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public fetchTrackData()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 47
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 48
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil;->getCreationDataList(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    .line 45
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
