.class public final Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;
.super Ljava/lang/Object;
.source "JourneyDataSource.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyDataSource.kt\ncom/miui/gallery/ui/featured/data/datasource/JourneyDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n1863#2,2:60\n*S KotlinDebug\n*F\n+ 1 JourneyDataSource.kt\ncom/miui/gallery/ui/featured/data/datasource/JourneyDataSource\n*L\n45#1:60,2\n*E\n"
.end annotation


# instance fields
.field public final journeyDataRepo:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;->journeyDataRepo:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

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

    .line 36
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 39
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public bridge synthetic fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;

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

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;->journeyDataRepo:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    const/4 p1, 0x1

    invoke-interface {p0, p3, p1, p2}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryJourneyCollectionFeaturedItems(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "JourneyDataSource data size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    const-string p2, "FeaturedDataStore"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public fetchTrackData()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;->journeyDataRepo:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryAllJourneyCollections$default(Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;IZLcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 45
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 46
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getJourneyMemberMediaCount()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    .line 50
    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 51
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    move-object v2, v0

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
