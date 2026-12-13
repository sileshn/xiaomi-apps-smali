.class public final Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;
.super Ljava/lang/Object;
.source "FeaturedDataStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDataStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataStore.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1863#2,2:159\n1863#2,2:161\n1863#2,2:163\n*S KotlinDebug\n*F\n+ 1 FeaturedDataStore.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataStore\n*L\n75#1:159,2\n109#1:161,2\n136#1:163,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

.field public static volatile mCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mDataSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mPickerCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9Gm9ZEiZrEphpgghxZjg2yo5IhE(ZLcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->preloadData$lambda$3(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    .line 34
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mPickerCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    new-instance v1, Lcom/miui/gallery/ui/featured/data/datasource/ThatYearTodayDataSource;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/data/datasource/ThatYearTodayDataSource;-><init>()V

    .line 43
    new-instance v2, Lcom/miui/gallery/ui/featured/data/datasource/CardLicenseHintDataSource;

    invoke-direct {v2}, Lcom/miui/gallery/ui/featured/data/datasource/CardLicenseHintDataSource;-><init>()V

    .line 44
    new-instance v3, Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;

    invoke-direct {v3}, Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;-><init>()V

    .line 45
    new-instance v4, Lcom/miui/gallery/ui/featured/data/datasource/PeopleAndPetsDataSource;

    invoke-direct {v4}, Lcom/miui/gallery/ui/featured/data/datasource/PeopleAndPetsDataSource;-><init>()V

    .line 46
    new-instance v5, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;

    invoke-direct {v5}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;-><init>()V

    .line 47
    new-instance v6, Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;

    invoke-direct {v6}, Lcom/miui/gallery/ui/featured/data/datasource/JourneyDataSource;-><init>()V

    .line 48
    new-instance v7, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;

    invoke-direct {v7}, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;-><init>()V

    .line 49
    new-instance v8, Lcom/miui/gallery/ui/featured/data/datasource/CreationDataSource;

    invoke-direct {v8}, Lcom/miui/gallery/ui/featured/data/datasource/CreationDataSource;-><init>()V

    .line 50
    new-instance v9, Lcom/miui/gallery/ui/featured/data/datasource/MoreDataSource;

    invoke-direct {v9}, Lcom/miui/gallery/ui/featured/data/datasource/MoreDataSource;-><init>()V

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;

    const/4 v11, 0x0

    aput-object v1, v10, v11

    const/4 v1, 0x1

    aput-object v2, v10, v1

    const/4 v1, 0x2

    aput-object v3, v10, v1

    const/4 v1, 0x3

    aput-object v4, v10, v1

    const/4 v1, 0x4

    aput-object v5, v10, v1

    const/4 v1, 0x5

    aput-object v6, v10, v1

    const/4 v1, 0x6

    aput-object v7, v10, v1

    const/4 v1, 0x7

    aput-object v8, v10, v1

    const/16 v1, 0x8

    aput-object v9, v10, v1

    .line 41
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->setDataSources(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDataByType$default(Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;Lcom/miui/gallery/ui/featured/type/MultiItemType;ZLcom/miui/gallery/picker/helper/PickViewModel;ZIILjava/lang/Object;)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/16 p5, 0xa

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZLcom/miui/gallery/picker/helper/PickViewModel;ZI)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    move-result-object p0

    return-object p0
.end method

.method public static final preloadData$lambda$3(ZLcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 10

    .line 129
    const-string v0, "FeaturedDataStore"

    const-string v1, "preloadData"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 131
    sget-object v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mPickerCache:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    .line 133
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 136
    sget-object v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mDataSources:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v3, v2

    move v4, p0

    move-object v5, p1

    .line 137
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->fetchData$default(Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;ZLcom/miui/gallery/picker/helper/PickViewModel;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 138
    invoke-interface {v2, v3}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->convertData(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 139
    invoke-interface {v2}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    instance-of v3, v2, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;

    if-eqz v3, :cond_1

    .line 141
    check-cast v2, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;->preloadCard()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    .line 149
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 150
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mPickerCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZLcom/miui/gallery/picker/helper/PickViewModel;ZI)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;
    .locals 4

    const-string/jumbo p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mDataSources:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 71
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mPickerCache:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    .line 73
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    :goto_0
    sget-object v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mDataSources:Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;

    .line 76
    invoke-interface {v2}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    if-ne v3, p1, :cond_2

    .line 77
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 78
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    .line 80
    new-instance p2, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    invoke-direct {p2, p1, v3}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)V

    .line 81
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_3
    if-nez v0, :cond_2

    .line 87
    invoke-interface {v2, p2, p3, p5, p4}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;

    move-result-object v0

    .line 93
    invoke-interface {v2, v0}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->convertData(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 94
    new-instance v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    invoke-direct {v2, p1, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)V

    move-object v0, v2

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public final getTrackDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mDataSources:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 109
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mDataSources:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;

    .line 110
    invoke-interface {v1}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 111
    invoke-interface {v1}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->fetchTrackData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final preloadData()V
    .locals 2

    .line 121
    const-string v0, "preload_feature_data"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 122
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->initialPinned()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 123
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->preloadData(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final preloadData(ZLcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1

    .line 128
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore$$ExternalSyntheticLambda0;-><init>(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setDataSources(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;",
            ">;)V"
        }
    .end annotation

    const-string p0, "dataSources"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sput-object p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->mDataSources:Ljava/util/List;

    return-void
.end method
