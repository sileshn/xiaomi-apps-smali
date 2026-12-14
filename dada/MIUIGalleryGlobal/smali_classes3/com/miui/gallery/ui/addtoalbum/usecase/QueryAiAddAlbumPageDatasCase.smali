.class public Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;
.super Lcom/miui/gallery/app/base/BaseUseCase;
.source "QueryAiAddAlbumPageDatasCase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/app/base/BaseUseCase<",
        "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;",
        "Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;",
        ">;"
    }
.end annotation


# instance fields
.field public mCreateAlbum:Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

.field public mHeadGroupGap:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

.field public final mInternalCase:Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;


# direct methods
.method public static bridge synthetic -$$Nest$mgetCreateAlbumBean(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;)Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->getCreateAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetHeadGroupGap(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;)Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->getHeadGroupGap()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 2

    .line 46
    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadExecutor()Lcom/miui/gallery/util/thread/UserThreadExecutor;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUiThreadExecutor()Lcom/miui/gallery/util/thread/UIThreadExecutor;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/app/base/BaseUseCase;-><init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V

    .line 47
    new-instance v0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mInternalCase:Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;

    return-void
.end method

.method private getCreateAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mCreateAlbum:Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-nez v0, :cond_0

    .line 140
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getCreateAlbumButtonBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mCreateAlbum:Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 142
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mCreateAlbum:Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    return-object p0
.end method

.method private getHeadGroupGap()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mHeadGroupGap:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-nez v0, :cond_0

    .line 147
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getHeaderGroupGap()Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mHeadGroupGap:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    .line 149
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mHeadGroupGap:Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    return-object p0
.end method


# virtual methods
.method public buildUseCaseFlowable(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;)Lio/reactivex/Flowable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;>;"
        }
    .end annotation

    .line 58
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ADD_TO_ALBUM:J

    .line 60
    const-string p1, "QueryAddAlbumPageDatasCase"

    const-string/jumbo v2, "start query addToAlbumPage datas"

    invoke-static {p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAddToAlbumPageLastSelectedAlbum()Ljava/util/List;

    move-result-object v7

    .line 62
    new-instance v8, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;

    invoke-direct {v8, p0, v7}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;Ljava/util/List;)V

    .line 69
    new-instance v5, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;)V

    .line 72
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v2

    .line 73
    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getComponent(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;)Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;

    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;->getGroupSettingInfo()Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;

    move-result-object v6

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->mInternalCase:Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;

    new-instance v2, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;-><init>(J)V

    .line 77
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;->buildFlowable(Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;-><init>(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildUseCaseFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .locals 0

    .line 38
    check-cast p1, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->buildUseCaseFlowable(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
