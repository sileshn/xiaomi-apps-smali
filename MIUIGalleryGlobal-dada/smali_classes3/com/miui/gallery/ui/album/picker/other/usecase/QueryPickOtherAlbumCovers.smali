.class public Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;
.super Lcom/miui/gallery/base_optimization/clean/HotUseCase;
.source "QueryPickOtherAlbumCovers.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/base_optimization/clean/HotUseCase<",
        "Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;",
        "Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final commonAlbumModel:Lcom/miui/gallery/model/datalayer/repository/album/common/ICommonAlbumModel;


# direct methods
.method public static synthetic $r8$lambda$v4Q9sif_OvoVxL9B4wOHfEdyAI4(Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;->lambda$buildFlowable$0(Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 1

    .line 32
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadExecutor()Lcom/miui/gallery/util/thread/UserThreadExecutor;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUiThreadExecutor()Lcom/miui/gallery/util/thread/UIThreadExecutor;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;-><init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V

    .line 33
    new-instance p1, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;->commonAlbumModel:Lcom/miui/gallery/model/datalayer/repository/album/common/ICommonAlbumModel;

    return-void
.end method

.method public static synthetic lambda$buildFlowable$0(Lcom/miui/gallery/model/dto/PageResults;)Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;-><init>()V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 58
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    .line 61
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 65
    new-instance v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v3}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    .line 66
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 67
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    .line 68
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    .line 69
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Lcom/miui/gallery/model/dto/CoverList;

    invoke-direct {p0, v1}, Lcom/miui/gallery/model/dto/CoverList;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;->mapping(Lcom/miui/gallery/model/dto/CoverList;)V

    return-object v0
.end method


# virtual methods
.method public buildFlowable(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_LIST:J

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 39
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->isPickOtherShareAlbum()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->getMediaType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->getMediaType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 51
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;->commonAlbumModel:Lcom/miui/gallery/model/datalayer/repository/album/common/ICommonAlbumModel;

    .line 52
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/miui/gallery/model/datalayer/repository/album/common/ICommonAlbumModel;->queryAlbums(J)Lio/reactivex/Flowable;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers$$ExternalSyntheticLambda0;-><init>()V

    .line 53
    invoke-virtual {p0, p1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .locals 0

    .line 27
    check-cast p1, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;->buildFlowable(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
