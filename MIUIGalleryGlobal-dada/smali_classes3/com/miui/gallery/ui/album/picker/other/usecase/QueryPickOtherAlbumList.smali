.class public Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;
.super Lcom/miui/gallery/base_optimization/clean/HotUseCase;
.source "QueryPickOtherAlbumList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/base_optimization/clean/HotUseCase<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;",
        "Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;",
        ">;"
    }
.end annotation


# instance fields
.field public final mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

.field public final viewBeanFactory:Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;


# direct methods
.method public static synthetic $r8$lambda$Q199fT3HkvNc72HzC1oFxNZPnFA(Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;Lcom/miui/gallery/model/dto/PageResults;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->lambda$buildFlowable$0(Lcom/miui/gallery/model/dto/PageResults;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 2

    .line 28
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadExecutor()Lcom/miui/gallery/util/thread/UserThreadExecutor;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUiThreadExecutor()Lcom/miui/gallery/util/thread/UIThreadExecutor;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;-><init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 30
    new-instance p1, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;

    invoke-direct {p1}, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->viewBeanFactory:Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;

    return-void
.end method


# virtual methods
.method public buildFlowable(Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;)Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;>;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_LIST:J

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 36
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 39
    iget-boolean v1, p1, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;->isPickOtherShareAlbum:Z

    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->joinOtherShareAlbums()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 43
    :cond_0
    iget-object v1, p1, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;->mediaType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p1, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;->mediaType:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 50
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/miui/gallery/model/datalayer/repository/album/common/ICommonAlbumModel;->queryAlbums(JLcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;)V

    .line 51
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .locals 0

    .line 24
    check-cast p1, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->buildFlowable(Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$buildFlowable$0(Lcom/miui/gallery/model/dto/PageResults;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->getCurrentComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/Album;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/dto/Album;->setBaseAlbumCovers(Ljava/util/List;)V

    .line 62
    iget-object v2, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;->viewBeanFactory:Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;->factory(Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    .line 54
    :cond_2
    :goto_1
    invoke-static {}, Lcom/miui/epoxy/common/CollectionUtils;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
