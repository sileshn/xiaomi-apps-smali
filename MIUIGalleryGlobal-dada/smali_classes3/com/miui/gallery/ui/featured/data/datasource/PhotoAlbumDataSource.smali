.class public final Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;
.super Ljava/lang/Object;
.source "PhotoAlbumDataSource.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoAlbumDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoAlbumDataSource.kt\ncom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1863#2,2:260\n1863#2,2:262\n1872#2,2:264\n1863#2,2:266\n1863#2,2:268\n1874#2:270\n*S KotlinDebug\n*F\n+ 1 PhotoAlbumDataSource.kt\ncom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource\n*L\n81#1:260,2\n109#1:262,2\n117#1:264,2\n138#1:266,2\n148#1:268,2\n117#1:270\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addCovers(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation

    const-string p0, "albums"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    .line 110
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getAlbumCovers(J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setBaseAlbumCovers(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public convertData(Ljava/lang/Object;)Ljava/util/List;
    .locals 10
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

    .line 116
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    .line 119
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v4

    const-wide/32 v6, 0x7ffffff9

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const v4, 0x7f120a7b

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v4

    .line 123
    :goto_1
    new-instance v5, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    invoke-direct {v5}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;-><init>()V

    invoke-virtual {v5, v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v4

    .line 124
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setSubTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v4

    .line 123
    const-string v5, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.AlbumChildItemData"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    .line 125
    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->setSource(Lcom/miui/gallery/model/dto/Album;)V

    int-to-long v8, v1

    .line 126
    invoke-virtual {v4, v8, v9}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setImages(Ljava/util/List;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setCoverUri(Ljava/util/List;)V

    .line 131
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-nez v1, :cond_2

    .line 133
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    if-eqz v1, :cond_5

    .line 135
    new-instance v2, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;-><init>(Z)V

    .line 137
    new-instance v5, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;

    invoke-direct {v5, v1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    invoke-virtual {v5, v2}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;->buildFlowable(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)Lio/reactivex/Flowable;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;->getAlbumCovers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    .line 139
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v5

    iget-object v2, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getBaseAlbumCovers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    .line 148
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getBaseAlbumCovers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    .line 149
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v5

    iget-object v2, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 145
    :cond_4
    :goto_4
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_5
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto/16 :goto_0

    :cond_6
    return-object p0
.end method

.method public final createDefaultItem(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;
    .locals 6

    .line 174
    new-instance p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    return-object p0
.end method

.method public dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 161
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public bridge synthetic fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance p3, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->parseQueryFlags(Lcom/miui/gallery/picker/helper/PickViewModel;)J

    move-result-wide v0

    .line 49
    new-instance p4, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;

    invoke-direct {p4}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;-><init>()V

    invoke-virtual {p4}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;->build()Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;

    move-result-object p4

    .line 47
    invoke-virtual {p3, v0, v1, p4}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;->queryAlbums(JLcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;)Lio/reactivex/Flowable;

    move-result-object p4

    .line 51
    invoke-virtual {p4}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/model/dto/PageResults;

    .line 55
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->parseOtherAlbumsQueryFlags(Lcom/miui/gallery/picker/helper/PickViewModel;)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;->queryAlbums(J)Lio/reactivex/Flowable;

    move-result-object p3

    .line 56
    invoke-virtual {p3}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/model/dto/PageResults;

    .line 57
    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/model/dto/Album;

    .line 59
    new-instance v0, Lcom/miui/gallery/model/dto/Album;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album;-><init>()V

    .line 60
    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/model/dto/Album;->setCoverPath(Ljava/lang/String;)V

    const-wide/32 v2, 0x7ffffff9

    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/model/dto/Album;->setAlbumId(J)V

    .line 62
    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/Album;->getBaseAlbumCovers()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/model/dto/Album;->setBaseAlbumCovers(Ljava/util/List;)V

    .line 63
    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/miui/gallery/model/dto/Album;->setPhotoCount(I)V

    .line 65
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getFixedAlbumSortInfo(J)Ljava/lang/String;

    move-result-object p3

    .line 64
    invoke-virtual {v0, p3}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p4}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object p3

    .line 74
    invoke-virtual {p4}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-interface {p3, p4, v0, v2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->splitGroup(Ljava/util/List;ZLio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p3

    invoke-virtual {p3}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/album/main/utils/splitgroup/SplitGroupResult;

    .line 75
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    .line 81
    :goto_0
    invoke-virtual {p3}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/SplitGroupResult;->getGroups()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 82
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_2

    .line 83
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, p1, v2

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_4

    if-eqz p2, :cond_3

    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->addCovers(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    .line 92
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 94
    :cond_5
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->addCovers(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 102
    :cond_6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PhotoAlbumDataSource data size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 100
    const-string p1, "FeaturedDataStore"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public fetchTrackData()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    .line 164
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;

    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v1

    const-string v2, "<get-readableDatabase>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataUtils;->getAllAlbumStats(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/Map;

    move-result-object v0

    .line 166
    const-string/jumbo v1, "\u865a\u62df\u76f8\u518c"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->createDefaultItem(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v2

    .line 167
    :cond_0
    const-string/jumbo v1, "\u81ea\u5efa\u76f8\u518c"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->createDefaultItem(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v3

    .line 168
    :cond_1
    const-string/jumbo v1, "\u4e09\u65b9\u76f8\u518c"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    if-nez v4, :cond_2

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->createDefaultItem(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v4

    .line 169
    :cond_2
    const-string/jumbo v1, "\u5176\u4ed6\u76f8\u518c"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/data/datasource/PhotoAlbumDataSource;->createDefaultItem(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object v0

    :cond_3
    filled-new-array {v2, v3, v4, v0}, [Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    move-result-object p0

    .line 165
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final parseOtherAlbumsQueryFlags(Lcom/miui/gallery/picker/helper/PickViewModel;)J
    .locals 2

    .line 178
    new-instance p0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_LIST:J

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickOwner()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    :goto_0
    if-eqz p1, :cond_1

    .line 186
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-nez v0, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 188
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    .line 191
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide p0

    return-wide p0
.end method

.method public final parseQueryFlags(Lcom/miui/gallery/picker/helper/PickViewModel;)J
    .locals 2

    if-nez p1, :cond_0

    .line 196
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_SECONDARY_PAGE:J

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide p0

    goto/16 :goto_2

    .line 198
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result p0

    const/16 v0, 0x3f7

    if-eq p0, v0, :cond_6

    const/16 v0, 0x407

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    .line 236
    new-instance p0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_DEFAULT_PICKER:J

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    const-wide v0, 0x8000000000L

    .line 242
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->removeFlags(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    goto :goto_0

    .line 239
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    .line 244
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 245
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 246
    const-string v1, "image/x-adobe-dng"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterRawImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    goto :goto_1

    .line 251
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide p0

    goto :goto_2

    .line 213
    :pswitch_0
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_ADD_TO_ALBUM:J

    goto :goto_2

    .line 209
    :pswitch_1
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_COLLAGE:J

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide p0

    goto :goto_2

    .line 205
    :pswitch_2
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_PHOTO_MOVIE:J

    goto :goto_2

    .line 201
    :pswitch_3
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_MI_CLIP:J

    goto :goto_2

    .line 227
    :cond_5
    new-instance p0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_DEFAULT_PICKER:J

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    const-wide/32 v0, 0x8000

    .line 229
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->removeFlags(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterGifImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide p0

    goto :goto_2

    .line 217
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 218
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_GALLERY_WIDGET_FOR_ALBUM_GROUP:J

    goto :goto_2

    .line 220
    :cond_7
    sget-wide p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_GALLERY_WIDGET:J

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide p0

    :goto_2
    return-wide p0

    :pswitch_data_0
    .packed-switch 0x3f1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
